package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzeic;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m1f extends k1f {
    public String H;
    public byte I;

    @Override // defpackage.k1f, defpackage.nk0
    public final void F(os1 os1Var) {
        int i = wxe.b;
        wxe.d("Cannot connect to remote service, fallback to local instance.");
        this.A.c(new zzeic(1));
    }

    @Override // defpackage.mk0
    public final void f0() {
        synchronized (this.B) {
            if (!this.E) {
                this.E = true;
                try {
                    byte b = this.I;
                    if (b == 2) {
                        ((j7e) this.G.u()).b4(this.F, ((Boolean) kmd.e.c.a(lud.Ne)).booleanValue() ? new j1f(this.A, this.F) : new i1f(this));
                    } else if (b == 3) {
                        ((j7e) this.G.u()).F2(this.H, ((Boolean) kmd.e.c.a(lud.Ne)).booleanValue() ? new j1f(this.A, this.F) : new i1f(this));
                    } else {
                        this.A.c(new zzeic(1));
                    }
                } catch (RemoteException | IllegalArgumentException unused) {
                    this.A.c(new zzeic(1));
                } catch (Throwable th) {
                    coh.B.h.d("RemoteUrlAndCacheKeyClientTask.onConnected", th);
                    this.A.c(new zzeic(1));
                }
            }
        }
    }
}
