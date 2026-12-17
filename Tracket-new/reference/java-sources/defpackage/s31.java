package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s31 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Canvas B;

    public /* synthetic */ s31(Canvas canvas, byte b) {
        this.A = b;
        this.B = canvas;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Canvas canvas = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return Canvas.getLocalToDevice_KvImhQY$lambda$0(canvas, interopScope, obj2);
            default:
                return Canvas._get_localClipBounds_$lambda$0(canvas, interopScope, obj2);
        }
    }
}
