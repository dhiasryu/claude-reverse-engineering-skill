package p023c;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p297w.C9090n;

/* JADX INFO: renamed from: c.e */
/* JADX INFO: loaded from: classes.dex */
public class C0824e {

    /* JADX INFO: renamed from: a */
    private a f726a;

    /* JADX INFO: renamed from: b */
    private Uri f727b;

    /* JADX INFO: renamed from: c */
    private String f728c;

    /* JADX INFO: renamed from: c.e$a */
    public enum a {
        UNSPECIFIED,
        STATIC,
        IFRAME,
        HTML
    }

    private C0824e() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0824e)) {
            return false;
        }
        C0824e c0824e = (C0824e) obj;
        if (this.f726a != c0824e.f726a) {
            return false;
        }
        Uri uri = this.f727b;
        if (uri == null ? c0824e.f727b != null : !uri.equals(c0824e.f727b)) {
            return false;
        }
        String str = this.f728c;
        String str2 = c0824e.f728c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        a aVar = this.f726a;
        int iHashCode = (aVar != null ? aVar.hashCode() : 0) * 31;
        Uri uri = this.f727b;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        String str = this.f728c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: b */
    static C0824e m652b(C9090n c9090n, C0824e c0824e, C1125k c1125k) {
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            if (c0824e == null) {
                c0824e = new C0824e();
            }
            if (c0824e.f727b == null && !StringUtils.isValidString(c0824e.f728c)) {
                String strM653c = m653c(c9090n, VastDefinitions.ELEMENT_STATIC_RESOURCE);
                if (URLUtil.isValidUrl(strM653c)) {
                    c0824e.f727b = Uri.parse(strM653c);
                    c0824e.f726a = a.STATIC;
                    return c0824e;
                }
                String strM653c2 = m653c(c9090n, VastDefinitions.ELEMENT_IFRAME_RESOURCE);
                if (StringUtils.isValidString(strM653c2)) {
                    c0824e.f726a = a.IFRAME;
                    if (URLUtil.isValidUrl(strM653c2)) {
                        c0824e.f727b = Uri.parse(strM653c2);
                    } else {
                        c0824e.f728c = strM653c2;
                    }
                    return c0824e;
                }
                String strM653c3 = m653c(c9090n, VastDefinitions.ELEMENT_HTML_RESOURCE);
                if (StringUtils.isValidString(strM653c3)) {
                    c0824e.f726a = a.HTML;
                    if (URLUtil.isValidUrl(strM653c3)) {
                        c0824e.f727b = Uri.parse(strM653c3);
                    } else {
                        c0824e.f728c = strM653c3;
                    }
                }
            }
            return c0824e;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastNonVideoResource", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m653c(C9090n c9090n, String str) {
        C9090n c9090nM30989d = c9090n.m30989d(str);
        if (c9090nM30989d != null) {
            return c9090nM30989d.m30990e();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public a m654a() {
        return this.f726a;
    }

    /* JADX INFO: renamed from: d */
    public void m655d(Uri uri) {
        this.f727b = uri;
    }

    /* JADX INFO: renamed from: e */
    public void m656e(String str) {
        this.f728c = str;
    }

    /* JADX INFO: renamed from: f */
    public Uri m657f() {
        return this.f727b;
    }

    /* JADX INFO: renamed from: g */
    public String m658g() {
        return this.f728c;
    }

    public String toString() {
        return "VastNonVideoResource{type=" + this.f726a + ", resourceUri=" + this.f727b + ", resourceContents='" + this.f728c + "'}";
    }
}
