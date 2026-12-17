package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i2f {
    public final l2e a;
    public final y98 b;
    public final c8c c;
    public final m9 d;
    public vwc e;
    public z6 f;
    public o7[] g;
    public fx h;
    public h1e i;
    public sac j;
    public String k;
    public final ak0 l;
    public boolean m;
    public oy6 n;
    public final AtomicLong o;

    public i2f(ak0 ak0Var) {
        y98 y98Var = y98.P;
        this.a = new l2e();
        this.c = new c8c();
        this.d = new m9(this);
        this.o = new AtomicLong();
        this.l = ak0Var;
        this.b = y98Var;
        this.i = null;
        new AtomicBoolean(false);
    }

    public static fjh a(Context context, o7[] o7VarArr) {
        for (o7 o7Var : o7VarArr) {
            if (o7Var.equals(o7.j)) {
                return new fjh("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        fjh fjhVar = new fjh(context, o7VarArr);
        fjhVar.K = false;
        return fjhVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b2 A[Catch: RemoteException -> 0x00bc, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x00bc, blocks: (B:21:0x007f, B:23:0x0085, B:25:0x0093, B:27:0x00a5, B:28:0x00b2), top: B:47:0x007f, outer: #1 }] */
    public final void b(b1f b1fVar) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            h1e h1eVar = this.i;
            ak0 ak0Var = this.l;
            if (h1eVar == null) {
                if (this.g == null || this.k == null) {
                    throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                }
                Context context = ak0Var.getContext();
                h1e h1eVar2 = (h1e) new mbd(gkd.g.b, context, a(context, this.g), this.k, this.a).d(context, false);
                this.i = h1eVar2;
                h1eVar2.M3(new wlf(this.d));
                vwc vwcVar = this.e;
                if (vwcVar != null) {
                    this.i.T2(new zld(vwcVar));
                }
                fx fxVar = this.h;
                if (fxVar != null) {
                    this.i.W1(new qqd(fxVar));
                }
                sac sacVar = this.j;
                if (sacVar != null) {
                    this.i.I3(new ujf(sacVar));
                }
                this.i.d2(new off(this.n));
                this.i.x2(this.m);
                h1e h1eVar3 = this.i;
                if (h1eVar3 != null) {
                    try {
                        z25 z25VarZza = h1eVar3.zza();
                        if (z25VarZza != null) {
                            if (((Boolean) svd.f.c()).booleanValue()) {
                                if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                    v9f.b.post(new pie((Object) this, (Object) z25VarZza, (byte) 10));
                                } else {
                                    ak0Var.addView((View) fw6.k1(z25VarZza));
                                }
                            } else {
                                ak0Var.addView((View) fw6.k1(z25VarZza));
                            }
                        }
                    } catch (RemoteException e) {
                        wxe.l("#007 Could not call remote method.", e);
                    }
                }
            }
            b1fVar.l = jCurrentTimeMillis;
            h1e h1eVar4 = this.i;
            if (h1eVar4 == null) {
                throw null;
            }
            AtomicLong atomicLong = this.o;
            if (atomicLong.get() != 0) {
                h1eVar4.x0(atomicLong.get());
            }
            y98 y98Var = this.b;
            Context context2 = ak0Var.getContext();
            y98Var.getClass();
            h1eVar4.D0(y98.v(context2, b1fVar));
        } catch (RemoteException e2) {
            wxe.l("#007 Could not call remote method.", e2);
        }
    }

    public final void c(vwc vwcVar) {
        try {
            this.e = vwcVar;
            h1e h1eVar = this.i;
            if (h1eVar != null) {
                h1eVar.T2(vwcVar != null ? new zld(vwcVar) : null);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    public final void d(o7... o7VarArr) {
        ak0 ak0Var = this.l;
        this.g = o7VarArr;
        try {
            h1e h1eVar = this.i;
            if (h1eVar != null) {
                h1eVar.d4(a(ak0Var.getContext(), this.g));
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
        ak0Var.requestLayout();
    }

    public final void e(fx fxVar) {
        try {
            this.h = fxVar;
            h1e h1eVar = this.i;
            if (h1eVar != null) {
                h1eVar.W1(fxVar != null ? new qqd(fxVar) : null);
            }
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
