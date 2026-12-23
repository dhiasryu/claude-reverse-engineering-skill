package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class sd2 {

    /* JADX INFO: renamed from: a */
    public yc2 f52361a;

    /* JADX INFO: renamed from: b */
    public j72 f52362b;

    /* JADX INFO: renamed from: d */
    public String f52364d;

    /* JADX INFO: renamed from: e */
    public y11 f52365e;

    /* JADX INFO: renamed from: g */
    public xd2 f52367g;

    /* JADX INFO: renamed from: h */
    public vd2 f52368h;

    /* JADX INFO: renamed from: i */
    public vd2 f52369i;

    /* JADX INFO: renamed from: j */
    public vd2 f52370j;

    /* JADX INFO: renamed from: k */
    public long f52371k;

    /* JADX INFO: renamed from: l */
    public long f52372l;

    /* JADX INFO: renamed from: m */
    public C0168ci f52373m;

    /* JADX INFO: renamed from: c */
    public int f52363c = -1;

    /* JADX INFO: renamed from: f */
    public e21 f52366f = new e21(0);

    /* JADX INFO: renamed from: b */
    public static void m32120b(String str, vd2 vd2Var) {
        if (vd2Var.f54783g != null) {
            C5271oa.m30736f(str.concat(".body != null"));
            return;
        }
        if (vd2Var.f54784h != null) {
            C5271oa.m30736f(str.concat(".networkResponse != null"));
        } else if (vd2Var.f54785i != null) {
            C5271oa.m30736f(str.concat(".cacheResponse != null"));
        } else {
            if (vd2Var.f54786j == null) {
                return;
            }
            C5271oa.m30736f(str.concat(".priorResponse != null"));
        }
    }

    /* JADX INFO: renamed from: a */
    public final vd2 m32121a() {
        if (this.f52361a == null) {
            C4745jp.m28050f("request == null");
            return null;
        }
        if (this.f52362b == null) {
            C4745jp.m28050f("protocol == null");
            return null;
        }
        if (this.f52363c < 0) {
            sx1.m32212f(this.f52363c, "code < 0: ");
            return null;
        }
        if (this.f52364d != null) {
            return new vd2(this);
        }
        C4745jp.m28050f("message == null");
        return null;
    }
}
