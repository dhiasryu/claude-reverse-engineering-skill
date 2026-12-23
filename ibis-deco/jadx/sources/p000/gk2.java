package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gk2 {

    /* JADX INFO: renamed from: a */
    public final Boolean f40091a;

    /* JADX INFO: renamed from: b */
    public final Double f40092b;

    /* JADX INFO: renamed from: c */
    public final Integer f40093c;

    /* JADX INFO: renamed from: d */
    public final Integer f40094d;

    /* JADX INFO: renamed from: e */
    public final Long f40095e;
    public static final fk2 Companion = new fk2();

    public /* synthetic */ gk2(int i, Boolean bool, Double d, Integer num, Integer num2, Long l) {
        if (31 != (i & 31)) {
            i60.m27245H(i, 31, ek2.f38240a.mo160d());
            throw null;
        }
        this.f40091a = bool;
        this.f40092b = d;
        this.f40093c = num;
        this.f40094d = num2;
        this.f40095e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk2)) {
            return false;
        }
        gk2 gk2Var = (gk2) obj;
        return mb1.m29961e(this.f40091a, gk2Var.f40091a) && mb1.m29961e(this.f40092b, gk2Var.f40092b) && mb1.m29961e(this.f40093c, gk2Var.f40093c) && mb1.m29961e(this.f40094d, gk2Var.f40094d) && mb1.m29961e(this.f40095e, gk2Var.f40095e);
    }

    public final int hashCode() {
        Boolean bool = this.f40091a;
        Double d = this.f40092b;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.f40093c;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f40094d;
        Long l = this.f40095e;
        return ((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SessionConfigs(sessionsEnabled=" + this.f40091a + ", sessionSamplingRate=" + this.f40092b + ", sessionTimeoutSeconds=" + this.f40093c + ", cacheDurationSeconds=" + this.f40094d + ", cacheUpdatedTimeSeconds=" + this.f40095e + ')';
    }

    public gk2(Boolean bool, Double d, Integer num, Integer num2, Long l) {
        this.f40091a = bool;
        this.f40092b = d;
        this.f40093c = num;
        this.f40094d = num2;
        this.f40095e = l;
    }
}
