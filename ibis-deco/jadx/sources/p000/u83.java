package p000;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class u83 implements InterfaceC5609wo {

    /* JADX INFO: renamed from: e */
    public static final u83 f53773e;

    /* JADX INFO: renamed from: f */
    public static final u83 f53774f;

    /* JADX INFO: renamed from: g */
    public static final u83 f53775g;

    /* JADX INFO: renamed from: h */
    public static final u83 f53776h;

    /* JADX INFO: renamed from: a */
    public final String f53777a;

    /* JADX INFO: renamed from: b */
    public final Set f53778b;

    /* JADX INFO: renamed from: c */
    public final r61 f53779c;

    /* JADX INFO: renamed from: d */
    public final boolean f53780d;

    static {
        Set set = AbstractC4505gp.f40186a;
        f53773e = new u83("com.android.chrome", set, true, new r61(AbstractC4505gp.f40187b, 1));
        r61 r61Var = r61.f51502c;
        f53774f = new u83("com.android.chrome", set, false, r61Var);
        f53775g = new u83("org.mozilla.firefox", AbstractC4542hp.f41142a, false, r61Var);
        f53776h = new u83("com.sec.android.app.sbrowser", AbstractC4578ip.f42003a, false, r61Var);
    }

    public u83(String str, Set set, boolean z, r61 r61Var) {
        this.f53777a = str;
        this.f53778b = set;
        this.f53780d = z;
        this.f53779c = r61Var;
    }

    @Override // p000.InterfaceC5609wo
    /* JADX INFO: renamed from: a */
    public final boolean mo32158a(C5572vo c5572vo) {
        if (!this.f53777a.equals(c5572vo.f54997a) || this.f53780d != c5572vo.f55000d.booleanValue()) {
            return false;
        }
        af0 af0Var = (af0) this.f53779c.f51504b;
        return (af0Var == null || af0Var.compareTo(af0.m185b(c5572vo.f54999c)) <= 0) && this.f53778b.equals(c5572vo.f54998b);
    }
}
