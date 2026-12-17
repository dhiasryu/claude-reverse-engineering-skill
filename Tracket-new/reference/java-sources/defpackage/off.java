package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class off extends ypd implements lse {
    public final oy6 A;

    public off(oy6 oy6Var) {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        this.A = oy6Var;
    }

    public static lse r4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof lse ? (lse) iInterfaceQueryLocalInterface : new tre(iBinder);
    }

    @Override // defpackage.lse
    public final boolean b() {
        return this.A == null;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ynh ynhVar = (ynh) zpd.b(parcel, ynh.CREATOR);
            zpd.f(parcel);
            u3(ynhVar);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        boolean zB = b();
        parcel2.writeNoException();
        ClassLoader classLoader = zpd.a;
        parcel2.writeInt(zB ? 1 : 0);
        return true;
    }

    @Override // defpackage.lse
    public final void u3(ynh ynhVar) {
        oy6 oy6Var = this.A;
        if (oy6Var != null) {
            oy6Var.c(new p7(ynhVar.E, ynhVar.B, ynhVar.D));
        }
    }
}
