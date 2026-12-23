package p000;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wi3 {

    /* JADX INFO: renamed from: a */
    public final boolean f55687a;

    /* JADX INFO: renamed from: d */
    public final File f55690d;

    /* JADX INFO: renamed from: e */
    public final File f55691e;

    /* JADX INFO: renamed from: f */
    public final long f55692f;

    /* JADX INFO: renamed from: j */
    public RandomAccessFile f55696j;

    /* JADX INFO: renamed from: k */
    public final at3 f55697k;

    /* JADX INFO: renamed from: l */
    public volatile long f55698l;

    /* JADX INFO: renamed from: b */
    public volatile long f55688b = -2147483648L;

    /* JADX INFO: renamed from: c */
    public final Object f55689c = new Object();

    /* JADX INFO: renamed from: g */
    public volatile int f55693g = -100;

    /* JADX INFO: renamed from: h */
    public volatile boolean f55694h = false;

    /* JADX INFO: renamed from: i */
    public volatile boolean f55695i = false;

    public wi3(at3 at3Var) {
        this.f55692f = 0L;
        this.f55696j = null;
        this.f55697k = at3Var;
        try {
            String strM903ct = at3Var.m903ct();
            String strM926xh = at3Var.m926xh();
            File fileM26709a = gs2.m26709a(strM903ct, strM926xh);
            this.f55690d = fileM26709a;
            File fileM26704V = gs2.m26704V(strM903ct, strM926xh);
            this.f55691e = fileM26704V;
            if (fileM26704V.exists()) {
                this.f55696j = new RandomAccessFile(fileM26704V, "r");
            } else {
                this.f55696j = new RandomAccessFile(fileM26709a, "rw");
            }
            if (!fileM26704V.exists()) {
                this.f55692f = fileM26709a.length();
                m33194a();
            }
            this.f55687a = o53.f48780p == 2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "B+cjnBfi", 94);
            at3Var.m905dg();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m33192b(wi3 wi3Var, int i, String str) {
        JSONObject jSONObjectM913rz;
        wi3Var.f55695i = false;
        wi3Var.f55693g = i;
        wi3Var.f55688b = -1L;
        C1373sx.ahm("CSJ_MediaDLPlay", "handleFailResponse: ", Integer.valueOf(i), " ", str);
        if (!wi3Var.f55697k.kgy() || (jSONObjectM913rz = wi3Var.f55697k.m913rz()) == null) {
            return;
        }
        try {
            jSONObjectM913rz.put("error_real_code", i);
            jSONObjectM913rz.put("error_real_msg", str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "U+8jkQ+5T8aJRuVYnwGvJkjr", 227);
            C1373sx.kgy("CSJ_MediaDLPlay", "handleFailResponse: ", th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m33193c(wi3 wi3Var) {
        synchronized (wi3Var.f55689c) {
            if (wi3Var.f55691e.exists()) {
                wi3Var.f55697k.m905dg();
                wi3Var.f55697k.m926xh();
                return;
            }
            try {
                if (!wi3Var.f55690d.renameTo(wi3Var.f55691e)) {
                    throw new IOException("Error renaming file " + wi3Var.f55690d + " to " + wi3Var.f55691e + " for completion!");
                }
                RandomAccessFile randomAccessFile = wi3Var.f55696j;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                wi3Var.f55696j = new RandomAccessFile(wi3Var.f55691e, "rw");
                wi3Var.f55697k.m926xh();
                wi3Var.f55697k.m905dg();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "WOEghQ+5fcI=", 333);
                th.getMessage();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m33194a() {
        AbstractC1276nu.kgy kgyVarM8726rz = ys3.m33784b() != null ? ys3.m33784b().m8726rz() : new AbstractC1276nu.kgy("v_cache");
        at3 at3Var = this.f55697k;
        long jFpp = at3Var.fpp();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        kgyVarM8726rz.kgy(jFpp, timeUnit).ahm(at3Var.m917sx(), timeUnit).m8727rz(at3Var.m910gm(), timeUnit);
        AbstractC1276nu abstractC1276nuKgy = kgyVarM8726rz.kgy();
        at3Var.m926xh();
        abstractC1276nuKgy.kgy(new AbstractC1261at.kgy().kgy("RANGE", fe1.m26151m(this.f55692f, "-", new StringBuilder("bytes="))).ahm(at3Var.m905dg()).kgy().kgy("videoLoadWhenPlaying").kgy(9).ahm()).kgy(new tw1(this));
    }
}
