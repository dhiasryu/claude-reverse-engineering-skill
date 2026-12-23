package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class hg2 {

    /* JADX INFO: renamed from: a */
    public int f40929a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hg2.class == obj.getClass() && this.f40929a == ((hg2) obj).f40929a;
    }

    public final int hashCode() {
        return this.f40929a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry{isLeading=");
        sb.append((int) ((byte) ((this.f40929a >> 6) & 3)));
        sb.append(", sampleDependsOn=");
        sb.append((int) ((byte) ((this.f40929a >> 4) & 3)));
        sb.append(", sampleIsDependentOn=");
        sb.append((int) ((byte) ((this.f40929a >> 2) & 3)));
        sb.append(", sampleHasRedundancy=");
        return ml0.m30046m(sb, (byte) (this.f40929a & 3), '}');
    }
}
