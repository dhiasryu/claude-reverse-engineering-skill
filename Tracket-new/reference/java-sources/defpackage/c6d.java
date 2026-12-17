package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c6d {
    public final f6d a;
    public final f6d b;

    public c6d(f6d f6dVar, f6d f6dVar2) {
        this.a = f6dVar;
        this.b = f6dVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c6d.class != obj.getClass()) {
            return false;
        }
        c6d c6dVar = (c6d) obj;
        return this.a.equals(c6dVar.a) && this.b.equals(c6dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        f6d f6dVar = this.a;
        String string = f6dVar.toString();
        f6d f6dVar2 = this.b;
        String strConcat = f6dVar.equals(f6dVar2) ? "" : ", ".concat(f6dVar2.toString());
        return ok2.o(new StringBuilder(cwc.d(strConcat, string.length() + 1, 1)), "[", string, strConcat, "]");
    }
}
