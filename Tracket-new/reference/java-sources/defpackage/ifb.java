package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ifb {
    public static final hfb Companion = new hfb();
    public static final go5[] q = {null, null, pgg.a(LazyThreadSafetyMode.B, new apa(24)), null, null, null, null, null, null, null, null, null, null, null, null, null};
    public final int a;
    public final String b;
    public final List c;
    public final float d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final float l;
    public final String m;
    public final int n;
    public final float o;
    public final float p;

    public /* synthetic */ ifb(int i, int i2, String str, List list, float f, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f2, String str9, int i3, float f3, float f4) {
        if (13 != (i & 13)) {
            vfh.e(i, 13, gfb.a.e());
            throw null;
        }
        this.a = i2;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        this.c = list;
        this.d = f;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str5;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str8;
        }
        this.l = (i & 2048) == 0 ? 180.0f : f2;
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str9;
        }
        this.n = (i & 8192) == 0 ? 1 : i3;
        this.o = (i & 16384) == 0 ? 0.7f : f3;
        this.p = (i & 32768) == 0 ? 1.0f : f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ifb)) {
            return false;
        }
        ifb ifbVar = (ifb) obj;
        return this.a == ifbVar.a && ge5.i(this.b, ifbVar.b) && ge5.i(this.c, ifbVar.c) && Float.compare(this.d, ifbVar.d) == 0 && ge5.i(this.e, ifbVar.e) && ge5.i(this.f, ifbVar.f) && ge5.i(this.g, ifbVar.g) && ge5.i(this.h, ifbVar.h) && ge5.i(this.i, ifbVar.i) && ge5.i(this.j, ifbVar.j) && ge5.i(this.k, ifbVar.k) && Float.compare(this.l, ifbVar.l) == 0 && ge5.i(this.m, ifbVar.m) && this.n == ifbVar.n && Float.compare(this.o, ifbVar.o) == 0 && Float.compare(this.p, ifbVar.p) == 0;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        String str = this.b;
        int iA = ok2.a(st9.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), this.d, 31);
        String str2 = this.e;
        int iHashCode2 = (iA + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.i;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.j;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.k;
        int iA2 = ok2.a((iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31, this.l, 31);
        String str9 = this.m;
        return Float.hashCode(this.p) + ok2.a(ma5.b(this.n, (iA2 + (str9 != null ? str9.hashCode() : 0)) * 31, 31), this.o, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeUserPresetDto(number=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", points=");
        sb.append(this.c);
        sb.append(", durationRatio=");
        sb.append(this.d);
        sb.append(", audio=");
        ok2.w(sb, this.e, ", interpolation=", this.f, ", flowQuality=");
        ok2.w(sb, this.g, ", frameRate=", this.h, ", blurMode=");
        ok2.w(sb, this.i, ", blurMethod=", this.j, ", blurStyle=");
        st9.A(sb, this.k, ", shutterAngle=", this.l, ", blurQuality=");
        ma5.w(this.n, this.m, ", repeats=", ", smoothness=", sb);
        return lq0.o(sb, this.o, ", pivot=", this.p, ")");
    }

    public ifb(int i, String str, ArrayList arrayList, float f, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f2, String str9, int i2, float f3, float f4) {
        this.a = i;
        this.b = str;
        this.c = arrayList;
        this.d = f;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = str6;
        this.j = str7;
        this.k = str8;
        this.l = f2;
        this.m = str9;
        this.n = i2;
        this.o = f3;
        this.p = f4;
    }
}
