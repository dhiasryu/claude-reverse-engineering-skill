package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yt4 extends mv4 {
    public final ArrayList g;
    public final zoa h;
    public final long i;
    public final long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt4(ArrayList arrayList, zoa zoaVar) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = arrayList;
        this.h = zoaVar;
        this.i = ((m30) oc1.Y(arrayList)).b;
        this.j = ((m30) oc1.Y(arrayList)).b;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt4)) {
            return false;
        }
        yt4 yt4Var = (yt4) obj;
        return this.g.equals(yt4Var.g) && ge5.i(this.h, yt4Var.h);
    }

    public final int hashCode() {
        return this.h.a.hashCode() + (this.g.hashCode() * 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.j);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.i);
    }

    @Override // defpackage.mv4
    public final void r(List list) {
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m30 m30Var = (m30) obj;
            int i2 = m30Var.h;
            if (i2 >= list.size()) {
                int size2 = (i2 - list.size()) + 1;
                for (int i3 = 0; i3 < size2; i3++) {
                    list.add(new fpc());
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(((fpc) list.get(i2)).a.x());
            linkedHashMap.put(new Long(m30Var.b), m30Var);
            list.set(m30Var.h, new fpc(linkedHashMap));
        }
    }

    public final String toString() {
        return "AddAudios(audioClips=" + this.g + ", nameRes=" + this.h + ")";
    }
}
