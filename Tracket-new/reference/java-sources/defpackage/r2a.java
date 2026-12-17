package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r2a implements tp1, Iterable, vi5 {
    public final q2a A;
    public final int B;
    public final int D;

    public r2a(q2a q2aVar, int i, int i2) {
        this.A = q2aVar;
        this.B = i;
        this.D = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r2a)) {
            return false;
        }
        r2a r2aVar = (r2a) obj;
        return r2aVar.B == this.B && r2aVar.D == this.D && r2aVar.A == this.A;
    }

    public final int hashCode() {
        return (this.A.hashCode() * 31) + this.B;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        q2a q2aVar = this.A;
        if (q2aVar.I != this.D) {
            s2a.e();
        }
        int i = this.B;
        q2aVar.j(i);
        return new no4(q2aVar, i + 1, q2aVar.A[(i * 5) + 3] + i);
    }
}
