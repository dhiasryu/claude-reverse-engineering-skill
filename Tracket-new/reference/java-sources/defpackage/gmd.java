package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gmd {
    public final Object a;
    public final int b;
    public final u9d c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        String str = igf.a;
    }

    public gmd(Object obj, int i, u9d u9dVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        w5g.k(i >= 0);
        w5g.k(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = u9dVar;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gmd.class == obj.getClass()) {
            gmd gmdVar = (gmd) obj;
            if (this.b == gmdVar.b && this.e == gmdVar.e && this.f == gmdVar.f && this.g == gmdVar.g && this.h == gmdVar.h && this.i == gmdVar.i && Objects.equals(this.c, gmdVar.c) && Objects.equals(this.a, gmdVar.a) && Objects.equals(this.d, gmdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        int i = this.b;
        int length = String.valueOf(i).length();
        int i2 = this.e;
        int length2 = String.valueOf(i2).length();
        long j = this.f;
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 6 + String.valueOf(j).length());
        mz1.q(i, i2, "mediaItem=", ", period=", sb);
        String strG = cwc.g(j, ", pos=", sb);
        int i3 = this.h;
        if (i3 == -1) {
            return strG;
        }
        int length3 = strG.length();
        long j2 = this.g;
        int length4 = String.valueOf(i3).length() + length3 + 13 + String.valueOf(j2).length() + 10;
        int i4 = this.i;
        StringBuilder sb2 = new StringBuilder(length4 + 5 + String.valueOf(i4).length());
        sb2.append(strG);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return ma5.j(i3, i4, ", adGroup=", ", ad=", sb2);
    }
}
