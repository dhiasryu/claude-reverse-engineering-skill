package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xga extends q1 implements Iterator, vi5 {
    public final /* synthetic */ byte H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xga(k4a k4aVar, Iterator it2, byte b) {
        super(k4aVar, it2);
        this.H = b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.H) {
            case 0:
                a();
                if (((Map.Entry) this.F) != null) {
                    return new l41(this);
                }
                ar8.q();
                return null;
            case 1:
                Map.Entry entry = (Map.Entry) this.G;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                ar8.q();
                return null;
            default:
                Map.Entry entry2 = (Map.Entry) this.G;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                ar8.q();
                return null;
        }
    }
}
