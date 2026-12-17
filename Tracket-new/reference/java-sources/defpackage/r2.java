package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Collection B;

    public /* synthetic */ r2(Collection collection, byte b) {
        this.A = b;
        this.B = collection;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean zContains;
        byte b = this.A;
        Collection<?> collection = this.B;
        switch (b) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
