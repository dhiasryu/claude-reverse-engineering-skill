package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mm4 implements Handler.Callback {
    public static final Status P = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status Q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object R = new Object();
    public static mm4 S;
    public int A;
    public boolean B;
    public k0b D;
    public tvc E;
    public final Context F;
    public final im4 G;
    public final emc H;
    public final AtomicInteger I;
    public final AtomicInteger J;
    public final ConcurrentHashMap K;
    public final b10 L;
    public final b10 M;
    public final zvc N;
    public volatile boolean O;

    public mm4(Context context, Looper looper) {
        im4 im4Var = im4.d;
        this.A = 10000;
        this.B = false;
        this.I = new AtomicInteger(1);
        this.J = new AtomicInteger(0);
        this.K = new ConcurrentHashMap(5, 0.75f, 1);
        this.L = new b10(0);
        this.M = new b10(0);
        this.O = true;
        this.F = context;
        zvc zvcVar = new zvc(looper, (Handler.Callback) this, (byte) 0);
        Looper.getMainLooper();
        this.N = zvcVar;
        this.G = im4Var;
        this.H = new emc((byte) 21);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = y7h.g;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            y7h.g = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            this.O = false;
        }
        zvcVar.sendMessage(zvcVar.obtainMessage(6));
    }

    public static Status c(qu quVar, os1 os1Var) {
        return new Status(17, ma5.n("API: ", (String) quVar.b.D, " is not available on this device. Connection failed with: ", String.valueOf(os1Var)), os1Var.D, os1Var);
    }

    public static mm4 f(Context context) {
        mm4 mm4Var;
        HandlerThread handlerThread;
        synchronized (R) {
            mm4Var = S;
            if (mm4Var == null) {
                synchronized (ngh.g) {
                    try {
                        handlerThread = ngh.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            ngh.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = ngh.i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = im4.c;
                mm4 mm4Var2 = new mm4(applicationContext, looper);
                S = mm4Var2;
                mm4Var = mm4Var2;
            }
        }
        return mm4Var;
    }

    public final boolean a() {
        if (this.B) {
            return false;
        }
        c29 c29Var = (c29) b29.l().B;
        if (c29Var != null && !c29Var.B) {
            return false;
        }
        int i = ((SparseIntArray) this.H.B).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean b(os1 os1Var, int i) {
        im4 im4Var = this.G;
        im4Var.getClass();
        Context context = this.F;
        if (!muc.e(context)) {
            int i2 = os1Var.B;
            PendingIntent activity = os1Var.D;
            if (!((i2 == 0 || activity == null) ? false : true)) {
                activity = null;
                Intent intentA = im4Var.a(i2, context, null);
                if (intentA != null) {
                    activity = PendingIntent.getActivity(context, 0, intentA, 201326592);
                }
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.B;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                im4Var.f(context, i2, PendingIntent.getActivity(context, 0, intent, uvc.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final ruc d(hm4 hm4Var) {
        qu quVar = hm4Var.F;
        ConcurrentHashMap concurrentHashMap = this.K;
        ruc rucVar = (ruc) concurrentHashMap.get(quVar);
        if (rucVar == null) {
            rucVar = new ruc(this, hm4Var);
            concurrentHashMap.put(quVar, rucVar);
        }
        if (rucVar.B.l()) {
            this.M.add(quVar);
        }
        rucVar.k();
        return rucVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    public final void e(oza ozaVar, int i, hm4 hm4Var) {
        yuc yucVar;
        mm4 mm4Var;
        long j;
        long jElapsedRealtime;
        if (i != 0) {
            qu quVar = hm4Var.F;
            if (a()) {
                c29 c29Var = (c29) b29.l().B;
                boolean z = true;
                if (c29Var != null) {
                    if (c29Var.B) {
                        boolean z2 = c29Var.D;
                        ruc rucVar = (ruc) this.K.get(quVar);
                        if (rucVar != null) {
                            Object obj = rucVar.B;
                            if (obj instanceof pk0) {
                                pk0 pk0Var = (pk0) obj;
                                if (pk0Var.W == null || pk0Var.c()) {
                                    z = z2;
                                } else {
                                    qs1 qs1VarA = yuc.a(rucVar, pk0Var, i);
                                    if (qs1VarA != null) {
                                        rucVar.M++;
                                        z = qs1VarA.D;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    yucVar = null;
                    mm4Var = this;
                }
                if (z) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    j = jCurrentTimeMillis;
                } else {
                    j = 0;
                    jElapsedRealtime = 0;
                }
                mm4Var = this;
                yucVar = new yuc(mm4Var, i, quVar, j, jElapsedRealtime);
            } else {
                yucVar = null;
                mm4Var = this;
            }
            if (yucVar != null) {
                nqh nqhVar = ozaVar.a;
                zvc zvcVar = mm4Var.N;
                zvcVar.getClass();
                nqhVar.b(new np4(zvcVar, (byte) 2), yucVar);
            }
        }
    }

    public final void g(os1 os1Var, int i) {
        if (b(os1Var, i)) {
            return;
        }
        zvc zvcVar = this.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(5, i, 0, os1Var));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0302  */
    /* JADX WARN: Code duplicated, block: B:160:0x0308  */
    /* JADX WARN: Code duplicated, block: B:162:0x0326  */
    /* JADX WARN: Code duplicated, block: B:164:0x0330  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v9 ruc, still in use, count: 2, list:
          (r2v9 ruc) from 0x02fa: IGET (r2v9 ruc) A[WRAPPED] (LINE:763) ruc.H int
          (r2v9 ruc) from 0x0300: PHI (r2 I:??) = (r2v6 ruc), (r2v9 ruc) binds: [B:156:0x02ff, B:210:0x0300] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instruction units count: 1026
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mm4.handleMessage(android.os.Message):boolean");
    }
}
