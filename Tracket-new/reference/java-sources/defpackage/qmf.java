package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qmf extends g5e {
    public final int Z;

    public qmf(int i, mk0 mk0Var, nk0 nk0Var, Context context, Looper looper) {
        super(116, mk0Var, nk0Var, context, looper);
        this.Z = i;
    }

    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        return this.Z;
    }

    @Override // defpackage.pk0
    public final IInterface o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        return iInterfaceQueryLocalInterface instanceof tmf ? (tmf) iInterfaceQueryLocalInterface : new tmf(iBinder, "com.google.android.gms.gass.internal.IGassService", (byte) 5);
    }

    @Override // defpackage.pk0
    public final String v() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // defpackage.pk0
    public final String w() {
        return "com.google.android.gms.gass.START";
    }
}
