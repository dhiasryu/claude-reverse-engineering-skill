package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f8h extends em4 {
    @Override // defpackage.pk0, defpackage.wt
    public final int i() {
        return 9410000;
    }

    @Override // defpackage.pk0
    public final IInterface o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof b8h ? (b8h) iInterfaceQueryLocalInterface : new b8h(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", (byte) 6);
    }

    @Override // defpackage.pk0
    public final nu3[] r() {
        return shh.d;
    }

    @Override // defpackage.pk0
    public final String v() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.pk0
    public final String w() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
