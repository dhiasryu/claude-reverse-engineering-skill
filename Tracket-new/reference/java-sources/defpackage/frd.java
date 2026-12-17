package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class frd extends ypd implements mrd {
    public b9 A;

    @Override // defpackage.mrd
    public final void E() {
        b9 b9Var = this.A;
        if (b9Var != null) {
            b9Var.d();
        }
    }

    @Override // defpackage.mrd
    public final void U0(uxe uxeVar) {
        b9 b9Var = this.A;
        if (b9Var != null) {
            b9Var.e(uxeVar.a());
        }
    }

    @Override // defpackage.mrd
    public final void a() {
        b9 b9Var = this.A;
        if (b9Var != null) {
            b9Var.f();
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            z();
        } else if (i == 2) {
            E();
        } else if (i == 3) {
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            U0(uxeVar);
        } else if (i == 4) {
            a();
        } else if (i != 5) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.mrd
    public final void z() {
        b9 b9Var = this.A;
        if (b9Var != null) {
            b9Var.g();
        }
    }

    @Override // defpackage.mrd
    public final void b() {
    }
}
