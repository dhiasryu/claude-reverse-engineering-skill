package p000;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: loaded from: classes3.dex */
public class hv2 {

    /* JADX INFO: renamed from: a */
    public final boolean f41304a;

    /* JADX INFO: renamed from: b */
    public final int f41305b;

    /* JADX INFO: renamed from: c */
    public final int f41306c;

    /* JADX INFO: renamed from: d */
    public final int f41307d;

    /* JADX INFO: renamed from: e */
    public final int f41308e;

    /* JADX INFO: renamed from: f */
    public final int f41309f;

    /* JADX INFO: renamed from: g */
    public final int f41310g;

    /* JADX INFO: renamed from: h */
    public final int f41311h;

    /* JADX INFO: renamed from: i */
    public static final hv2[] f41303i = {new hv2(3, 5, 8, 8, 1, 3, 5, false), new hv2(5, 7, 10, 10, 1, 5, 7, false), new hv2(5, 7, 16, 6, 1, 5, 7, true), new hv2(8, 10, 12, 12, 1, 8, 10, false), new hv2(10, 11, 14, 6, 2, 10, 11, true), new hv2(12, 12, 14, 14, 1, 12, 12, false), new hv2(16, 14, 24, 10, 1, 16, 14, true), new hv2(18, 14, 16, 16, 1, 18, 14, false), new hv2(22, 18, 18, 18, 1, 22, 18, false), new hv2(22, 18, 16, 10, 2, 22, 18, true), new hv2(30, 20, 20, 20, 1, 30, 20, false), new hv2(32, 24, 16, 14, 2, 32, 24, true), new hv2(36, 24, 22, 22, 1, 36, 24, false), new hv2(44, 28, 24, 24, 1, 44, 28, false), new hv2(49, 28, 22, 14, 2, 49, 28, true), new hv2(62, 36, 14, 14, 4, 62, 36, false), new hv2(86, 42, 16, 16, 4, 86, 42, false), new hv2(114, 48, 18, 18, 4, 114, 48, false), new hv2(144, 56, 20, 20, 4, 144, 56, false), new hv2(174, 68, 22, 22, 4, 174, 68, false), new hv2(204, 84, 24, 24, 4, 102, 42, false), new hv2(280, AppLovinMediationAdapter.ERROR_CHILD_USER, 14, 14, 16, 140, 56, false), new hv2(368, 144, 16, 16, 16, 92, 36, false), new hv2(456, 192, 18, 18, 16, 114, 48, false), new hv2(576, 224, 20, 20, 16, 144, 56, false), new hv2(696, 272, 22, 22, 16, 174, 68, false), new hv2(816, 336, 24, 24, 16, 136, 56, false), new hv2(1050, TTAdConstant.DOWNLOAD_URL_CODE, 18, 18, 36, 175, 68, false), new hv2(1304, 496, 20, 20, 36, 163, 62, false), new b70(1558, 620, 22, 22, 36, -1, 62, false)};

    public hv2(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.f41304a = z;
        this.f41305b = i;
        this.f41306c = i2;
        this.f41307d = i3;
        this.f41308e = i4;
        this.f41309f = i5;
        this.f41310g = i6;
        this.f41311h = i7;
    }

    /* JADX INFO: renamed from: e */
    public static hv2 m27132e(int i, iv2 iv2Var) {
        for (int i2 = 0; i2 < 30; i2++) {
            hv2 hv2Var = f41303i[i2];
            if (!(iv2Var == iv2.f42204b && hv2Var.f41304a) && ((iv2Var != iv2.f42205c || hv2Var.f41304a) && i <= hv2Var.f41305b)) {
                return hv2Var;
            }
        }
        C5271oa.m30736f("Can't find a symbol arrangement that matches the message. Data codewords: ".concat(String.valueOf(i)));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m27133b() {
        int i = this.f41309f;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2 && i != 4) {
                if (i == 16) {
                    return 4;
                }
                if (i == 36) {
                    return 6;
                }
                C4745jp.m28050f("Cannot handle this number of data regions");
                return 0;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public final int m27134d() {
        int i = this.f41309f;
        if (i == 1 || i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 36) {
            return 6;
        }
        C4745jp.m28050f("Cannot handle this number of data regions");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public int mo1116a(int i) {
        return this.f41310g;
    }

    /* JADX INFO: renamed from: c */
    public int mo1117c() {
        return this.f41305b / this.f41310g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f41304a ? "Rectangular Symbol:" : "Square Symbol:");
        sb.append(" data region ");
        int i = this.f41307d;
        sb.append(i);
        sb.append('x');
        int i2 = this.f41308e;
        sb.append(i2);
        sb.append(", symbol size ");
        sb.append((m27133b() * i) + (m27133b() << 1));
        sb.append('x');
        sb.append((m27134d() * i2) + (m27134d() << 1));
        sb.append(", symbol data size ");
        sb.append(m27133b() * i);
        sb.append('x');
        sb.append(m27134d() * i2);
        sb.append(", codewords ");
        sb.append(this.f41305b);
        sb.append('+');
        sb.append(this.f41306c);
        return sb.toString();
    }
}
