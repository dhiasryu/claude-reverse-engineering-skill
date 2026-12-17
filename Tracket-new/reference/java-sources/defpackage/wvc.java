package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wvc extends kuc {
    public final /* synthetic */ byte B;
    public final /* synthetic */ oza D;

    public /* synthetic */ wvc(oza ozaVar, byte b) {
        this.B = b;
        this.D = ozaVar;
    }

    @Override // defpackage.kuc
    public final void g1(Status status, ki6 ki6Var) {
        switch (this.B) {
            case 1:
                sxg.g(status, ki6Var, this.D);
                break;
            default:
                super.g1(status, ki6Var);
                break;
        }
    }

    @Override // defpackage.kuc
    public final void k1(Status status, hi6 hi6Var) {
        switch (this.B) {
            case 0:
                sxg.g(status, hi6Var, this.D);
                break;
            default:
                super.k1(status, hi6Var);
                break;
        }
    }
}
