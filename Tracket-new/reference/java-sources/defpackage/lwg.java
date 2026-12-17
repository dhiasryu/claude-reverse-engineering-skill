package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lwg implements Runnable, dnd {
    public static final long Q = System.currentTimeMillis();
    public boolean E;
    public final boolean F;
    public final boolean G;
    public final ExecutorService H;
    public final mlf I;
    public Context J;
    public final Context K;
    public r6c L;
    public final r6c M;
    public final boolean N;
    public byte P;
    public final Vector A = new Vector();
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final CountDownLatch O = new CountDownLatch(1);

    public lwg(Context context, r6c r6cVar) {
        this.J = context;
        this.K = context;
        this.L = r6cVar;
        this.M = r6cVar;
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        this.H = executorServiceNewCachedThreadPool;
        iud iudVar = lud.m3;
        kmd kmdVar = kmd.e;
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        this.N = zBooleanValue;
        this.I = mlf.a(context, executorServiceNewCachedThreadPool, zBooleanValue);
        iud iudVar2 = lud.j3;
        kud kudVar = kmdVar.c;
        this.F = ((Boolean) kudVar.a(iudVar2)).booleanValue();
        this.G = ((Boolean) kudVar.a(lud.n3)).booleanValue();
        if (((Boolean) kudVar.a(lud.l3)).booleanValue()) {
            this.P = (byte) 2;
        } else {
            this.P = (byte) 1;
        }
        if (!((Boolean) kudVar.a(lud.u4)).booleanValue()) {
            this.E = l();
        }
        if (((Boolean) kudVar.a(lud.p4)).booleanValue()) {
            c.a.execute(this);
            return;
        }
        v9f v9fVar = gkd.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c.a.execute(this);
        } else {
            run();
        }
    }

    public static final bnd p(Context context, r6c r6cVar, boolean z, boolean z2) {
        bnd bndVarM;
        pjd pjdVarC = qjd.C();
        pjdVarC.c();
        ((qjd) pjdVarC.B).E(z);
        String str = r6cVar.A;
        pjdVarC.c();
        ((qjd) pjdVarC.B).D(str);
        qjd qjdVar = (qjd) pjdVarC.d();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (bnd.class) {
            cmf cmfVar = new cmf();
            cmfVar.b = false;
            byte b = (byte) (cmfVar.f | 1);
            cmfVar.c = true;
            cmfVar.d = (byte) 100;
            cmfVar.e = (short) 300;
            cmfVar.f = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String strY = qjdVar.y();
            if (strY == null) {
                throw new NullPointerException("Null clientVersion");
            }
            cmfVar.a = strY;
            cmfVar.b = qjdVar.z();
            cmfVar.f = (byte) (cmfVar.f | 1);
            bndVarM = bnd.m(context, Executors.newCachedThreadPool(), cmfVar.a(), z2);
        }
        return bndVarM;
    }

    @Override // defpackage.dnd
    public final void a(int i, int i2, int i3) {
        dnd dndVarO = o();
        if (dndVarO == null) {
            this.A.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        } else {
            m();
            try {
                dndVarO.a(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.dnd
    public final void b(MotionEvent motionEvent) {
        dnd dndVarO = o();
        if (dndVarO == null) {
            this.A.add(new Object[]{motionEvent});
            return;
        }
        m();
        try {
            dndVarO.b(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // defpackage.dnd
    public final String c(Context context, String str, View view, Activity activity) {
        if (!j()) {
            return "";
        }
        dnd dndVarO = o();
        if (((Boolean) kmd.e.c.a(lud.ic)).booleanValue()) {
            plh plhVar = coh.B.c;
            plh.j(view, 4);
        }
        if (dndVarO == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return dndVarO.c(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // defpackage.dnd
    public final String d(Context context) {
        try {
            return (String) g.d(new twc(this, context, (byte) 18), this.H).get(((Integer) kmd.e.c.a(lud.A3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return "17";
        } catch (TimeoutException unused2) {
            String str = this.M.A;
            long j = Q;
            String strEncodeToString = "E";
            try {
                ild ildVarY = jld.y();
                ildVarY.c();
                ((jld) ildVarY.B).A(str);
                ildVarY.c();
                ((jld) ildVarY.B).z("0.933379543");
                String packageName = context.getPackageName();
                ildVarY.c();
                ((jld) ildVarY.B).C(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                ildVarY.c();
                ((jld) ildVarY.B).E(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                ildVarY.c();
                ((jld) ildVarY.B).B(jCurrentTimeMillis2);
                if (((Boolean) kmd.e.c.a(lud.t4)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : bArrDigest) {
                                String hexString = Integer.toHexString(b & 255);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    ildVarY.c();
                    ((jld) ildVarY.B).F(strEncodeToString);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    ildVarY.c();
                    ((jld) ildVarY.B).D(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    ildVarY.c();
                    ((jld) ildVarY.B).D(-1L);
                }
                nmd nmdVarB = rmd.b(null, ((jld) ildVarY.d()).b());
                nmdVarB.c();
                ((omd) nmdVarB.B).B(5);
                nmdVarB.c();
                ((omd) nmdVarB.B).C(2);
                return Base64.encodeToString(((omd) nmdVarB.d()).b(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return "7";
            }
        }
    }

    @Override // defpackage.dnd
    public final void e(StackTraceElement[] stackTraceElementArr) {
        dnd dndVarO;
        dnd dndVarO2;
        if (((Boolean) kmd.e.c.a(lud.H3)).booleanValue()) {
            if (this.O.getCount() != 0 || (dndVarO2 = o()) == null) {
                return;
            }
            try {
                dndVarO2.e(stackTraceElementArr);
                return;
            } catch (NullPointerException unused) {
                return;
            }
        }
        if (!j() || (dndVarO = o()) == null) {
            return;
        }
        try {
            dndVarO.e(stackTraceElementArr);
        } catch (NullPointerException unused2) {
        }
    }

    @Override // defpackage.dnd
    public final String f(Context context) {
        return k(context);
    }

    @Override // defpackage.dnd
    public final void g(View view) {
        dnd dndVarO = o();
        if (dndVarO != null) {
            try {
                dndVarO.g(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.dnd
    public final String h(Context context, String str, View view) {
        return c(context, str, view, null);
    }

    @Override // defpackage.dnd
    public final String i(Context context, View view, Activity activity) {
        iud iudVar = lud.hc;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        try {
            if (!((Boolean) kudVar.a(iudVar)).booleanValue()) {
                dnd dndVarO = o();
                if (((Boolean) kudVar2.a(lud.ic)).booleanValue()) {
                    plh plhVar = coh.B.c;
                    plh.j(view, 2);
                }
                return dndVarO != null ? dndVarO.i(context, view, activity) : "";
            }
            if (!j()) {
                return "";
            }
            dnd dndVarO2 = o();
            if (((Boolean) kudVar2.a(lud.ic)).booleanValue()) {
                plh plhVar2 = coh.B.c;
                plh.j(view, 2);
            }
            return dndVarO2 != null ? dndVarO2.i(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean j() {
        try {
            this.O.await();
            return true;
        } catch (InterruptedException e) {
            int i = wxe.b;
            wxe.j("Interrupted during GADSignals creation.", e);
            return false;
        }
    }

    public final String k(Context context) {
        dnd dndVarO;
        if (!j() || (dndVarO = o()) == null) {
            return "";
        }
        m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return dndVarO.f(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    public final boolean l() {
        Context context = this.J;
        and andVar = new and((Object) this, (byte) 16);
        xmf xmfVar = new xmf(context, kmf.b(context, this.I), andVar, ((Boolean) kmd.e.c.a(lud.k3)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (xmf.G) {
            wpd wpdVarW = xmfVar.w(1);
            if (wpdVarW == null) {
                xmfVar.u(4025, jCurrentTimeMillis);
                return false;
            }
            File fileO = xmfVar.o(wpdVarW.y());
            if (!new File(fileO, "pcam.jar").exists()) {
                xmfVar.u(4026, jCurrentTimeMillis);
                return false;
            }
            if (new File(fileO, "pcbc").exists()) {
                xmfVar.u(5019, jCurrentTimeMillis);
                return true;
            }
            xmfVar.u(4027, jCurrentTimeMillis);
            return false;
        }
    }

    public final void m() {
        dnd dndVarO = o();
        Vector<Object[]> vector = this.A;
        if (vector.isEmpty() || dndVarO == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    dndVarO.b((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    dndVarO.a(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    public final void n(boolean z) {
        String str = this.L.A;
        Context context = this.J;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        pjd pjdVarC = qjd.C();
        pjdVarC.c();
        ((qjd) pjdVarC.B).E(z);
        pjdVarC.c();
        ((qjd) pjdVarC.B).D(str);
        bsh bshVar = new bsh((qjd) pjdVarC.d());
        synchronized (end.class) {
            if (!end.Z) {
                end.a0 = System.currentTimeMillis() / 1000;
                end.X = end.o(context, bshVar.B);
                end.b0 = ind.A(context);
                ExecutorService executorService = end.X.b;
                end.c0 = iod.a(context, executorService);
                end.d0 = new do0();
                ll4 ll4Var = new ll4(context, executorService);
                end.f0 = ll4Var;
                hkd hkdVar = (hkd) bshVar.E;
                j91 j91Var = new j91();
                j91Var.B = ll4Var;
                j91Var.D = hkdVar;
                j91Var.A = g.d(new twc(j91Var, context, (byte) 1), executorService);
                end.e0 = j91Var;
                end.Z = true;
            }
        }
        this.B.set(new end(context, bshVar));
    }

    public final dnd o() {
        return ((!this.F || this.E) ? this.P : (byte) 1) == 2 ? (dnd) this.D.get() : (dnd) this.B.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            iud iudVar = lud.u4;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                this.E = l();
            }
            boolean z2 = this.L.E;
            boolean z3 = false;
            if (!((Boolean) kmdVar.c.a(lud.H1)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.F || this.E) ? this.P : (byte) 1) == 1) {
                n(z3);
                if (this.P == 2) {
                    this.H.execute(new q4e(this, z3, (byte) 3));
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    bnd bndVarP = p(this.J, this.L, z3, this.N);
                    this.D.set(bndVarP);
                    if (this.G) {
                        synchronized (bndVarP) {
                            z = bndVarP.R;
                        }
                        if (!z) {
                            this.P = (byte) 1;
                            n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.P = (byte) 1;
                    n(z3);
                    this.I.c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.O.countDown();
            this.J = null;
            this.L = null;
        } catch (Throwable th) {
            this.O.countDown();
            this.J = null;
            this.L = null;
            throw th;
        }
    }
}
