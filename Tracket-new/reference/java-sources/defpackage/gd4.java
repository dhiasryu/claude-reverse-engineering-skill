package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gd4 {
    public static final fd4 Companion = new fd4();
    public static final go5[] j = {null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new rc4(7)), null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final long f;
    public final jd4 g;
    public final int h;
    public final String i;

    public /* synthetic */ gd4(int i, String str, String str2, String str3, String str4, List list, long j2, jd4 jd4Var, int i2, String str5) {
        if (127 != (i & 127)) {
            vfh.e(i, 127, ed4.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = j2;
        this.g = jd4Var;
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str5;
        }
    }

    public final String a() {
        String str = this.i;
        String str2 = this.c;
        return str != null ? ma5.m(str2, " · ", str) : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gd4)) {
            return false;
        }
        gd4 gd4Var = (gd4) obj;
        return ge5.i(this.a, gd4Var.a) && ge5.i(this.b, gd4Var.b) && ge5.i(this.c, gd4Var.c) && ge5.i(this.d, gd4Var.d) && ge5.i(this.e, gd4Var.e) && this.f == gd4Var.f && ge5.i(this.g, gd4Var.g) && this.h == gd4Var.h && ge5.i(this.i, gd4Var.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.h, (this.g.hashCode() + ma5.d(st9.d(st9.g(this.d, st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31, this.f)) * 31, 31);
        String str = this.i;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("GalleryEntry(id=", this.a, ", kind=", this.b, ", title=");
        ok2.w(sbQ, this.c, ", packId=", this.d, ", tags=");
        sbQ.append(this.e);
        sbQ.append(", durationMs=");
        sbQ.append(this.f);
        sbQ.append(", file=");
        sbQ.append(this.g);
        sbQ.append(", rank=");
        sbQ.append(this.h);
        return ma5.p(sbQ, ", variant=", this.i, ")");
    }
}
