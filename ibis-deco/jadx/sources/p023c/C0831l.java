package p023c;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p297w.C9090n;

/* JADX INFO: renamed from: c.l */
/* JADX INFO: loaded from: classes.dex */
public class C0831l {

    /* JADX INFO: renamed from: a */
    private Uri f755a;

    /* JADX INFO: renamed from: b */
    private Uri f756b;

    /* JADX INFO: renamed from: c */
    private a f757c;

    /* JADX INFO: renamed from: d */
    private String f758d;

    /* JADX INFO: renamed from: e */
    private int f759e;

    /* JADX INFO: renamed from: f */
    private int f760f;

    /* JADX INFO: renamed from: g */
    private int f761g;

    /* JADX INFO: renamed from: c.l$a */
    public enum a {
        Progressive,
        Streaming
    }

    private C0831l() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0831l)) {
            return false;
        }
        C0831l c0831l = (C0831l) obj;
        if (this.f759e != c0831l.f759e || this.f760f != c0831l.f760f || this.f761g != c0831l.f761g) {
            return false;
        }
        Uri uri = this.f755a;
        if (uri == null ? c0831l.f755a != null : !uri.equals(c0831l.f755a)) {
            return false;
        }
        Uri uri2 = this.f756b;
        if (uri2 == null ? c0831l.f756b != null : !uri2.equals(c0831l.f756b)) {
            return false;
        }
        if (this.f757c != c0831l.f757c) {
            return false;
        }
        String str = this.f758d;
        String str2 = c0831l.f758d;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        Uri uri = this.f755a;
        int iHashCode = (uri != null ? uri.hashCode() : 0) * 31;
        Uri uri2 = this.f756b;
        int iHashCode2 = (iHashCode + (uri2 != null ? uri2.hashCode() : 0)) * 31;
        a aVar = this.f757c;
        int iHashCode3 = (iHashCode2 + (aVar != null ? aVar.hashCode() : 0)) * 31;
        String str = this.f758d;
        return ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.f759e) * 31) + this.f760f) * 31) + this.f761g;
    }

    /* JADX INFO: renamed from: b */
    private static a m696b(String str) {
        if (StringUtils.isValidString(str)) {
            if (VastDefinitions.VAL_MEDIA_FILE_DELIVERY_PROGRESSIVE.equalsIgnoreCase(str)) {
                return a.Progressive;
            }
            if (VastDefinitions.VAL_MEDIA_FILE_DELIVERY_STREAMING.equalsIgnoreCase(str)) {
                return a.Streaming;
            }
        }
        return a.Progressive;
    }

    /* JADX INFO: renamed from: c */
    public static C0831l m697c(C9090n c9090n, C1125k c1125k) {
        if (c9090n == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            String strM30990e = c9090n.m30990e();
            if (!URLUtil.isValidUrl(strM30990e)) {
                c1125k.m2709U0().m3026l("VastVideoFile", "Unable to create video file. Could not find URL.");
                return null;
            }
            Uri uri = Uri.parse(strM30990e);
            C0831l c0831l = new C0831l();
            c0831l.f755a = uri;
            c0831l.f756b = uri;
            c0831l.f761g = StringUtils.parseInt(c9090n.m30988c().get(VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
            c0831l.f757c = m696b(c9090n.m30988c().get(VastDefinitions.ATTR_MEDIA_FILE_DELIVERY));
            c0831l.f760f = StringUtils.parseInt(c9090n.m30988c().get("height"));
            c0831l.f759e = StringUtils.parseInt(c9090n.m30988c().get("width"));
            c0831l.f758d = c9090n.m30988c().get("type").toLowerCase(Locale.ENGLISH);
            return c0831l;
        } catch (Throwable th) {
            c1125k.m2709U0().m3023h("VastVideoFile", "Error occurred while initializing", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public Uri m698a() {
        return this.f755a;
    }

    /* JADX INFO: renamed from: d */
    public void m699d(Uri uri) {
        this.f756b = uri;
    }

    /* JADX INFO: renamed from: e */
    public Uri m700e() {
        return this.f756b;
    }

    /* JADX INFO: renamed from: f */
    public String m701f() {
        return this.f758d;
    }

    /* JADX INFO: renamed from: g */
    public int m702g() {
        return this.f761g;
    }

    public String toString() {
        return "VastVideoFile{sourceVideoUri=" + this.f755a + ", videoUri=" + this.f756b + ", deliveryType=" + this.f757c + ", fileType='" + this.f758d + "', width=" + this.f759e + ", height=" + this.f760f + ", bitrate=" + this.f761g + '}';
    }
}
