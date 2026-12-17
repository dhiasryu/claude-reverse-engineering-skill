package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m2 implements Map.Entry {
    public final /* synthetic */ byte A;

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (p7h.b(getKey(), entry.getKey()) && p7h.b(getValue(), entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry2 = (Map.Entry) obj;
                    if (rle.k(getKey(), entry2.getKey()) && rle.k(getValue(), entry2.getValue())) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        int iHashCode;
        int iHashCode2 = 0;
        switch (this.A) {
            case 0:
                Object key = getKey();
                Object value = getValue();
                iHashCode = key == null ? 0 : key.hashCode();
                if (value != null) {
                    iHashCode2 = value.hashCode();
                }
                break;
            default:
                Object key2 = getKey();
                Object value2 = getValue();
                iHashCode = key2 == null ? 0 : key2.hashCode();
                if (value2 != null) {
                    iHashCode2 = value2.hashCode();
                }
                break;
        }
        return iHashCode ^ iHashCode2;
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return getKey() + "=" + getValue();
            default:
                return mz1.g(String.valueOf(getKey()), "=", String.valueOf(getValue()));
        }
    }
}
