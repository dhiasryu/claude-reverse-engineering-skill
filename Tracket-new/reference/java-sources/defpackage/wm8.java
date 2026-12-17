package defpackage;

import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skiko.node.RenderNode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wm8 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ RenderNode B;

    public /* synthetic */ wm8(RenderNode renderNode, byte b) {
        this.A = b;
        this.B = renderNode;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        RenderNode renderNode = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return RenderNode._get_pivot_$lambda$0(renderNode, interopScope, obj2);
            default:
                return RenderNode._get_bounds_$lambda$0(renderNode, interopScope, obj2);
        }
    }
}
