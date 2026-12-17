package defpackage;

import org.jetbrains.skia.Path;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pk7 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Path B;

    public /* synthetic */ pk7(Path path, byte b) {
        this.A = b;
        this.B = path;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Path path = this.B;
        InteropScope interopScope = (InteropScope) obj;
        switch (b) {
            case 0:
                return Path.computeTightBounds$lambda$0(path, interopScope, obj2);
            case 1:
                return Boolean.valueOf(Path._get_lastPt_$lambda$0(path, interopScope, obj2));
            default:
                return Path._get_bounds_$lambda$0(path, interopScope, obj2);
        }
    }
}
