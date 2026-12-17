package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vmd extends ypd implements qge {
    public final p35 A;

    public vmd(p35 p35Var) {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
        this.A = p35Var;
    }

    @Override // defpackage.qge
    public final void E() {
        p35 p35Var = this.A;
        if (p35Var != null) {
            p35Var.d();
        }
    }

    @Override // defpackage.qge
    public final void j() {
        p35 p35Var = this.A;
        if (p35Var != null) {
            p35Var.f();
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            r1(uxeVar);
        } else if (i == 2) {
            z();
        } else if (i == 3) {
            E();
        } else if (i == 4) {
            j();
        } else if (i != 5) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.qge
    public final void r1(uxe uxeVar) {
        p35 p35Var = this.A;
        if (p35Var != null) {
            p35Var.e(uxeVar.a());
        }
    }

    @Override // defpackage.qge
    public final void z() {
        p35 p35Var = this.A;
        if (p35Var != null) {
            p35Var.g();
        }
    }

    @Override // defpackage.qge
    public final void a() {
    }
}
