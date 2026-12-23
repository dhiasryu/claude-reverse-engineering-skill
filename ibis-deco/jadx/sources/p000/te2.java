package p000;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class te2 {
    private static final String DB_IMPL_SUFFIX = "_Impl";
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean mAllowMainThreadQueries;

    @Deprecated
    protected List<se2> mCallbacks;

    @Deprecated
    protected volatile av2 mDatabase;
    private cv2 mOpenHelper;
    private Executor mQueryExecutor;
    private Executor mTransactionExecutor;
    boolean mWriteAheadLoggingEnabled;
    private final ReentrantReadWriteLock mCloseLock = new ReentrantReadWriteLock();
    private final ThreadLocal<Integer> mSuspendingTransactionId = new ThreadLocal<>();
    private final Map<String, Object> mBackingFieldMap = new ConcurrentHashMap();
    private final vb1 mInvalidationTracker = createInvalidationTracker();

    public void assertNotMainThread() {
        if (!this.mAllowMainThreadQueries && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            C4745jp.m28050f("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (inTransaction() || this.mSuspendingTransactionId.get() == null) {
            return;
        }
        C4745jp.m28050f("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    @Deprecated
    public void beginTransaction() {
        assertNotMainThread();
        av2 writableDatabase = this.mOpenHelper.getWritableDatabase();
        this.mInvalidationTracker.m32977c(writableDatabase);
        ((ux0) writableDatabase).m32728a();
    }

    public abstract void clearAllTables();

    public void close() {
        if (isOpen()) {
            ReentrantReadWriteLock.WriteLock writeLock = this.mCloseLock.writeLock();
            try {
                writeLock.lock();
                this.mInvalidationTracker.getClass();
                this.mOpenHelper.close();
            } finally {
                writeLock.unlock();
            }
        }
    }

    public ev2 compileStatement(String str) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return new yx0(((ux0) this.mOpenHelper.getWritableDatabase()).f54365a.compileStatement(str));
    }

    public abstract vb1 createInvalidationTracker();

    public abstract cv2 createOpenHelper(o80 o80Var);

    @Deprecated
    public void endTransaction() {
        ((ux0) this.mOpenHelper.getWritableDatabase()).m32729c();
        if (inTransaction()) {
            return;
        }
        vb1 vb1Var = this.mInvalidationTracker;
        if (vb1Var.f54743d.compareAndSet(false, true)) {
            vb1Var.f54742c.getQueryExecutor().execute(vb1Var.f54748i);
        }
    }

    public Map<String, Object> getBackingFieldMap() {
        return this.mBackingFieldMap;
    }

    public Lock getCloseLock() {
        return this.mCloseLock.readLock();
    }

    public vb1 getInvalidationTracker() {
        return this.mInvalidationTracker;
    }

    public cv2 getOpenHelper() {
        return this.mOpenHelper;
    }

    public Executor getQueryExecutor() {
        return this.mQueryExecutor;
    }

    public ThreadLocal<Integer> getSuspendingTransactionId() {
        return this.mSuspendingTransactionId;
    }

    public Executor getTransactionExecutor() {
        return this.mTransactionExecutor;
    }

    public boolean inTransaction() {
        return ((ux0) this.mOpenHelper.getWritableDatabase()).f54365a.inTransaction();
    }

    public void init(o80 o80Var) {
        cv2 cv2VarCreateOpenHelper = createOpenHelper(o80Var);
        this.mOpenHelper = cv2VarCreateOpenHelper;
        boolean z = o80Var.f48897g == 3;
        cv2VarCreateOpenHelper.setWriteAheadLoggingEnabled(z);
        this.mCallbacks = o80Var.f48895e;
        this.mQueryExecutor = o80Var.f48898h;
        this.mTransactionExecutor = new c23(o80Var.f48899i);
        this.mAllowMainThreadQueries = o80Var.f48896f;
        this.mWriteAheadLoggingEnabled = z;
    }

    public void internalInitInvalidationTracker(av2 av2Var) {
        vb1 vb1Var = this.mInvalidationTracker;
        synchronized (vb1Var) {
            try {
                if (vb1Var.f54744e) {
                    return;
                }
                ux0 ux0Var = (ux0) av2Var;
                ux0Var.m32730d("PRAGMA temp_store = MEMORY;");
                ux0Var.m32730d("PRAGMA recursive_triggers='ON';");
                ux0Var.m32730d("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                vb1Var.m32977c(ux0Var);
                vb1Var.f54745f = new yx0(ux0Var.f54365a.compileStatement("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "));
                vb1Var.f54744e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean isOpen() {
        av2 av2Var = this.mDatabase;
        return av2Var != null && ((ux0) av2Var).f54365a.isOpen();
    }

    public Cursor query(dv2 dv2Var, CancellationSignal cancellationSignal) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        cv2 cv2Var = this.mOpenHelper;
        return cancellationSignal != null ? ((ux0) cv2Var.getWritableDatabase()).f54365a.rawQueryWithFactory(new tx0(dv2Var, 1), dv2Var.mo25569l(), ux0.f54364b, null, cancellationSignal) : ((ux0) cv2Var.getWritableDatabase()).m32731e(dv2Var);
    }

    public <V> V runInTransaction(Callable<V> callable) {
        beginTransaction();
        try {
            try {
                V vCall = callable.call();
                setTransactionSuccessful();
                endTransaction();
                return vCall;
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw e2;
            }
        } catch (Throwable th) {
            endTransaction();
            throw th;
        }
    }

    @Deprecated
    public void setTransactionSuccessful() {
        ((ux0) this.mOpenHelper.getWritableDatabase()).m32733g();
    }

    public void runInTransaction(Runnable runnable) {
        beginTransaction();
        try {
            runnable.run();
            setTransactionSuccessful();
        } finally {
            endTransaction();
        }
    }

    public Cursor query(dv2 dv2Var) {
        return query(dv2Var, (CancellationSignal) null);
    }

    public Cursor query(String str, Object[] objArr) {
        return ((ux0) this.mOpenHelper.getWritableDatabase()).m32731e(new i42(str, 9, objArr));
    }
}
