package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareInternalUtility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qa0 implements l70 {

    /* JADX INFO: renamed from: a */
    public final Context f50667a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f50668b;

    /* JADX INFO: renamed from: c */
    public final l70 f50669c;

    /* JADX INFO: renamed from: d */
    public lq0 f50670d;

    /* JADX INFO: renamed from: e */
    public C5201me f50671e;

    /* JADX INFO: renamed from: f */
    public h20 f50672f;

    /* JADX INFO: renamed from: g */
    public l70 f50673g;

    /* JADX INFO: renamed from: h */
    public a63 f50674h;

    /* JADX INFO: renamed from: i */
    public h70 f50675i;

    /* JADX INFO: renamed from: j */
    public y92 f50676j;

    /* JADX INFO: renamed from: k */
    public l70 f50677k;

    public qa0(Context context, l70 l70Var) {
        this.f50667a = context.getApplicationContext();
        l70Var.getClass();
        this.f50669c = l70Var;
        this.f50668b = new ArrayList();
    }

    @Override // p000.l70
    public final void close() {
        l70 l70Var = this.f50677k;
        if (l70Var != null) {
            try {
                l70Var.close();
            } finally {
                this.f50677k = null;
            }
        }
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        l70 l70Var = this.f50677k;
        return l70Var == null ? Collections.EMPTY_MAP : l70Var.getResponseHeaders();
    }

    /* JADX INFO: renamed from: c */
    public static void m31447c(l70 l70Var, na0 na0Var) {
        if (l70Var != null) {
            l70Var.mo956w(na0Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31448b(l70 l70Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f50668b;
            if (i >= arrayList.size()) {
                return;
            }
            l70Var.mo956w((na0) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        l70 l70Var = this.f50677k;
        if (l70Var == null) {
            return null;
        }
        return l70Var.mo67p();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) {
        s80.m32070n(this.f50677k == null);
        Uri uri = o70Var.f48864a;
        String scheme = uri.getScheme();
        int i = p73.f49779a;
        String scheme2 = uri.getScheme();
        Context context = this.f50667a;
        if (TextUtils.isEmpty(scheme2) || ShareInternalUtility.STAGING_PARAM.equals(scheme2)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f50670d == null) {
                    lq0 lq0Var = new lq0(false);
                    this.f50670d = lq0Var;
                    m31448b(lq0Var);
                }
                this.f50677k = this.f50670d;
            } else {
                if (this.f50671e == null) {
                    C5201me c5201me = new C5201me(context);
                    this.f50671e = c5201me;
                    m31448b(c5201me);
                }
                this.f50677k = this.f50671e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f50671e == null) {
                C5201me c5201me2 = new C5201me(context);
                this.f50671e = c5201me2;
                m31448b(c5201me2);
            }
            this.f50677k = this.f50671e;
        } else if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme)) {
            if (this.f50672f == null) {
                h20 h20Var = new h20(context);
                this.f50672f = h20Var;
                m31448b(h20Var);
            }
            this.f50677k = this.f50672f;
        } else {
            l70 l70Var = this.f50669c;
            if ("rtmp".equals(scheme)) {
                if (this.f50673g == null) {
                    try {
                        l70 l70Var2 = (l70) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f50673g = l70Var2;
                        m31448b(l70Var2);
                    } catch (ClassNotFoundException unused) {
                        h03.m26851Q("Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        yp3.m33773k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.f50673g == null) {
                        this.f50673g = l70Var;
                    }
                }
                this.f50677k = this.f50673g;
            } else if ("udp".equals(scheme)) {
                if (this.f50674h == null) {
                    a63 a63Var = new a63();
                    this.f50674h = a63Var;
                    m31448b(a63Var);
                }
                this.f50677k = this.f50674h;
            } else if ("data".equals(scheme)) {
                if (this.f50675i == null) {
                    h70 h70Var = new h70(false);
                    this.f50675i = h70Var;
                    m31448b(h70Var);
                }
                this.f50677k = this.f50675i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f50676j == null) {
                    y92 y92Var = new y92(context);
                    this.f50676j = y92Var;
                    m31448b(y92Var);
                }
                this.f50677k = this.f50676j;
            } else {
                this.f50677k = l70Var;
            }
        }
        return this.f50677k.mo68q(o70Var);
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        this.f50669c.mo956w(na0Var);
        this.f50668b.add(na0Var);
        m31447c(this.f50670d, na0Var);
        m31447c(this.f50671e, na0Var);
        m31447c(this.f50672f, na0Var);
        m31447c(this.f50673g, na0Var);
        m31447c(this.f50674h, na0Var);
        m31447c(this.f50675i, na0Var);
        m31447c(this.f50676j, na0Var);
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) {
        l70 l70Var = this.f50677k;
        l70Var.getClass();
        return l70Var.read(bArr, i, i2);
    }
}
