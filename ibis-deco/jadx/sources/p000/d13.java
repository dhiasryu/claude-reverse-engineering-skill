package p000;

import androidx.media3.common.C0073b;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d13 {

    /* JADX INFO: renamed from: a */
    public final int f36514a;

    /* JADX INFO: renamed from: b */
    public final String f36515b;

    /* JADX INFO: renamed from: c */
    public final int f36516c;

    /* JADX INFO: renamed from: d */
    public final C0073b[] f36517d;

    /* JADX INFO: renamed from: e */
    public int f36518e;

    static {
        p73.m31067z(0);
        p73.m31067z(1);
    }

    public d13(String str, C0073b... c0073bArr) {
        s80.m32066j(c0073bArr.length > 0);
        this.f36515b = str;
        this.f36517d = c0073bArr;
        this.f36514a = c0073bArr.length;
        int iM29830e = lu1.m29830e(c0073bArr[0].f1116m);
        this.f36516c = iM29830e == -1 ? lu1.m29830e(c0073bArr[0].f1115l) : iM29830e;
        String str2 = c0073bArr[0].f1107d;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = c0073bArr[0].f1109f | Http2.INITIAL_MAX_FRAME_SIZE;
        for (int i2 = 1; i2 < c0073bArr.length; i2++) {
            String str3 = c0073bArr[i2].f1107d;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                m25220a(i2, "languages", c0073bArr[0].f1107d, c0073bArr[i2].f1107d);
                return;
            } else {
                if (i != (c0073bArr[i2].f1109f | Http2.INITIAL_MAX_FRAME_SIZE)) {
                    m25220a(i2, "role flags", Integer.toBinaryString(c0073bArr[0].f1109f), Integer.toBinaryString(c0073bArr[i2].f1109f));
                    return;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d13.class == obj.getClass()) {
            d13 d13Var = (d13) obj;
            if (this.f36515b.equals(d13Var.f36515b) && Arrays.equals(this.f36517d, d13Var.f36517d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f36518e == 0) {
            this.f36518e = Arrays.hashCode(this.f36517d) + AbstractC5618wx.m33247f(527, 31, this.f36515b);
        }
        return this.f36518e;
    }

    /* JADX INFO: renamed from: a */
    public static void m25220a(int i, String str, String str2, String str3) {
        StringBuilder sbM30053t = ml0.m30053t("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbM30053t.append(str3);
        sbM30053t.append("' (track ");
        sbM30053t.append(i);
        sbM30053t.append(")");
        h03.m26863n("", new IllegalStateException(sbM30053t.toString()));
    }
}
