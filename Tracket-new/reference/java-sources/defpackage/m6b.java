package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m6b {
    public final n6b a;
    public final nn b;
    public final a41 c;
    public long d;

    public m6b(n6b n6bVar, nn nnVar, a41 a41Var, long j) {
        this.a = n6bVar;
        this.b = nnVar;
        this.c = a41Var;
        this.d = j;
    }

    public final void a() {
        nn nnVar = this.b;
        if (nnVar != null) {
            y31 y31Var = nnVar.g;
            if (y31Var != null) {
                y31Var.a();
            }
            nnVar.g = null;
            j84 j84Var = nnVar.h;
            if (j84Var != null) {
                nnVar.a.d(j84Var);
            }
            nnVar.h = null;
        }
        a41 a41Var = this.c;
        if (a41Var != null) {
            a41Var.release();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m6b)) {
            return false;
        }
        m6b m6bVar = (m6b) obj;
        return this.a.equals(m6bVar.a) && ge5.i(this.b, m6bVar.b) && ge5.i(this.c, m6bVar.c) && this.d == m6bVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        nn nnVar = this.b;
        int iHashCode2 = (iHashCode + (nnVar == null ? 0 : nnVar.hashCode())) * 31;
        a41 a41Var = this.c;
        return Long.hashCode(this.d) + ((iHashCode2 + (a41Var != null ? a41Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TextTextureCache(key=" + this.a + ", nativeRenderer=" + this.b + ", skiaRenderer=" + this.c + ", lastTouch=" + this.d + ")";
    }
}
