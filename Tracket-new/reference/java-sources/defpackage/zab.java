package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zab {
    public final ucb a;
    public final long b;
    public final Float c;

    public zab(ucb ucbVar, long j, Float f) {
        ucbVar.getClass();
        this.a = ucbVar;
        this.b = j;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zab)) {
            return false;
        }
        zab zabVar = (zab) obj;
        return ge5.i(this.a, zabVar.a) && this.b == zabVar.b && ge5.i(this.c, zabVar.c);
    }

    public final int hashCode() {
        int iD = ma5.d(this.a.hashCode() * 31, 31, this.b);
        Float f = this.c;
        return iD + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "TimeRemapDraft(recipe=" + this.a + ", sourceDurationUs=" + this.b + ", preparingProgress=" + this.c + ")";
    }
}
