package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ru4 extends mv4 {
    public final m30 g;
    public final long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru4(long j, m30 m30Var) {
        super((zoa) zna.Z.getValue());
        m30Var.getClass();
        this.g = m30Var;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ru4)) {
            return false;
        }
        ru4 ru4Var = (ru4) obj;
        return ge5.i(this.g, ru4Var.g) && this.h == ru4Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + (this.g.hashCode() * 31);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.h);
    }

    @Override // defpackage.mv4
    public final void r(List list) {
        m30 m30Var = this.g;
        int i = m30Var.h;
        if (i >= list.size()) {
            int size = (i - list.size()) + 1;
            for (int i2 = 0; i2 < size; i2++) {
                list.add(new fpc());
            }
        }
        fpc fpcVar = (fpc) list.get(i);
        String str = m30Var.a;
        LinkedHashMap linkedHashMapX = fpcVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        list.set(m30Var.h, new fpc(linkedHashMap));
    }

    public final String toString() {
        return "RemoveAudio(audio=" + this.g + ", undoSeekToUs=" + this.h + ")";
    }
}
