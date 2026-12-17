package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import androidx.sqlite.driver.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ky8 {
    public static final iy8 Companion = new iy8();
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean allowMainThreadQueries;
    private hb0 autoCloser;
    private o92 configuration;
    private ey8 connectionManager;
    private yz1 coroutineScope;
    private Executor internalQueryExecutor;
    private se5 internalTracker;
    private Executor internalTransactionExecutor;
    protected List<? extends hy8> mCallbacks;
    protected volatile kua mDatabase;
    private qz1 transactionContext;
    private final wb1 closeBarrier = new wb1(new ms8(0, this, ky8.class, "onClosed", "onClosed()V", 0, 2));
    private final ThreadLocal<qz1> suspendingTransactionContext = new ThreadLocal<>();
    private final Map<qi5, Object> typeConverters = new LinkedHashMap();
    private boolean useTempTrackingTable = true;

    public static final void access$onClosed(ky8 ky8Var) throws Exception {
        yz1 yz1Var = ky8Var.coroutineScope;
        if (yz1Var == null) {
            ge5.q("coroutineScope");
            throw null;
        }
        vzg.d(yz1Var, null);
        ky8Var.getInvalidationTracker().getClass();
        ey8 ey8Var = ky8Var.connectionManager;
        if (ey8Var == null) {
            ge5.q("connectionManager");
            throw null;
        }
        ey8Var.f.close();
        mua muaVar = ey8Var.g;
        if (muaVar != null) {
            muaVar.close();
        }
    }

    public static /* synthetic */ Cursor query$default(ky8 ky8Var, oua ouaVar, CancellationSignal cancellationSignal, int i, Object obj) {
        if (obj != null) {
            l46.s("Super calls with default arguments not supported in this target, function: query");
            return null;
        }
        if ((i & 2) != 0) {
            cancellationSignal = null;
        }
        return ky8Var.query(ouaVar, cancellationSignal);
    }

    public final Object a(Function0 function0) {
        if (inCompatibilityMode()) {
            beginTransaction();
            try {
                Object objInvoke = function0.invoke();
                setTransactionSuccessful();
                return objInvoke;
            } finally {
                endTransaction();
            }
        }
        oh1 oh1Var = new oh1(function0, (byte) 16);
        assertNotMainThread();
        assertNotSuspendingTransaction();
        qz1 qz1Var = getSuspendingTransactionContext().get();
        if (qz1Var == null) {
            qz1Var = fh3.A;
        }
        return e1c.g(new t(qz1Var, (Object) this, (Object) oh1Var, (ex1) null, (byte) 19));
    }

    public final void addTypeConverter$room_runtime(qi5 qi5Var, Object obj) {
        qi5Var.getClass();
        obj.getClass();
        this.typeConverters.put(qi5Var, obj);
    }

    public void assertNotMainThread() {
        if (this.allowMainThreadQueries || !isMainThread$room_runtime()) {
            return;
        }
        tw2.p("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
    }

    public void assertNotSuspendingTransaction() {
        if (!inCompatibilityMode() || inTransaction()) {
            return;
        }
        qz1 qz1Var = this.suspendingTransactionContext.get();
        if ((qz1Var != null ? (jsb) qz1Var.get(jsb.B) : null) != null) {
            tw2.p("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    @dk2
    public void beginTransaction() {
        assertNotMainThread();
        assertNotMainThread();
        kua kuaVarR = getOpenHelper().R();
        if (!kuaVarR.i()) {
            se5 invalidationTracker = getInvalidationTracker();
            invalidationTracker.getClass();
            e1c.g(new k44(invalidationTracker, null, (byte) 6));
        }
        if (kuaVarR.a0()) {
            kuaVarR.J();
        } else {
            kuaVarR.j();
        }
    }

    public abstract void clearAllTables();

    public void close() {
        wb1 wb1Var = this.closeBarrier;
        synchronized (wb1Var) {
            if (wb1Var.c.compareAndSet(false, true)) {
                while (wb1Var.b.get() != 0) {
                }
                wb1Var.a.invoke();
                wb1Var.d.compareAndSet(false, true);
            }
        }
    }

    public sua compileStatement(String str) {
        str.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().R().s(str);
    }

    public List<vg6> createAutoMigrations(Map<qi5, Object> map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(bte.d((qi5) entry.getKey()), entry.getValue());
        }
        return getAutoMigrations(linkedHashMap);
    }

    public final ey8 createConnectionManager$room_runtime(o92 o92Var) {
        oy8 oy8Var;
        o92Var.getClass();
        try {
            py8 py8VarCreateOpenDelegate = createOpenDelegate();
            py8VarCreateOpenDelegate.getClass();
            oy8Var = (oy8) py8VarCreateOpenDelegate;
        } catch (xu6 unused) {
            oy8Var = null;
        }
        if (oy8Var == null) {
            return new ey8(o92Var, new gl8(this, (byte) 8), new ib8(2, this, my8.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1, (byte) 4));
        }
        return new ey8(o92Var, oy8Var, new ib8(2, this, my8.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1, (byte) 5));
    }

    public abstract se5 createInvalidationTracker();

    public py8 createOpenDelegate() {
        throw new xu6(0);
    }

    @dk2
    public mua createOpenHelper(o92 o92Var) {
        o92Var.getClass();
        throw new xu6(0);
    }

    @dk2
    public void endTransaction() {
        getOpenHelper().R().T();
        if (inTransaction()) {
            return;
        }
        se5 invalidationTracker = getInvalidationTracker();
        invalidationTracker.b.e(invalidationTracker.f, invalidationTracker.g);
    }

    @dk2
    public List<vg6> getAutoMigrations(Map<Class<Object>, Object> map) {
        map.getClass();
        return ih3.A;
    }

    public final wb1 getCloseBarrier$room_runtime() {
        return this.closeBarrier;
    }

    public final yz1 getCoroutineScope() {
        yz1 yz1Var = this.coroutineScope;
        if (yz1Var != null) {
            return yz1Var;
        }
        ge5.q("coroutineScope");
        throw null;
    }

    public final f49 getDriver() {
        o92 o92Var = this.configuration;
        if (o92Var == null) {
            ge5.q("configuration");
            throw null;
        }
        y98 y98Var = o92Var.o;
        if (y98Var != null) {
            return y98Var;
        }
        tw2.p("No SQLiteDriver was configured with Room.");
        return null;
    }

    public se5 getInvalidationTracker() {
        se5 se5Var = this.internalTracker;
        if (se5Var != null) {
            return se5Var;
        }
        ge5.q("internalTracker");
        throw null;
    }

    public mua getOpenHelper() {
        ey8 ey8Var = this.connectionManager;
        if (ey8Var == null) {
            ge5.q("connectionManager");
            throw null;
        }
        mua muaVar = ey8Var.g;
        if (muaVar != null) {
            return muaVar;
        }
        tw2.p("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        return null;
    }

    public final String getPath() {
        o92 o92Var = this.configuration;
        if (o92Var != null) {
            String str = o92Var.b;
            if (str == null) {
                return null;
            }
            if (o92Var != null) {
                return o92Var.a.getDatabasePath(str).getPath();
            }
        }
        ge5.q("configuration");
        throw null;
    }

    public final qz1 getQueryContext() {
        yz1 yz1Var = this.coroutineScope;
        if (yz1Var != null) {
            return yz1Var.c();
        }
        ge5.q("coroutineScope");
        throw null;
    }

    public Executor getQueryExecutor() {
        Executor executor = this.internalQueryExecutor;
        if (executor != null) {
            return executor;
        }
        ge5.q("internalQueryExecutor");
        throw null;
    }

    public Set<qi5> getRequiredAutoMigrationSpecClasses() {
        Set<Class<Object>> requiredAutoMigrationSpecs = getRequiredAutoMigrationSpecs();
        ArrayList arrayList = new ArrayList(pc1.g(requiredAutoMigrationSpecs, 10));
        Iterator<T> it2 = requiredAutoMigrationSpecs.iterator();
        while (it2.hasNext()) {
            Class cls = (Class) it2.next();
            cls.getClass();
            arrayList.add(ck8.a(cls));
        }
        return oc1.H0(arrayList);
    }

    @dk2
    public Set<Class<Object>> getRequiredAutoMigrationSpecs() {
        return ph3.A;
    }

    public Map<qi5, List<qi5>> getRequiredTypeConverterClasses() {
        Set<Map.Entry<Class<?>, List<Class<?>>>> setEntrySet = getRequiredTypeConverters().entrySet();
        int iH = z56.h(pc1.g(setEntrySet, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        Iterator<T> it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Class cls = (Class) entry.getKey();
            List list = (List) entry.getValue();
            cls.getClass();
            s81 s81VarA = ck8.a(cls);
            List<Class> list2 = list;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            for (Class cls2 : list2) {
                cls2.getClass();
                arrayList.add(ck8.a(cls2));
            }
            linkedHashMap.put(s81VarA, arrayList);
        }
        return linkedHashMap;
    }

    public final Map<qi5, List<qi5>> getRequiredTypeConverterClassesMap$room_runtime() {
        return getRequiredTypeConverterClasses();
    }

    public Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        return jh3.A;
    }

    public final ThreadLocal<qz1> getSuspendingTransactionContext() {
        return this.suspendingTransactionContext;
    }

    public final qz1 getTransactionContext$room_runtime() {
        qz1 qz1Var = this.transactionContext;
        if (qz1Var != null) {
            return qz1Var;
        }
        ge5.q("transactionContext");
        throw null;
    }

    public Executor getTransactionExecutor() {
        Executor executor = this.internalTransactionExecutor;
        if (executor != null) {
            return executor;
        }
        ge5.q("internalTransactionExecutor");
        throw null;
    }

    @dk2
    public <T> T getTypeConverter(Class<T> cls) {
        cls.getClass();
        return (T) this.typeConverters.get(ck8.a(cls));
    }

    public final boolean getUseTempTrackingTable$room_runtime() {
        return this.useTempTrackingTable;
    }

    public final boolean inCompatibilityMode() {
        ey8 ey8Var = this.connectionManager;
        if (ey8Var != null) {
            return ey8Var.g != null;
        }
        ge5.q("connectionManager");
        throw null;
    }

    public boolean inTransaction() {
        return isOpenInternal$room_runtime() && getOpenHelper().R().i();
    }

    public void init(o92 o92Var) {
        Executor br2Var;
        qz1 qz1VarC;
        boolean zContainsKey;
        o92Var.getClass();
        qz1 qz1Var = o92Var.p;
        this.configuration = o92Var;
        this.useTempTrackingTable = true;
        this.connectionManager = createConnectionManager$room_runtime(o92Var);
        this.internalTracker = createInvalidationTracker();
        l81 l81Var = o92Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<qi5> requiredAutoMigrationSpecClasses = getRequiredAutoMigrationSpecClasses();
        List list = o92Var.n;
        int size = list.size();
        boolean[] zArr = new boolean[size];
        Iterator<qi5> it2 = requiredAutoMigrationSpecClasses.iterator();
        while (true) {
            int i = -1;
            if (!it2.hasNext()) {
                int size2 = list.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i2 = size2 - 1;
                        if (size2 >= size || !zArr[size2]) {
                            tw2.o("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            return;
                        } else if (i2 < 0) {
                            break;
                        } else {
                            size2 = i2;
                        }
                    }
                }
                for (vg6 vg6Var : createAutoMigrations(linkedHashMap)) {
                    byte b = vg6Var.a;
                    byte b2 = vg6Var.b;
                    LinkedHashMap linkedHashMap2 = l81Var.a;
                    if (linkedHashMap2.containsKey(Integer.valueOf(b))) {
                        Map map = (Map) linkedHashMap2.get(Integer.valueOf(b));
                        if (map == null) {
                            map = jh3.A;
                        }
                        zContainsKey = map.containsKey(Integer.valueOf(b2));
                    } else {
                        zContainsKey = false;
                    }
                    if (!zContainsKey) {
                        l81Var.b(vg6Var);
                    }
                }
                Map<qi5, List<qi5>> requiredTypeConverterClassesMap$room_runtime = getRequiredTypeConverterClassesMap$room_runtime();
                List list2 = o92Var.m;
                boolean[] zArr2 = new boolean[list2.size()];
                for (Map.Entry<qi5, List<qi5>> entry : requiredTypeConverterClassesMap$room_runtime.entrySet()) {
                    qi5 key = entry.getKey();
                    for (qi5 qi5Var : entry.getValue()) {
                        int size3 = list2.size() - 1;
                        if (size3 < 0) {
                            size3 = -1;
                            break;
                        }
                        while (true) {
                            int i3 = size3 - 1;
                            if (((s81) qi5Var).e(list2.get(size3))) {
                                zArr2[size3] = true;
                                break;
                            }
                            if (i3 < 0) {
                                size3 = -1;
                                break;
                            }
                            size3 = i3;
                        }
                        if (size3 < 0) {
                            throw new IllegalArgumentException(("A required type converter (" + ((s81) qi5Var).c() + ") for " + ((s81) key).c() + " is missing in the database configuration.").toString());
                        }
                        addTypeConverter$room_runtime(qi5Var, list2.get(size3));
                    }
                }
                int size4 = list2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (!zArr2[size4]) {
                            wx3.v(list2.get(size4), ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.", "Unexpected type converter ");
                            return;
                        } else if (i4 < 0) {
                            break;
                        } else {
                            size4 = i4;
                        }
                    }
                }
                mua muaVar = null;
                if (qz1Var != null) {
                    oz1 oz1Var = qz1Var.get(b16.S);
                    oz1Var.getClass();
                    sz1 sz1Var = (sz1) oz1Var;
                    uk3 uk3Var = sz1Var instanceof uk3 ? (uk3) sz1Var : null;
                    if (uk3Var == null || (br2Var = uk3Var.r0()) == null) {
                        br2Var = new br2(sz1Var);
                    }
                    this.internalQueryExecutor = br2Var;
                    this.internalTransactionExecutor = new ev(br2Var);
                    this.coroutineScope = vzg.a(qz1Var.plus(new gsa((vf5) qz1Var.get(gnh.H))));
                    boolean zInCompatibilityMode = inCompatibilityMode();
                    yz1 yz1Var = this.coroutineScope;
                    if (zInCompatibilityMode) {
                        if (yz1Var == null) {
                            ge5.q("coroutineScope");
                            throw null;
                        }
                        qz1VarC = yz1Var.c().plus(sz1Var.q0(1));
                    } else {
                        if (yz1Var == null) {
                            ge5.q("coroutineScope");
                            throw null;
                        }
                        qz1VarC = yz1Var.c();
                    }
                    this.transactionContext = qz1VarC;
                } else {
                    this.internalQueryExecutor = o92Var.h;
                    this.internalTransactionExecutor = new ev(o92Var.i);
                    Executor executor = this.internalQueryExecutor;
                    if (executor == null) {
                        ge5.q("internalQueryExecutor");
                        throw null;
                    }
                    cy0 cy0VarA = vzg.a(fzg.e(ehh.c(executor), htg.a()));
                    this.coroutineScope = cy0VarA;
                    qz1 qz1Var2 = cy0VarA.B;
                    Executor executor2 = this.internalTransactionExecutor;
                    if (executor2 == null) {
                        ge5.q("internalTransactionExecutor");
                        throw null;
                    }
                    this.transactionContext = qz1Var2.plus(ehh.c(executor2));
                }
                this.allowMainThreadQueries = o92Var.f;
                ey8 ey8Var = this.connectionManager;
                if (ey8Var == null) {
                    ge5.q("connectionManager");
                    throw null;
                }
                mua delegate = ey8Var.g;
                if (delegate == null) {
                    delegate = null;
                    break;
                }
                while (!(delegate instanceof jy7)) {
                    if (!(delegate instanceof ti2)) {
                        delegate = null;
                        break;
                    }
                    delegate = ((ti2) delegate).getDelegate();
                }
                ey8 ey8Var2 = this.connectionManager;
                if (ey8Var2 == null) {
                    ge5.q("connectionManager");
                    throw null;
                }
                mua delegate2 = ey8Var2.g;
                if (delegate2 != null) {
                    while (!(delegate2 instanceof ib0)) {
                        if (delegate2 instanceof ti2) {
                            delegate2 = ((ti2) delegate2).getDelegate();
                        }
                    }
                    muaVar = delegate2;
                }
                return;
            }
            qi5 next = it2.next();
            int size5 = list.size() - 1;
            if (size5 >= 0) {
                while (true) {
                    int i5 = size5 - 1;
                    if (((s81) next).e(list.get(size5))) {
                        zArr[size5] = true;
                        i = size5;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        size5 = i5;
                    }
                }
            }
            if (i < 0) {
                ar8.r(((s81) next).c(), ") is missing in the database configuration.", "A required auto migration spec (");
                return;
            }
            linkedHashMap.put(next, list.get(i));
        }
    }

    public final void internalInitInvalidationTracker(e49 e49Var) {
        e49Var.getClass();
        se5 invalidationTracker = getInvalidationTracker();
        invalidationTracker.getClass();
        a7e a7eVar = invalidationTracker.b;
        a7eVar.getClass();
        rua ruaVarL0 = e49Var.l0("PRAGMA query_only");
        try {
            ruaVarL0.m();
            boolean zC = ruaVarL0.c();
            zzc.a(ruaVarL0, null);
            if (!zC) {
                t3d.a(e49Var, "PRAGMA temp_store = MEMORY");
                t3d.a(e49Var, "PRAGMA recursive_triggers = 1");
                t3d.a(e49Var, "DROP TABLE IF EXISTS room_table_modification_log");
                if (a7eVar.A) {
                    t3d.a(e49Var, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    t3d.a(e49Var, rpa.x("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", ""));
                }
                hw6 hw6Var = (hw6) a7eVar.J;
                ReentrantLock reentrantLock = hw6Var.a;
                reentrantLock.lock();
                try {
                    hw6Var.d = true;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            synchronized (invalidationTracker.h) {
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                zzc.a(ruaVarL0, th2);
                throw th3;
            }
        }
    }

    public final boolean isMainThread$room_runtime() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public boolean isOpen() {
        ey8 ey8Var = this.connectionManager;
        if (ey8Var == null) {
            ge5.q("connectionManager");
            throw null;
        }
        kua kuaVar = ey8Var.h;
        if (kuaVar != null) {
            return kuaVar.isOpen();
        }
        return false;
    }

    public final boolean isOpenInternal$room_runtime() {
        ey8 ey8Var = this.connectionManager;
        if (ey8Var == null) {
            ge5.q("connectionManager");
            throw null;
        }
        kua kuaVar = ey8Var.h;
        if (kuaVar != null) {
            return kuaVar.isOpen();
        }
        return false;
    }

    public final void performClear(boolean z, String... strArr) {
        strArr.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        e1c.g(new el2(this, z, strArr, null, (byte) 2));
    }

    public Cursor query(oua ouaVar, CancellationSignal cancellationSignal) {
        ouaVar.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return cancellationSignal != null ? getOpenHelper().R().I(ouaVar, cancellationSignal) : getOpenHelper().R().k(ouaVar);
    }

    public <V> V runInTransaction(Callable<V> callable) {
        callable.getClass();
        return (V) a(new fy8((Object) callable, (byte) 0));
    }

    @dk2
    public void setTransactionSuccessful() {
        getOpenHelper().R().H();
    }

    public final void setUseTempTrackingTable$room_runtime(boolean z) {
        this.useTempTrackingTable = z;
    }

    public final <R> Object useConnection(boolean z, ac4 ac4Var, ex1 ex1Var) {
        bw8.g(this);
        ey8 ey8Var = this.connectionManager;
        if (ey8Var != null) {
            return ey8Var.f.b(z, ac4Var, ex1Var);
        }
        ge5.q("connectionManager");
        throw null;
    }

    public final <T> T getTypeConverter(qi5 qi5Var) {
        qi5Var.getClass();
        T t = (T) this.typeConverters.get(qi5Var);
        t.getClass();
        return t;
    }

    public void runInTransaction(Runnable runnable) {
        runnable.getClass();
        a(new z81(runnable, (byte) 1));
    }

    public Cursor query(String str, Object[] objArr) {
        str.getClass();
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return getOpenHelper().R().k(new j69((Object) str, (Object) objArr, false, (byte) 3));
    }

    public final Cursor query(oua ouaVar) {
        ouaVar.getClass();
        return query$default(this, ouaVar, null, 2, null);
    }

    @dk2
    public void internalInitInvalidationTracker(kua kuaVar) {
        kuaVar.getClass();
        internalInitInvalidationTracker(new a(kuaVar));
    }

    @dk2
    public static /* synthetic */ void getMCallbacks$annotations() {
    }

    @dk2
    public static /* synthetic */ void getMDatabase$annotations() {
    }
}
