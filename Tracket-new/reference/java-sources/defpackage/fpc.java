package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fpc extends gpc {
    public final Map b;

    public fpc(Map map) {
        super(map);
        this.b = map;
    }

    @Override // defpackage.gpc
    public final gpc a(LinkedHashMap linkedHashMap) {
        return new fpc(linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fpc) && ge5.i(this.b, ((fpc) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "AudioLayer(audios=" + this.b + ")";
    }

    public /* synthetic */ fpc() {
        this(jh3.A);
    }
}
