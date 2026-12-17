package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yf extends k6f {
    public final int a;

    public yf(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yf) && ((yf) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a * 31;
    }
}
