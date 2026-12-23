package p000;

/* JADX INFO: loaded from: classes.dex */
public final class li1 {

    /* JADX INFO: renamed from: a */
    public final Object f46586a;

    /* JADX INFO: renamed from: c */
    public boolean f46588c;

    /* JADX INFO: renamed from: d */
    public boolean f46589d;

    /* JADX INFO: renamed from: b */
    public jt0 f46587b = new jt0(1);

    public li1(Object obj) {
        this.f46586a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || li1.class != obj.getClass()) {
            return false;
        }
        return this.f46586a.equals(((li1) obj).f46586a);
    }

    public final int hashCode() {
        return this.f46586a.hashCode();
    }
}
