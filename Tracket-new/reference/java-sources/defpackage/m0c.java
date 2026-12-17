package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m0c {
    public final s81 a;
    public final boolean b;
    public final q0c c;

    public m0c(s81 s81Var, boolean z, q0c q0cVar) {
        this.a = s81Var;
        this.b = z;
        this.c = q0cVar;
        if (z || q0cVar == null || (q0cVar.D & 1) == 0) {
            return;
        }
        ar8.r(q0cVar, " must have isNullable set to true", "TypeInfo for nullable kotlinType ");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0c)) {
            return false;
        }
        m0c m0cVar = (m0c) obj;
        q0c q0cVar = m0cVar.c;
        if (this.b != m0cVar.b) {
            return false;
        }
        q0c q0cVar2 = this.c;
        return (q0cVar2 == null && q0cVar == null) ? this.a.equals(m0cVar.a) : ge5.i(q0cVar2, q0cVar);
    }

    public final int hashCode() {
        q0c q0cVar = this.c;
        return Boolean.hashCode(this.b) + ((q0cVar != null ? q0cVar.hashCode() : this.a.hashCode()) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypeInfo(");
        Object obj = this.c;
        if (obj == null) {
            obj = this.a;
        }
        sb.append(obj);
        sb.append(')');
        return sb.toString();
    }
}
