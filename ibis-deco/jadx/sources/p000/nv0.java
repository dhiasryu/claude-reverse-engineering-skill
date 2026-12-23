package p000;

import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nv0 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: A */
    public final int f48516A;

    /* JADX INFO: renamed from: B */
    public final int f48517B;

    /* JADX INFO: renamed from: C */
    public final int f48518C;

    /* JADX INFO: renamed from: D */
    public final int f48519D;

    /* JADX INFO: renamed from: E */
    public final int f48520E;

    /* JADX INFO: renamed from: F */
    public int f48521F;

    /* JADX INFO: renamed from: a */
    public final String f48522a;

    /* JADX INFO: renamed from: b */
    public final String f48523b;

    /* JADX INFO: renamed from: c */
    public final String f48524c;

    /* JADX INFO: renamed from: d */
    public final int f48525d;

    /* JADX INFO: renamed from: e */
    public final int f48526e;

    /* JADX INFO: renamed from: f */
    public final int f48527f;

    /* JADX INFO: renamed from: g */
    public final int f48528g;

    /* JADX INFO: renamed from: h */
    public final int f48529h;

    /* JADX INFO: renamed from: i */
    public final String f48530i;

    /* JADX INFO: renamed from: j */
    public final Metadata f48531j;

    /* JADX INFO: renamed from: k */
    public final String f48532k;

    /* JADX INFO: renamed from: l */
    public final String f48533l;

    /* JADX INFO: renamed from: m */
    public final int f48534m;

    /* JADX INFO: renamed from: n */
    public final List f48535n;

    /* JADX INFO: renamed from: o */
    public final DrmInitData f48536o;

    /* JADX INFO: renamed from: p */
    public final long f48537p;

    /* JADX INFO: renamed from: q */
    public final int f48538q;

    /* JADX INFO: renamed from: r */
    public final int f48539r;

    /* JADX INFO: renamed from: s */
    public final float f48540s;

    /* JADX INFO: renamed from: t */
    public final int f48541t;

    /* JADX INFO: renamed from: u */
    public final float f48542u;

    /* JADX INFO: renamed from: v */
    public final byte[] f48543v;

    /* JADX INFO: renamed from: w */
    public final int f48544w;

    /* JADX INFO: renamed from: x */
    public final C5544ux f48545x;

    /* JADX INFO: renamed from: y */
    public final int f48546y;

    /* JADX INFO: renamed from: z */
    public final int f48547z;

    /* JADX INFO: renamed from: G */
    public static final nv0 f48514G = new nv0(new lv0());

    /* JADX INFO: renamed from: H */
    public static final rr0 f48515H = new rr0(13);

    public nv0(lv0 lv0Var) {
        this.f48522a = lv0Var.f46776a;
        this.f48523b = lv0Var.f46777b;
        this.f48524c = n73.m30261x(lv0Var.f46778c);
        this.f48525d = lv0Var.f46779d;
        this.f48526e = lv0Var.f46780e;
        int i = lv0Var.f46781f;
        this.f48527f = i;
        int i2 = lv0Var.f46782g;
        this.f48528g = i2;
        this.f48529h = i2 != -1 ? i2 : i;
        this.f48530i = lv0Var.f46783h;
        this.f48531j = lv0Var.f46784i;
        this.f48532k = lv0Var.f46785j;
        this.f48533l = lv0Var.f46786k;
        this.f48534m = lv0Var.f46787l;
        List list = lv0Var.f46788m;
        this.f48535n = list == null ? Collections.EMPTY_LIST : list;
        DrmInitData drmInitData = lv0Var.f46789n;
        this.f48536o = drmInitData;
        this.f48537p = lv0Var.f46790o;
        this.f48538q = lv0Var.f46791p;
        this.f48539r = lv0Var.f46792q;
        this.f48540s = lv0Var.f46793r;
        int i3 = lv0Var.f46794s;
        this.f48541t = i3 == -1 ? 0 : i3;
        float f = lv0Var.f46795t;
        this.f48542u = f == -1.0f ? 1.0f : f;
        this.f48543v = lv0Var.f46796u;
        this.f48544w = lv0Var.f46797v;
        this.f48545x = lv0Var.f46798w;
        this.f48546y = lv0Var.f46799x;
        this.f48547z = lv0Var.f46800y;
        this.f48516A = lv0Var.f46801z;
        int i4 = lv0Var.f46772A;
        this.f48517B = i4 == -1 ? 0 : i4;
        int i5 = lv0Var.f46773B;
        this.f48518C = i5 != -1 ? i5 : 0;
        this.f48519D = lv0Var.f46774C;
        int i6 = lv0Var.f46775D;
        if (i6 != 0 || drmInitData == null) {
            this.f48520E = i6;
        } else {
            this.f48520E = 1;
        }
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && nv0.class == obj.getClass()) {
            nv0 nv0Var = (nv0) obj;
            int i2 = this.f48521F;
            if ((i2 == 0 || (i = nv0Var.f48521F) == 0 || i2 == i) && this.f48525d == nv0Var.f48525d && this.f48526e == nv0Var.f48526e && this.f48527f == nv0Var.f48527f && this.f48528g == nv0Var.f48528g && this.f48534m == nv0Var.f48534m && this.f48537p == nv0Var.f48537p && this.f48538q == nv0Var.f48538q && this.f48539r == nv0Var.f48539r && this.f48541t == nv0Var.f48541t && this.f48544w == nv0Var.f48544w && this.f48546y == nv0Var.f48546y && this.f48547z == nv0Var.f48547z && this.f48516A == nv0Var.f48516A && this.f48517B == nv0Var.f48517B && this.f48518C == nv0Var.f48518C && this.f48519D == nv0Var.f48519D && this.f48520E == nv0Var.f48520E && Float.compare(this.f48540s, nv0Var.f48540s) == 0 && Float.compare(this.f48542u, nv0Var.f48542u) == 0 && n73.m30238a(this.f48522a, nv0Var.f48522a) && n73.m30238a(this.f48523b, nv0Var.f48523b) && n73.m30238a(this.f48530i, nv0Var.f48530i) && n73.m30238a(this.f48532k, nv0Var.f48532k) && n73.m30238a(this.f48533l, nv0Var.f48533l) && n73.m30238a(this.f48524c, nv0Var.f48524c) && Arrays.equals(this.f48543v, nv0Var.f48543v) && n73.m30238a(this.f48531j, nv0Var.f48531j) && n73.m30238a(this.f48545x, nv0Var.f48545x) && n73.m30238a(this.f48536o, nv0Var.f48536o) && m30516b(nv0Var)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f48521F == 0) {
            String str = this.f48522a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f48523b;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            String str3 = this.f48524c;
            int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f48525d) * 31) + this.f48526e) * 31) + this.f48527f) * 31) + this.f48528g) * 31;
            String str4 = this.f48530i;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Metadata metadata = this.f48531j;
            int iHashCode5 = (iHashCode4 + (metadata == null ? 0 : Arrays.hashCode(metadata.f13358a))) * 31;
            String str5 = this.f48532k;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.f48533l;
            this.f48521F = ((((((((((((((((Float.floatToIntBits(this.f48542u) + ((((Float.floatToIntBits(this.f48540s) + ((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.f48534m) * 31) + ((int) this.f48537p)) * 31) + this.f48538q) * 31) + this.f48539r) * 31)) * 31) + this.f48541t) * 31)) * 31) + this.f48544w) * 31) + this.f48546y) * 31) + this.f48547z) * 31) + this.f48516A) * 31) + this.f48517B) * 31) + this.f48518C) * 31) + this.f48519D) * 31) + this.f48520E;
        }
        return this.f48521F;
    }

    /* JADX INFO: renamed from: a */
    public final lv0 m30515a() {
        lv0 lv0Var = new lv0();
        lv0Var.f46776a = this.f48522a;
        lv0Var.f46777b = this.f48523b;
        lv0Var.f46778c = this.f48524c;
        lv0Var.f46779d = this.f48525d;
        lv0Var.f46780e = this.f48526e;
        lv0Var.f46781f = this.f48527f;
        lv0Var.f46782g = this.f48528g;
        lv0Var.f46783h = this.f48530i;
        lv0Var.f46784i = this.f48531j;
        lv0Var.f46785j = this.f48532k;
        lv0Var.f46786k = this.f48533l;
        lv0Var.f46787l = this.f48534m;
        lv0Var.f46788m = this.f48535n;
        lv0Var.f46789n = this.f48536o;
        lv0Var.f46790o = this.f48537p;
        lv0Var.f46791p = this.f48538q;
        lv0Var.f46792q = this.f48539r;
        lv0Var.f46793r = this.f48540s;
        lv0Var.f46794s = this.f48541t;
        lv0Var.f46795t = this.f48542u;
        lv0Var.f46796u = this.f48543v;
        lv0Var.f46797v = this.f48544w;
        lv0Var.f46798w = this.f48545x;
        lv0Var.f46799x = this.f48546y;
        lv0Var.f46800y = this.f48547z;
        lv0Var.f46801z = this.f48516A;
        lv0Var.f46772A = this.f48517B;
        lv0Var.f46773B = this.f48518C;
        lv0Var.f46774C = this.f48519D;
        lv0Var.f46775D = this.f48520E;
        return lv0Var;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30516b(nv0 nv0Var) {
        List list = this.f48535n;
        if (list.size() != nv0Var.f48535n.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) nv0Var.f48535n.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.f48522a);
        sb.append(", ");
        sb.append(this.f48523b);
        sb.append(", ");
        sb.append(this.f48532k);
        sb.append(", ");
        sb.append(this.f48533l);
        sb.append(", ");
        sb.append(this.f48530i);
        sb.append(", ");
        sb.append(this.f48529h);
        sb.append(", ");
        sb.append(this.f48524c);
        sb.append(", [");
        sb.append(this.f48538q);
        sb.append(", ");
        sb.append(this.f48539r);
        sb.append(", ");
        sb.append(this.f48540s);
        sb.append("], [");
        sb.append(this.f48546y);
        sb.append(", ");
        return AbstractC5618wx.m33255n(sb, this.f48547z, "])");
    }
}
