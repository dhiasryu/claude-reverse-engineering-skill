package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye2 implements ry7 {
    public final /* synthetic */ byte A;

    @Override // defpackage.ry7
    public final boolean apply(Object obj) {
        switch (this.A) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            case 1:
                return ((String) obj) != null;
            default:
                lb5 lb5Var = (lb5) obj;
                return lb5Var.b.equals("com.apple.iTunes") && lb5Var.c.equals("iTunSMPB");
        }
    }
}
