package p000;

/* JADX INFO: renamed from: ek */
/* JADX INFO: loaded from: classes3.dex */
public final class C4426ek {

    /* JADX INFO: renamed from: a */
    public String f38230a;

    /* JADX INFO: renamed from: b */
    public int f38231b;

    /* JADX INFO: renamed from: c */
    public String f38232c;

    /* JADX INFO: renamed from: d */
    public String f38233d;

    /* JADX INFO: renamed from: e */
    public long f38234e;

    /* JADX INFO: renamed from: f */
    public long f38235f;

    /* JADX INFO: renamed from: g */
    public String f38236g;

    /* JADX INFO: renamed from: h */
    public byte f38237h;

    /* JADX INFO: renamed from: a */
    public final C4463fk m25831a() {
        if (this.f38237h == 3 && this.f38231b != 0) {
            return new C4463fk(this.f38230a, this.f38231b, this.f38232c, this.f38233d, this.f38234e, this.f38235f, this.f38236g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f38231b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.f38237h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.f38237h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        C4745jp.m28050f(ml0.m30047n(sb, "Missing required properties:"));
        return null;
    }
}
