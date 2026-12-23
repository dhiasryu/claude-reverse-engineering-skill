package p000;

import com.tiktok.util.UrlConst;
import java.util.logging.Logger;

/* JADX INFO: renamed from: c1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0151c1 {

    /* JADX INFO: renamed from: a */
    public final gf0 f2738a;

    /* JADX INFO: renamed from: b */
    public final String f2739b;

    /* JADX INFO: renamed from: c */
    public final String f2740c;

    /* JADX INFO: renamed from: d */
    public final String f2741d;

    /* JADX INFO: renamed from: e */
    public final gf0 f2742e;

    /* JADX INFO: renamed from: f */
    public static final Logger f2737f = Logger.getLogger(AbstractC0151c1.class.getName());

    public AbstractC0151c1(nf0 nf0Var) {
        gf0 gf0Var;
        o01 o01Var = (o01) nf0Var.f48179d;
        String strM26153o = nf0Var.f48177b;
        String str = System.getenv("GOOGLE_CLOUD_UNIVERSE_DOMAIN");
        str = str == null ? "googleapis.com" : str;
        String str2 = (String) nf0Var.f48183h;
        boolean zContains = strM26153o.contains(".mtls.");
        Object obj = null;
        if (zContains && !str.equals("googleapis.com")) {
            C4745jp.m28050f("mTLS is not supported in any universe other than googleapis.com");
            throw null;
        }
        if (!nf0Var.f48176a && str2 != null) {
            strM26153o = zContains ? fe1.m26153o(UrlConst.HTTPS, str2, ".mtls.", str, "/") : fe1.m26153o(UrlConst.HTTPS, str2, ".", str, "/");
        }
        this.f2739b = strM26153o.endsWith("/") ? strM26153o : strM26153o.concat("/");
        this.f2740c = m1453a((String) nf0Var.f48181f);
        if (h60.m26898C((String) nf0Var.f48182g)) {
            f2737f.warning("Application name is not set. Call Builder#setApplicationName.");
        }
        this.f2741d = (String) nf0Var.f48182g;
        ax1 ax1Var = (ax1) nf0Var.f48178c;
        int i = 16;
        if (o01Var == null) {
            ax1Var.getClass();
            gf0Var = new gf0(ax1Var, i, obj);
        } else {
            ax1Var.getClass();
            gf0Var = new gf0(ax1Var, i, o01Var);
        }
        this.f2738a = gf0Var;
        this.f2742e = (gf0) nf0Var.f48180e;
    }

    /* JADX INFO: renamed from: a */
    public static String m1453a(String str) {
        va1.m32959l(str, "service path cannot be null");
        if (str.length() == 1) {
            va1.m32952e("service path must equal \"/\" if it is of length 1.", "/".equals(str));
            return "";
        }
        if (str.length() <= 0) {
            return str;
        }
        if (!str.endsWith("/")) {
            str = str.concat("/");
        }
        return str.startsWith("/") ? str.substring(1) : str;
    }
}
