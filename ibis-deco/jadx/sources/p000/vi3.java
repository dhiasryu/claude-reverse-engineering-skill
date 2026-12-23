package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteFullException;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class vi3 implements Handler.Callback, xt3 {

    /* JADX INFO: renamed from: a */
    public final Context f54913a;

    /* JADX INFO: renamed from: b */
    public final ks3 f54914b;

    /* JADX INFO: renamed from: d */
    public volatile gn3 f54916d;

    /* JADX INFO: renamed from: e */
    public volatile Handler f54917e;

    /* JADX INFO: renamed from: f */
    public volatile Handler f54918f;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f54915c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public volatile boolean f54919g = false;

    public vi3(Context context, ks3 ks3Var) {
        this.f54913a = context;
        this.f54914b = ks3Var;
        ks3Var.ahm(true);
        for (Map.Entry<Class<? extends ep3>, ui3> entry : ks3Var.noq().entrySet()) {
            Class<? extends ep3> key = entry.getKey();
            this.f54915c.put(key, new xm3(this, entry.getValue()));
            Objects.toString(key);
        }
        new pi3(this, 0).start();
        new pi3(this, 1).start();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (gs2.f40325k) {
            try {
                switch (message.what) {
                    case 1001:
                        m33007g((xm3) message.obj);
                        break;
                    case 1002:
                        ((xm3) message.obj).m33474c(m33003b(), this.f54914b.m29573gf());
                        return true;
                    case 1003:
                        ((xm3) message.obj).m33477f(m33003b());
                        return true;
                    case 1004:
                        ((xm3) message.obj).m33473b(m33003b());
                        return true;
                    default:
                        break;
                }
            } catch (Exception unused) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static void m33001c(vi3 vi3Var) {
        if (vi3Var.f54917e == null || vi3Var.f54918f == null) {
            return;
        }
        for (xm3 xm3Var : vi3Var.f54915c.values()) {
            try {
                gn3 gn3VarM33003b = vi3Var.m33003b();
                gp3 gp3Var = xm3Var.f56611j;
                ui3 ui3Var = xm3Var.f56604c;
                long jNoq = ui3Var.noq();
                if (jNoq > 0) {
                    try {
                        int iDelete = gn3VarM33003b.getWritableDatabase().delete(ui3Var.mo11633ct(), "create_time < ?", new String[]{String.valueOf(System.currentTimeMillis() - jNoq)});
                        if (iDelete > 0 && gp3Var != null) {
                            gp3Var.m26670a(4, iDelete);
                        }
                    } catch (Throwable unused) {
                        if (gp3Var != null) {
                            gp3Var.m26670a(10003, 1);
                        }
                    }
                }
                vi3Var.m33004d(xm3Var, false);
                gp3 gp3Var2 = xm3Var.f56611j;
                if (gp3Var2 != null) {
                    gp3Var2.m26671b(vi3Var.f54917e.getLooper(), xm3Var);
                }
            } catch (Exception unused2) {
            }
        }
        vi3Var.f54919g = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m33002a(ep3 ep3Var) {
        us3 us3VarAhm = this.f54914b.ahm();
        ExecutorService executorServiceKgy = us3VarAhm != null ? us3VarAhm.kgy() : null;
        if (executorServiceKgy == null) {
            if (fp3.f39299a == null) {
                synchronized (fp3.class) {
                    try {
                        if (fp3.f39299a == null) {
                            fp3.f39299a = new ThreadPoolExecutor(1, 2, 60L, TimeUnit.SECONDS, new PriorityBlockingQueue(), new dd0(1));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            executorServiceKgy = fp3.f39299a;
        }
        Objects.toString(ep3Var);
        executorServiceKgy.execute(new ri3(this, ep3Var.mo11645yo(), ep3Var));
    }

    /* JADX INFO: renamed from: b */
    public final gn3 m33003b() {
        if (this.f54916d == null) {
            synchronized (this) {
                try {
                    if (this.f54916d == null) {
                        this.f54916d = this.f54914b.m29574ra() ? new yt3(this.f54913a, this, this.f54914b) : new ct3(this.f54913a, this, this.f54914b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f54916d;
    }

    /* JADX INFO: renamed from: d */
    public final void m33004d(xm3 xm3Var, boolean z) {
        long jMin = 0;
        if (!z) {
            long jKgy = xm3Var.f56604c.kgy();
            long jM30577r = (long) (ny3.m30577r(false) * jKgy);
            long jAhm = xm3Var.f56604c.ahm();
            if (jAhm >= jKgy) {
                jKgy = jAhm;
            }
            if (jM30577r <= 0 || jM30577r > jKgy) {
                jM30577r = 15000;
            }
            if (xm3Var.f56610i.get() == 0) {
                jMin = jM30577r;
            } else {
                jMin = Math.min(jKgy, ((long) xm3Var.f56610i.get()) * jM30577r);
                xm3Var.f56610i.get();
            }
        }
        this.f54917e.removeMessages(1002, xm3Var);
        this.f54917e.sendMessageDelayed(this.f54917e.obtainMessage(1002, xm3Var), jMin);
        Objects.toString(xm3Var.f56604c);
    }

    /* JADX INFO: renamed from: e */
    public final void m33005e(xm3 xm3Var, boolean z, boolean z2, boolean z3) {
        if (z2 && !z) {
            Objects.toString(xm3Var.f56604c);
            return;
        }
        if (z2 && z3) {
            Objects.toString(xm3Var.f56604c);
        } else if (this.f54917e.hasMessages(1002, xm3Var)) {
            return;
        }
        m33004d(xm3Var, z2 && z);
    }

    /* JADX INFO: renamed from: f */
    public final void m33006f(ep3 ep3Var, boolean z) {
        int size;
        char c;
        Handler handler;
        Objects.toString(ep3Var);
        xm3 xm3Var = (xm3) this.f54915c.get(ep3Var.getClass());
        if (xm3Var == null) {
            return;
        }
        synchronized (xm3Var.f56602a) {
            xm3Var.f56602a.add(ep3Var);
            size = xm3Var.f56602a.size();
        }
        if (ep3Var.ahm() == 1) {
            c = 6;
        } else {
            int iM30577r = (int) (ny3.m30577r(true) * xm3Var.f56604c.mo11637ra());
            if (iM30577r <= 0) {
                iM30577r = 1;
            }
            c = size % iM30577r == 0 ? (char) 2 : (char) 1;
        }
        if ((c & 4) == 4 && this.f54914b.kgy()) {
            ep3Var.toString();
            m33003b();
            String strNoq = ep3Var.noq();
            synchronized (xm3Var.f56605d) {
                try {
                    if (!xm3Var.f56605d.contains(strNoq)) {
                        xm3Var.f56605d.add(strNoq);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(ep3Var);
                        arrayList.size();
                        if (!arrayList.isEmpty()) {
                            xm3Var.m33475d(arrayList, false, new tw1(xm3Var));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = c & 2;
        Handler handler2 = this.f54918f;
        if (i == 2) {
            if (handler2 != null) {
                this.f54918f.removeMessages(1001, xm3Var);
            }
            if (z) {
                m33007g(xm3Var);
            } else {
                this.f54918f.sendMessage(this.f54918f.obtainMessage(1001, xm3Var));
            }
        } else if (handler2 != null && !this.f54918f.hasMessages(1001, xm3Var)) {
            Handler handler3 = this.f54918f;
            Message messageObtainMessage = this.f54918f.obtainMessage(1001, xm3Var);
            long jM30577r = (long) (ny3.m30577r(true) * xm3Var.f56604c.mo11636nu());
            if (jM30577r <= 0) {
                jM30577r = 100;
            }
            handler3.sendMessageDelayed(messageObtainMessage, jM30577r);
            xm3Var.f56604c.mo11636nu();
            ny3.m30577r(true);
        }
        gp3 gp3Var = xm3Var.f56611j;
        if (gp3Var == null || (handler = gp3Var.f40259f) == null || handler.hasMessages(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS)) {
            return;
        }
        gp3Var.f40259f.sendEmptyMessageDelayed(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, 60000L);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x012b A[Catch: Exception -> 0x0146, PHI: r8
      0x012b: PHI (r8v8 android.database.sqlite.SQLiteDatabase) = (r8v7 android.database.sqlite.SQLiteDatabase), (r8v9 android.database.sqlite.SQLiteDatabase) binds: [B:64:0x0129, B:73:0x0143] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #17 {Exception -> 0x0146, blocks: (B:63:0x0125, B:65:0x012b, B:72:0x013f), top: B:161:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x023d: IF  (r8 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:149:0x0248 (LINE:574), block:B:145:0x023d */
    /* JADX INFO: renamed from: g */
    public final void m33007g(xm3 xm3Var) {
        ArrayList arrayList;
        SQLiteDatabase sQLiteDatabase;
        boolean z;
        boolean z2;
        HashSet<String> hashSet;
        SQLiteDatabase sQLiteDatabase2;
        boolean z3;
        SQLiteDatabase writableDatabase;
        int iM29575rz;
        if (xm3Var.f56602a.size() == 0) {
            Objects.toString(xm3Var.f56604c);
            return;
        }
        ks3 ks3Var = this.f54914b;
        gn3 gn3VarM33003b = m33003b();
        synchronized (xm3Var.f56602a) {
            arrayList = new ArrayList(xm3Var.f56602a);
        }
        int i = 1;
        try {
            try {
                if (arrayList.isEmpty()) {
                    z2 = true;
                    z = false;
                } else {
                    try {
                        writableDatabase = gn3VarM33003b.getWritableDatabase();
                        try {
                            try {
                                writableDatabase.beginTransaction();
                                if (xm3Var.f56612k == null) {
                                    xm3Var.f56612k = writableDatabase.compileStatement("INSERT OR REPLACE INTO " + xm3Var.f56604c.mo11633ct() + "(data_id,data,priority,upload_retry_count,create_time,cypher_type) VALUES (?,?,?,?,?,?)");
                                }
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    try {
                                        ep3 ep3Var = (ep3) arrayList.get(i2);
                                        byte[] bArrMo11644uq = ep3Var.mo11644uq();
                                        if (bArrMo11644uq == null || bArrMo11644uq.length == 0) {
                                            ep3Var.toString();
                                            gp3 gp3Var = xm3Var.f56611j;
                                            if (gp3Var != null) {
                                                gp3Var.m26670a(9, 1);
                                            }
                                        } else {
                                            ns3 ns3VarM29571ct = ks3Var.m29571ct();
                                            if (ns3VarM29571ct != null) {
                                                iM29575rz = ks3Var.m29575rz();
                                                byte[] bArrKgy = ns3VarM29571ct.kgy(bArrMo11644uq, iM29575rz);
                                                gp3 gp3Var2 = xm3Var.f56611j;
                                                if (bArrKgy != null) {
                                                    if (gp3Var2 != null) {
                                                        if (iM29575rz == i) {
                                                            gp3Var2.m26670a(13, i);
                                                        } else {
                                                            gp3Var2.m26670a(5, i);
                                                        }
                                                    }
                                                    bArrMo11644uq = bArrKgy;
                                                } else {
                                                    if (gp3Var2 != null) {
                                                        if (iM29575rz == i) {
                                                            gp3Var2.m26670a(14, i);
                                                        } else {
                                                            gp3Var2.m26670a(6, i);
                                                        }
                                                    }
                                                    iM29575rz = -1;
                                                }
                                            } else {
                                                iM29575rz = -1;
                                            }
                                            xm3Var.f56612k.clearBindings();
                                            xm3Var.f56612k.bindString(i, ep3Var.noq());
                                            xm3Var.f56612k.bindBlob(2, bArrMo11644uq);
                                            xm3Var.f56612k.bindLong(3, ep3Var.ahm());
                                            xm3Var.f56612k.bindLong(4, ep3Var.m25936ct());
                                            xm3Var.f56612k.bindLong(5, ep3Var.kgy());
                                            xm3Var.f56612k.bindLong(6, iM29575rz);
                                            xm3Var.f56612k.executeInsert();
                                            ep3Var.noq();
                                        }
                                    } catch (Exception unused) {
                                        gp3 gp3Var3 = xm3Var.f56611j;
                                        if (gp3Var3 != null) {
                                            gp3Var3.m26670a(12, 1);
                                        }
                                    }
                                    i2++;
                                    i = 1;
                                }
                                writableDatabase.setTransactionSuccessful();
                                arrayList.size();
                                try {
                                    if (writableDatabase.inTransaction()) {
                                        writableDatabase.endTransaction();
                                    }
                                } catch (Exception unused2) {
                                }
                                z = true;
                            } catch (SQLiteFullException unused3) {
                                arrayList.size();
                                gp3 gp3Var4 = xm3Var.f56611j;
                                if (gp3Var4 != null) {
                                    gp3Var4.m26670a(10006, 1);
                                }
                                if (writableDatabase != null && writableDatabase.inTransaction()) {
                                    writableDatabase.endTransaction();
                                }
                                z = false;
                            }
                        } catch (Throwable unused4) {
                            gp3 gp3Var5 = xm3Var.f56611j;
                            if (gp3Var5 != null) {
                                gp3Var5.m26670a(10004, 1);
                            }
                            if (writableDatabase != null && writableDatabase.inTransaction()) {
                                writableDatabase.endTransaction();
                            }
                            z = false;
                        }
                    } catch (SQLiteFullException unused5) {
                        writableDatabase = null;
                    } catch (Throwable unused6) {
                        writableDatabase = null;
                    }
                    if (z) {
                        xm3Var.f56614m = SystemClock.elapsedRealtime();
                        xm3Var.f56609h.addAndGet(arrayList.size());
                        synchronized (xm3Var.f56602a) {
                            xm3Var.f56602a.removeAll(arrayList);
                            arrayList.size();
                        }
                        if (xm3Var.f56606e.isEmpty()) {
                            z2 = true;
                        } else {
                            synchronized (xm3Var.f56606e) {
                                hashSet = new HashSet(xm3Var.f56606e);
                                xm3Var.f56606e.clear();
                            }
                            try {
                                SQLiteDatabase writableDatabase2 = gn3VarM33003b.getWritableDatabase();
                                try {
                                    writableDatabase2.beginTransaction();
                                    HashSet hashSet2 = new HashSet();
                                    for (String str : hashSet) {
                                        if (writableDatabase2.delete(xm3Var.f56604c.mo11633ct(), "data_id = ?", new String[]{str}) == 0) {
                                            hashSet2.add(str);
                                        }
                                    }
                                    writableDatabase2.setTransactionSuccessful();
                                    hashSet.size();
                                    hashSet2.size();
                                    try {
                                        if (writableDatabase2.inTransaction()) {
                                            writableDatabase2.endTransaction();
                                        }
                                    } catch (Exception unused7) {
                                    }
                                    z2 = true;
                                } catch (Throwable unused8) {
                                    sQLiteDatabase2 = writableDatabase2;
                                    try {
                                        gp3 gp3Var6 = xm3Var.f56611j;
                                        if (gp3Var6 != null) {
                                            z2 = true;
                                            gp3Var6.m26670a(10002, 1);
                                        } else {
                                            z2 = true;
                                        }
                                        if (sQLiteDatabase2 != null) {
                                            try {
                                                if (sQLiteDatabase2.inTransaction()) {
                                                    sQLiteDatabase2.endTransaction();
                                                }
                                            } catch (Exception unused9) {
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (sQLiteDatabase2 != null) {
                                            try {
                                                if (sQLiteDatabase2.inTransaction()) {
                                                    sQLiteDatabase2.endTransaction();
                                                }
                                            } catch (Exception unused10) {
                                            }
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable unused11) {
                                sQLiteDatabase2 = null;
                            }
                        }
                    } else {
                        z2 = true;
                    }
                }
            } catch (Throwable th2) {
                if (sQLiteDatabase != null) {
                    try {
                        if (sQLiteDatabase.inTransaction()) {
                            sQLiteDatabase.endTransaction();
                        }
                    } catch (Exception unused12) {
                    }
                }
                throw th2;
            }
        } catch (Exception unused13) {
        }
        Objects.toString(xm3Var.f56604c);
        if (this.f54917e != null) {
            if (!z) {
                m33003b();
                xm3Var.m33472a();
                return;
            }
            boolean z4 = (this.f54917e.hasMessages(1002, xm3Var) || !xm3Var.f56605d.isEmpty()) ? false : z2;
            if (z4 || !xm3Var.f56615n || xm3Var.f56609h.get() < xm3Var.f56604c.mo11635gf()) {
                z3 = false;
            } else {
                Objects.toString(xm3Var.f56604c);
                z3 = z2;
                z4 = z3;
            }
            if (z4) {
                m33004d(xm3Var, z3);
            }
        }
    }
}
