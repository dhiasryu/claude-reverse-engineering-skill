package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class l35 {

    /* JADX INFO: renamed from: a */
    public final Integer f46247a;

    public l35(Integer num) {
        this.f46247a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l35)) {
            return false;
        }
        Integer num = ((l35) obj).f46247a;
        Integer num2 = this.f46247a;
        if (num2 == null) {
            return num == null;
        }
        return num2.equals(num);
    }

    public final int hashCode() {
        Integer num = this.f46247a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "AgeSignalsAccessResult{ageSignalsStatus=" + this.f46247a + "}";
    }
}
