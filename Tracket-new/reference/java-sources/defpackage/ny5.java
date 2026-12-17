package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ny5 extends qy5 {
    public final w82 a = w82.c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ny5.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ny5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (ny5.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
