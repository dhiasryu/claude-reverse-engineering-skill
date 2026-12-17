package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbet;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fa2 implements cr, mk0, nk0 {
    public final long A;
    public final Object B;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;

    public fa2(ga2 ga2Var, k0c k0cVar, Object obj, rs rsVar) {
        x21 x21Var = new x21(ga2Var.a);
        uz3 uz3Var = (uz3) x21Var.b;
        this.B = x21Var;
        this.D = k0cVar;
        this.E = obj;
        rs rsVar2 = (rs) k0cVar.a.invoke(obj);
        this.G = rsVar2;
        this.H = nq4.a(rsVar);
        mb4 mb4Var = k0cVar.b;
        rs rsVarC = (rs) x21Var.e;
        if (rsVarC == null) {
            rsVarC = rsVar2.c();
            x21Var.e = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar3 = (rs) x21Var.e;
            if (i >= iB) {
                if (rsVar3 == null) {
                    ge5.q("targetVector");
                    throw null;
                }
                this.F = mb4Var.invoke(rsVar3);
                rs rsVarC2 = (rs) x21Var.d;
                if (rsVarC2 == null) {
                    rsVarC2 = rsVar2.c();
                    x21Var.d = rsVarC2;
                }
                int iB2 = rsVarC2.b();
                long jMax = 0;
                for (int i2 = 0; i2 < iB2; i2++) {
                    rsVar2.getClass();
                    jMax = Math.max(jMax, uz3Var.u(rsVar.a(i2)));
                }
                this.A = jMax;
                rs rsVarA = nq4.a(((x21) this.B).b(jMax, (rs) this.G, rsVar));
                this.I = rsVarA;
                int iB3 = rsVarA.b();
                for (int i3 = 0; i3 < iB3; i3++) {
                    rs rsVar4 = (rs) this.I;
                    float fA = rsVar4.a(i3);
                    float f = ((x21) this.B).a;
                    rsVar4.e(anh.h(fA, -f, f), i3);
                }
                return;
            }
            if (rsVar3 == null) {
                ge5.q("targetVector");
                throw null;
            }
            rsVar3.e(uz3Var.v(rsVar2.a(i), rsVar.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        try {
            i(4012, this.A, null);
            ((LinkedBlockingQueue) this.G).put(new wmf());
        } catch (InterruptedException unused) {
        }
    }

    public final void a() {
        qmf qmfVar = (qmf) this.B;
        if (qmfVar != null) {
            if (qmfVar.g() || qmfVar.c()) {
                qmfVar.p();
            }
        }
    }

    @Override // defpackage.cr
    public final boolean b() {
        return false;
    }

    @Override // defpackage.cr
    public final long c() {
        return this.A;
    }

    @Override // defpackage.cr
    public final k0c d() {
        return (k0c) this.D;
    }

    @Override // defpackage.cr
    public final rs e(long j) {
        return !f(j) ? ((x21) this.B).b(j, (rs) this.G, (rs) this.H) : (rs) this.I;
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        try {
            i(4011, this.A, null);
            ((LinkedBlockingQueue) this.G).put(new wmf());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.mk0
    public final void f0() {
        tmf tmfVar;
        long j = this.A;
        HandlerThread handlerThread = (HandlerThread) this.H;
        try {
            tmfVar = (tmf) ((qmf) this.B).u();
        } catch (DeadObjectException | IllegalStateException unused) {
            tmfVar = null;
        }
        if (tmfVar != null) {
            try {
                vmf vmfVar = new vmf(1, 1, ((zzbet) this.F).A, (String) this.D, (String) this.E);
                Parcel parcelK1 = tmfVar.k1();
                zpd.c(parcelK1, vmfVar);
                Parcel parcelG1 = tmfVar.G1(parcelK1, 3);
                wmf wmfVar = (wmf) zpd.b(parcelG1, wmf.CREATOR);
                parcelG1.recycle();
                i(5011, j, null);
                ((LinkedBlockingQueue) this.G).put(wmfVar);
            } catch (Throwable th) {
                try {
                    i(2010, j, new Exception(th));
                } finally {
                    a();
                    handlerThread.quit();
                }
            }
        }
    }

    @Override // defpackage.cr
    public final Object g(long j) {
        if (f(j)) {
            return this.F;
        }
        mb4 mb4Var = ((k0c) this.D).b;
        x21 x21Var = (x21) this.B;
        rs rsVar = (rs) this.G;
        rs rsVar2 = (rs) this.H;
        rs rsVarC = (rs) x21Var.c;
        if (rsVarC == null) {
            rsVarC = rsVar.c();
            x21Var.c = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar3 = (rs) x21Var.c;
            if (i >= iB) {
                if (rsVar3 != null) {
                    return mb4Var.invoke(rsVar3);
                }
                ge5.q("valueVector");
                throw null;
            }
            if (rsVar3 == null) {
                ge5.q("valueVector");
                throw null;
            }
            rsVar3.e(((uz3) x21Var.b).o(rsVar.a(i), rsVar2.a(i), j), i);
            i++;
        }
    }

    @Override // defpackage.cr
    public final Object h() {
        return this.F;
    }

    public final void i(int i, long j, Exception exc) {
        mlf mlfVar = (mlf) this.I;
        if (mlfVar != null) {
            mlfVar.c(i, System.currentTimeMillis() - j, exc);
        }
    }

    public fa2(Context context, zzbet zzbetVar, String str, String str2, mlf mlfVar) {
        this.D = str;
        this.F = zzbetVar;
        this.E = str2;
        this.I = mlfVar;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.H = handlerThread;
        handlerThread.start();
        this.A = System.currentTimeMillis();
        qmf qmfVar = new qmf(19621000, this, this, context, handlerThread.getLooper());
        this.B = qmfVar;
        this.G = new LinkedBlockingQueue();
        qmfVar.n();
    }
}
