package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class uo3 extends AbstractC4513gx {

    /* JADX INFO: renamed from: c */
    public final String f54105c;

    /* JADX INFO: renamed from: d */
    public final gy1 f54106d;

    public uo3(String str, gy1 gy1Var) {
        super(2);
        this.f54105c = str;
        this.f54106d = gy1Var;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: c */
    public final boolean mo26776c() throws Throwable {
        C4386dg c4386dgM26797c = this.f54106d.m26797c(this.f54105c, "GET", null, null);
        return c4386dgM26797c.f36808c && ((zk3) c4386dgM26797c.f36809d).f58279a == 200;
    }
}
