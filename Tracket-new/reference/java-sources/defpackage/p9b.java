package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p9b implements q9b {
    public final ffb a;

    public p9b(ffb ffbVar) {
        ffbVar.getClass();
        this.a = ffbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p9b) && ge5.i(this.a, ((p9b) obj).a);
    }

    @Override // defpackage.q9b
    public final String getKey() {
        return st9.l(this.a.a, "user:");
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "User(preset=" + this.a + ")";
    }
}
