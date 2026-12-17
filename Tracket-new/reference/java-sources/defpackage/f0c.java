package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f0c extends bi6 implements bn5 {
    public String P;

    @Override // defpackage.bi6
    public final void c0() {
        LinkedHashMap linkedHashMap = g0c.a;
        linkedHashMap.remove(this.P);
        linkedHashMap.put(this.P, this);
    }

    @Override // defpackage.bi6
    public final void d0() {
        LinkedHashMap linkedHashMap = g0c.a;
        if (linkedHashMap.get(this.P) == this) {
            linkedHashMap.remove(this.P);
        }
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
    }
}
