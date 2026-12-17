package defpackage;

import com.google.common.collect.i;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t56 extends m2 {
    public final Object B;
    public Object D;
    public final /* synthetic */ i E;

    public t56(i iVar, Object obj, Object obj2) {
        super((byte) 0, false);
        this.E = iVar;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.m2, java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.B.equals(entry.getKey()) && this.D.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.B;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.D;
    }

    @Override // defpackage.m2, java.util.Map.Entry
    public final int hashCode() {
        return this.B.hashCode() ^ this.D.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object objPut = this.E.put(this.B, obj);
        this.D = obj;
        return objPut;
    }
}
