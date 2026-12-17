package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf2 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;

    public /* synthetic */ xf2(List list, byte b) {
        this.A = b;
        this.B = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return Integer.valueOf(list.size());
            default:
                return list;
        }
    }
}
