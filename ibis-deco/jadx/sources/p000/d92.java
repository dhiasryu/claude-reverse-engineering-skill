package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d92 {

    /* JADX INFO: renamed from: a */
    public String f36653a;

    /* JADX INFO: renamed from: b */
    public boolean f36654b;

    public d92(String str, boolean z) {
        this.f36653a = str;
        this.f36654b = z;
    }

    /* JADX INFO: renamed from: b */
    public static d92 m25284b() {
        d92 d92Var = new d92();
        d92Var.f36654b = false;
        return d92Var;
    }

    /* JADX INFO: renamed from: a */
    public d92 m25285a() {
        String str = this.f36653a;
        if (str == null) {
            C5271oa.m30736f("Product type must be set");
            return null;
        }
        if (this.f36654b && !str.equals("subs")) {
            C5271oa.m30736f("includeSuspendedSubscriptions is only supported for subscription purchases");
            return null;
        }
        d92 d92Var = new d92();
        d92Var.f36653a = this.f36653a;
        d92Var.f36654b = this.f36654b;
        return d92Var;
    }

    public d92(boolean z, String str) {
        this.f36654b = z;
        this.f36653a = str;
    }
}
