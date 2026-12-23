package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ki1 {

    /* JADX INFO: renamed from: a */
    public final Object f45752a;

    /* JADX INFO: renamed from: c */
    public boolean f45754c;

    /* JADX INFO: renamed from: d */
    public boolean f45755d;

    /* JADX INFO: renamed from: b */
    public jt0 f45753b = new jt0(0);

    public ki1(Object obj) {
        this.f45752a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ki1.class != obj.getClass()) {
            return false;
        }
        return this.f45752a.equals(((ki1) obj).f45752a);
    }

    public final int hashCode() {
        return this.f45752a.hashCode();
    }
}
