package defpackage;

import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.svg.SVGSVG;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m49 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ SVGSVG B;

    public /* synthetic */ m49(SVGSVG svgsvg, byte b) {
        this.A = b;
        this.B = svgsvg;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        SVGSVG svgsvg = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return SVGSVG._get_width_$lambda$0(svgsvg, interopScope, obj2);
            case 1:
                return SVGSVG._get_x_$lambda$0(svgsvg, interopScope, obj2);
            case 2:
                return SVGSVG._get_preserveAspectRatio_$lambda$0(svgsvg, interopScope, obj2);
            case 3:
                return SVGSVG._get_y_$lambda$0(svgsvg, interopScope, obj2);
            default:
                return SVGSVG._get_height_$lambda$0(svgsvg, interopScope, obj2);
        }
    }
}
