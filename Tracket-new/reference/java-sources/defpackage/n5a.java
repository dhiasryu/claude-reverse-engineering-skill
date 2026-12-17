package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n5a implements tp1, Iterable, vi5 {
    public final q2a A;
    public final int B;
    public final vk8 D;

    public n5a(q2a q2aVar, int i, gg4 gg4Var, vk8 vk8Var) {
        this.A = q2aVar;
        this.B = i;
        this.D = vk8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n5a)) {
            return false;
        }
        n5a n5aVar = (n5a) obj;
        return n5aVar.B == this.B && n5aVar.A == this.A && n5aVar.D.equals(this.D);
    }

    public final int hashCode() {
        return this.D.hashCode() + ((this.A.hashCode() + (this.B * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mj2(this.A, this.B, null, this.D);
    }
}
