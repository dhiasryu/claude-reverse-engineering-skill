package defpackage;

import androidx.work.NetworkType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bt6 extends it1 {
    static {
        e16.e("NetworkNotRoamingCtrlr");
    }

    @Override // defpackage.it1
    public final boolean a(frc frcVar) {
        return frcVar.j.a == NetworkType.E;
    }

    @Override // defpackage.it1
    public final boolean b(Object obj) {
        mt6 mt6Var = (mt6) obj;
        return (mt6Var.a && mt6Var.d) ? false : true;
    }
}
