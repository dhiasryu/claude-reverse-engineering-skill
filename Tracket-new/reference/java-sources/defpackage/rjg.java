package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rjg extends pjg {
    public final xjg A = new xjg();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof rjg) && ((rjg) obj).A.equals(this.A);
        }
        return true;
    }

    public final pjg f(String str) {
        return (pjg) this.A.get(str);
    }

    public final int hashCode() {
        return this.A.hashCode();
    }
}
