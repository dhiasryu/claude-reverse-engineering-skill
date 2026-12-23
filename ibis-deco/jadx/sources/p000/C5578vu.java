package p000;

/* JADX INFO: renamed from: vu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5578vu {

    /* JADX INFO: renamed from: a */
    public final Object f55108a;

    /* JADX INFO: renamed from: b */
    public static final C5541uu f55107b = new C5541uu();

    public final boolean equals(Object obj) {
        if (obj instanceof C5578vu) {
            return this.f55108a.equals(((C5578vu) obj).f55108a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f55108a.hashCode();
    }

    public final String toString() {
        Object obj = this.f55108a;
        if (obj instanceof C5503tu) {
            return ((C5503tu) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
