package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qz2 extends uz0 {

    /* JADX INFO: renamed from: a */
    public C4371d1 f51292a;

    /* JADX INFO: renamed from: b */
    public final q41 f51293b;

    /* JADX INFO: renamed from: c */
    public final sd1 f51294c;

    /* JADX INFO: renamed from: d */
    public yz0 f51295d;

    /* JADX INFO: renamed from: e */
    public final Class f51296e;

    @xe1("grant_type")
    private String grantType;

    @xe1("scope")
    private String scopes;

    public qz2(q41 q41Var, sd1 sd1Var, yz0 yz0Var) {
        q41Var.getClass();
        this.f51293b = q41Var;
        sd1Var.getClass();
        this.f51294c = sd1Var;
        this.f51295d = yz0Var;
        va1.m32955h(yz0Var.f57760f == null);
        this.grantType = "refresh_token";
        ((yb2) this).f51296e = sz2.class;
    }

    /* JADX INFO: renamed from: a */
    public qz2 m31642a(Object obj, String str) {
        super.set(str, obj);
        return this;
    }
}
