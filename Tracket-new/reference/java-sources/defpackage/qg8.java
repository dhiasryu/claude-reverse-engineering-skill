package defpackage;

import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qg8 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vj8 B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ qg8(vj8 vj8Var, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = vj8Var;
        this.D = mb4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        vj8 vj8Var = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return RRect.Companion.fromInteropPointerNullable$lambda$0(vj8Var, mb4Var, interopScope, obj2);
            default:
                return Rect.Companion.fromInteropPointerNullable$lambda$0(vj8Var, mb4Var, interopScope, obj2);
        }
    }
}
