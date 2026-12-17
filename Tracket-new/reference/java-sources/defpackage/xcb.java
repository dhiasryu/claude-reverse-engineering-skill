package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xcb {
    public static final wcb Companion = new wcb();
    public static final go5[] p = {null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new apa(21)), null, null, null, null, null, null, null, null, null, null};
    public final String a;
    public final int b;
    public final float c;
    public final float d;
    public final List e;
    public final long f;
    public final String g;
    public final String h;
    public final String i;
    public final float j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;

    public /* synthetic */ xcb(int i, String str, int i2, float f, float f2, List list, long j, String str2, String str3, String str4, float f3, String str5, String str6, String str7, String str8, String str9) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, vcb.a.e());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0.7f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 1.0f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = ih3.A;
        } else {
            this.e = list;
        }
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        if ((i & 64) == 0) {
            this.g = "BLEND";
        } else {
            this.g = str2;
        }
        if ((i & 128) == 0) {
            this.h = "CLIP";
        } else {
            this.h = str3;
        }
        if ((i & 256) == 0) {
            this.i = "AUTO";
        } else {
            this.i = str4;
        }
        if ((i & 512) == 0) {
            this.j = 180.0f;
        } else {
            this.j = f3;
        }
        if ((i & 1024) == 0) {
            this.k = "BALANCED";
        } else {
            this.k = str5;
        }
        this.l = (i & 2048) == 0 ? "TAPE" : str6;
        if ((i & 4096) == 0) {
            this.m = "BALANCED";
        } else {
            this.m = str7;
        }
        this.n = (i & 8192) == 0 ? "FRAMES" : str8;
        this.o = (i & 16384) == 0 ? "BLUR" : str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xcb)) {
            return false;
        }
        xcb xcbVar = (xcb) obj;
        return ge5.i(this.a, xcbVar.a) && this.b == xcbVar.b && Float.compare(this.c, xcbVar.c) == 0 && Float.compare(this.d, xcbVar.d) == 0 && ge5.i(this.e, xcbVar.e) && this.f == xcbVar.f && ge5.i(this.g, xcbVar.g) && ge5.i(this.h, xcbVar.h) && ge5.i(this.i, xcbVar.i) && Float.compare(this.j, xcbVar.j) == 0 && ge5.i(this.k, xcbVar.k) && ge5.i(this.l, xcbVar.l) && ge5.i(this.m, xcbVar.m) && ge5.i(this.n, xcbVar.n) && ge5.i(this.o, xcbVar.o);
    }

    public final int hashCode() {
        return this.o.hashCode() + st9.g(this.n, st9.g(this.m, st9.g(this.l, st9.g(this.k, ok2.a(st9.g(this.i, st9.g(this.h, st9.g(this.g, ma5.d(st9.d(ok2.a(ok2.a(ma5.b(this.b, this.a.hashCode() * 31, 31), this.c, 31), this.d, 31), 31, this.e), 31, this.f), 31), 31), 31), this.j, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "TimeRemapRecipeDto(preset=", this.a, ", repeats=", ", smoothness=");
        lq0.B(sbQ, this.c, ", pivot=", this.d, ", curve=");
        sbQ.append(this.e);
        sbQ.append(", durationUs=");
        sbQ.append(this.f);
        ok2.w(sbQ, ", interpolation=", this.g, ", frameRate=", this.h);
        sbQ.append(", blurMode=");
        sbQ.append(this.i);
        sbQ.append(", shutterAngle=");
        sbQ.append(this.j);
        ok2.w(sbQ, ", blurQuality=", this.k, ", audio=", this.l);
        ok2.w(sbQ, ", flowQuality=", this.m, ", blurMethod=", this.n);
        return ma5.p(sbQ, ", blurStyle=", this.o, ")");
    }

    public xcb(String str, int i, float f, float f2, ArrayList arrayList, long j, String str2, String str3, String str4, float f3, String str5, String str6, String str7, String str8, String str9) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        this.a = str;
        this.b = i;
        this.c = f;
        this.d = f2;
        this.e = arrayList;
        this.f = j;
        this.g = str2;
        this.h = str3;
        this.i = str4;
        this.j = f3;
        this.k = str5;
        this.l = str6;
        this.m = str7;
        this.n = str8;
        this.o = str9;
    }
}
