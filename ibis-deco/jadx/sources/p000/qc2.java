package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class qc2 {

    /* JADX INFO: renamed from: a */
    public final boolean f50746a;

    /* JADX INFO: renamed from: b */
    public static final qc2 f50745b = new qc2(false);

    public qc2(boolean z) {
        this.f50746a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && qc2.class == obj.getClass() && this.f50746a == ((qc2) obj).f50746a;
    }

    public final int hashCode() {
        return !this.f50746a ? 1 : 0;
    }
}
