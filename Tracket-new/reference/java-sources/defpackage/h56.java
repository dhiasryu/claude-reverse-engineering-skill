package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class h56 implements Map.Entry, vi5 {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public h56(String str, List list) {
        this.A = (byte) 2;
        str.getClass();
        list.getClass();
        this.B = str;
        this.D = list;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && ge5.i(entry.getKey(), obj2) && ge5.i(entry.getValue(), getValue());
            case 1:
            default:
                return super.equals(obj);
            case 2:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry2 = (Map.Entry) obj;
                return ge5.i(entry2.getKey(), (String) obj2) && ge5.i(entry2.getValue(), (List) this.D);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.A) {
            case 0:
                return this.B;
            case 1:
                return this.B;
            default:
                return (String) this.B;
        }
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.A) {
            case 0:
                return this.D;
            case 1:
                return this.D;
            default:
                return (List) this.D;
        }
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            case 1:
            default:
                return super.hashCode();
            case 2:
                return ((String) obj).hashCode() ^ ((List) this.D).hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public final String toString() {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return obj2 + "=" + getValue();
            case 1:
                return obj2 + "=" + obj;
            default:
                return ((String) obj2) + '=' + ((List) obj);
        }
    }

    public /* synthetic */ h56(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
