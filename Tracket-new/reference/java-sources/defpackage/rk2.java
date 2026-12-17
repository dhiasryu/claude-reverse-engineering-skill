package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rk2 {
    public static final qk2 Companion = new qk2();
    public static final go5[] j = {null, null, null, null, null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new u42(6))};
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final String g;
    public final int h;
    public final List i;

    public /* synthetic */ rk2(int i, int i2, String str, String str2, String str3, int i3, int i4, String str4, int i5, List list) {
        if ((i & 1) == 0) {
            this.a = 1;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = "depth-anything-v2-small";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = "unknown";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = 518;
        } else {
            this.e = i3;
        }
        if ((i & 32) == 0) {
            this.f = 518;
        } else {
            this.f = i4;
        }
        if ((i & 64) == 0) {
            this.g = "far-to-near";
        } else {
            this.g = str4;
        }
        if ((i & 128) == 0) {
            this.h = 1;
        } else {
            this.h = i5;
        }
        if ((i & 256) == 0) {
            this.i = ih3.A;
        } else {
            this.i = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk2)) {
            return false;
        }
        rk2 rk2Var = (rk2) obj;
        return this.a == rk2Var.a && ge5.i(this.b, rk2Var.b) && ge5.i(this.c, rk2Var.c) && ge5.i(this.d, rk2Var.d) && this.e == rk2Var.e && this.f == rk2Var.f && ge5.i(this.g, rk2Var.g) && this.h == rk2Var.h && ge5.i(this.i, rk2Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ma5.b(this.h, st9.g(this.g, ma5.b(this.f, ma5.b(this.e, st9.g(this.d, st9.g(this.c, st9.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DepthAnalysisMetadataDto(profileVersion=");
        sb.append(this.a);
        sb.append(", modelId=");
        sb.append(this.b);
        sb.append(", modelVersion=");
        ok2.w(sb, this.c, ", modelChecksum=", this.d, ", inputWidth=");
        st9.t(this.e, this.f, ", inputHeight=", ", depthDirection=", sb);
        ma5.w(this.h, this.g, ", storageFormatVersion=", ", toneCurveSamples=", sb);
        return st9.p(sb, this.i, ")");
    }

    public rk2(int i, String str, String str2, String str3, int i2, int i3, String str4, int i4, List list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i2;
        this.f = i3;
        this.g = str4;
        this.h = i4;
        this.i = list;
    }

    public /* synthetic */ rk2() {
        this(1, "depth-anything-v2-small", "unknown", "", 518, 518, "far-to-near", 1, ih3.A);
    }
}
