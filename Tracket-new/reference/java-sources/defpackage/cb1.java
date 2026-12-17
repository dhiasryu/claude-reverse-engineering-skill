package defpackage;

import com.tracket.rendering.presenters.TransformEditMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cb1 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ eb1 B;

    public /* synthetic */ cb1(eb1 eb1Var, byte b) {
        this.A = b;
        this.B = eb1Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        eb1 eb1Var = this.B;
        switch (b) {
            case 0:
                TransformEditMode transformEditMode = (TransformEditMode) obj;
                eb1Var.y = transformEditMode;
                eb1Var.B = transformEditMode == TransformEditMode.E;
                eb1Var.C = transformEditMode == TransformEditMode.B;
                eb1Var.z = null;
                eb1Var.A = false;
                eb1Var.j();
                break;
            default:
                eb1Var.j();
                break;
        }
        return y2cVar;
    }
}
