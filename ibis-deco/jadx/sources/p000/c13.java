package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class c13 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final int f2754a;

    /* JADX INFO: renamed from: b */
    public final String f2755b;

    /* JADX INFO: renamed from: c */
    public final int f2756c;

    /* JADX INFO: renamed from: d */
    public final nv0[] f2757d;

    /* JADX INFO: renamed from: e */
    public int f2758e;

    /* JADX INFO: renamed from: f */
    public static final ur2 f2753f = new ur2(6);

    public c13(String str, nv0... nv0VarArr) {
        s60.m31993j(nv0VarArr.length > 0);
        this.f2755b = str;
        this.f2757d = nv0VarArr;
        this.f2754a = nv0VarArr.length;
        int iM29592f = ku1.m29592f(nv0VarArr[0].f48533l);
        this.f2756c = iM29592f == -1 ? ku1.m29592f(nv0VarArr[0].f48532k) : iM29592f;
        String str2 = nv0VarArr[0].f48524c;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = nv0VarArr[0].f48526e | Http2.INITIAL_MAX_FRAME_SIZE;
        for (int i2 = 1; i2 < nv0VarArr.length; i2++) {
            String str3 = nv0VarArr[i2].f48524c;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                m1467a(i2, "languages", nv0VarArr[0].f48524c, nv0VarArr[i2].f48524c);
                return;
            } else {
                if (i != (nv0VarArr[i2].f48526e | Http2.INITIAL_MAX_FRAME_SIZE)) {
                    m1467a(i2, "role flags", Integer.toBinaryString(nv0VarArr[0].f48526e), Integer.toBinaryString(nv0VarArr[i2].f48526e));
                    return;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c13.class == obj.getClass()) {
            c13 c13Var = (c13) obj;
            if (this.f2755b.equals(c13Var.f2755b) && Arrays.equals(this.f2757d, c13Var.f2757d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f2758e == 0) {
            this.f2758e = AbstractC5618wx.m33247f(527, 31, this.f2755b) + Arrays.hashCode(this.f2757d);
        }
        return this.f2758e;
    }

    /* JADX INFO: renamed from: a */
    public static void m1467a(int i, String str, String str2, String str3) {
        StringBuilder sbM30053t = ml0.m30053t("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbM30053t.append(str3);
        sbM30053t.append("' (track ");
        sbM30053t.append(i);
        sbM30053t.append(")");
        gs2.m26733q("", new IllegalStateException(sbM30053t.toString()));
    }
}
