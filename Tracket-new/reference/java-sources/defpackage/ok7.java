package defpackage;

import org.jetbrains.skia.Path;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ok7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Path B;

    public /* synthetic */ ok7(Path path, byte b) {
        this.A = b;
        this.B = path;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z_get_isRRect_$lambda$0;
        byte b = this.A;
        Path path = this.B;
        switch (b) {
            case 0:
                z_get_isRRect_$lambda$0 = Path._get_isRRect_$lambda$0(path, obj);
                break;
            case 1:
                z_get_isRRect_$lambda$0 = Path._get_isRect_$lambda$0(path, obj);
                break;
            case 2:
                z_get_isRRect_$lambda$0 = Path._get_isOval_$lambda$0(path, obj);
                break;
            default:
                z_get_isRRect_$lambda$0 = Path._get_asLine_$lambda$0(path, obj);
                break;
        }
        return Boolean.valueOf(z_get_isRRect_$lambda$0);
    }
}
