package defpackage;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzeic;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g1f extends k1f {
    public final /* synthetic */ byte H;
    public final Context I;
    public final rae J;

    public g1f(Context context, rae raeVar, byte b) {
        this.H = b;
        switch (b) {
            case 1:
                this.I = context;
                this.J = raeVar;
                this.G = new wrd(context, coh.B.s.g(), this, this, (byte) 2);
                break;
            default:
                this.I = context;
                this.J = raeVar;
                this.G = new wrd(context, coh.B.s.g(), this, this, (byte) 2);
                break;
        }
    }

    @Override // defpackage.k1f, defpackage.nk0
    public final void F(os1 os1Var) {
        switch (this.H) {
            case 0:
                int i = wxe.b;
                wxe.d("Cannot connect to remote service, fallback to local instance.");
                this.A.c(new zzeic(1));
                break;
            default:
                super.F(os1Var);
                break;
        }
    }

    public final ly5 c(s7e s7eVar) {
        synchronized (this.B) {
            if (this.D) {
                return this.A;
            }
            this.D = true;
            this.F = s7eVar;
            this.G.n();
            yae yaeVar = this.A;
            yaeVar.a(new tme(this, (byte) 10), c.h);
            k1f.b(this.I, yaeVar, this.J);
            return yaeVar;
        }
    }

    @Override // defpackage.mk0
    public final void f0() {
        switch (this.H) {
            case 0:
                synchronized (this.B) {
                    if (!this.E) {
                        this.E = true;
                        try {
                            ((j7e) this.G.u()).X0(this.F, ((Boolean) kmd.e.c.a(lud.Ne)).booleanValue() ? new j1f(this.A, this.F) : new i1f(this));
                        } catch (RemoteException | IllegalArgumentException unused) {
                            this.A.c(new zzeic(1));
                        } catch (Throwable th) {
                            coh.B.h.d("RemoteAdRequestClientTask.onConnected", th);
                            this.A.c(new zzeic(1));
                        }
                    }
                    break;
                }
                return;
            default:
                synchronized (this.B) {
                    if (!this.E) {
                        this.E = true;
                        try {
                            try {
                                ((j7e) this.G.u()).H0(this.F, ((Boolean) kmd.e.c.a(lud.Ne)).booleanValue() ? new j1f(this.A, this.F) : new i1f(this));
                            } catch (RemoteException | IllegalArgumentException unused2) {
                                this.A.c(new zzeic(1));
                            }
                        } catch (Throwable th2) {
                            coh.B.h.d("RemoteSignalsClientTask.onConnected", th2);
                            this.A.c(new zzeic(1));
                        }
                    }
                    break;
                }
                return;
        }
    }
}
