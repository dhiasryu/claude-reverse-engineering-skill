package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zke extends em4 {
    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        return 212800000;
    }

    @Override // defpackage.pk0
    public final /* synthetic */ IInterface o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appset.internal.IAppSetService");
        return iInterfaceQueryLocalInterface instanceof nlf ? (nlf) iInterfaceQueryLocalInterface : new nlf(iBinder);
    }

    @Override // defpackage.pk0
    public final nu3[] r() {
        return mdh.b;
    }

    @Override // defpackage.pk0
    public final String v() {
        return "com.google.android.gms.appset.internal.IAppSetService";
    }

    @Override // defpackage.pk0
    public final String w() {
        return "com.google.android.gms.appset.service.START";
    }

    @Override // defpackage.pk0
    public final boolean x() {
        return true;
    }

    @Override // defpackage.pk0
    public final boolean y() {
        return true;
    }
}
