package defpackage;

import com.tracket.editor.dto.AspectRatio;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n68 {
    public static final m68 Companion = new m68();
    public final String a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final float g;
    public final int h;
    public final y78 i;

    public /* synthetic */ n68(int i, String str, long j, String str2, String str3, String str4, long j2, float f, int i2, y78 y78Var) {
        if (127 != (i & 127)) {
            vfh.e(i, 127, l68.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = j2;
        this.g = f;
        if ((i & 128) == 0) {
            this.h = 5;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = y78Var;
        }
    }

    public static n68 a(n68 n68Var, String str, long j, String str2, String str3, String str4, int i, y78 y78Var, int i2) {
        if ((i2 & 1) != 0) {
            str = n68Var.a;
        }
        String str5 = str;
        long j2 = (i2 & 2) != 0 ? n68Var.b : j;
        String str6 = (i2 & 4) != 0 ? n68Var.c : str2;
        String str7 = (i2 & 8) != 0 ? n68Var.d : str3;
        String str8 = (i2 & 16) != 0 ? n68Var.e : str4;
        long j3 = n68Var.f;
        float f = n68Var.g;
        int i3 = (i2 & 128) != 0 ? n68Var.h : i;
        y78 y78Var2 = (i2 & 256) != 0 ? n68Var.i : y78Var;
        n68Var.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        return new n68(str5, j2, str6, str7, str8, j3, f, i3, y78Var2);
    }

    public final float b() {
        AspectRatio aspectRatio;
        y78 y78Var = this.i;
        return (y78Var == null || (aspectRatio = y78Var.b) == null) ? this.g : aspectRatio.A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n68)) {
            return false;
        }
        n68 n68Var = (n68) obj;
        return ge5.i(this.a, n68Var.a) && this.b == n68Var.b && ge5.i(this.c, n68Var.c) && ge5.i(this.d, n68Var.d) && ge5.i(this.e, n68Var.e) && this.f == n68Var.f && Float.compare(this.g, n68Var.g) == 0 && this.h == n68Var.h && ge5.i(this.i, n68Var.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.h, ok2.a(ma5.d(st9.g(this.e, st9.g(this.d, st9.g(this.c, ma5.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31, this.f), this.g, 31), 31);
        y78 y78Var = this.i;
        return iB + (y78Var == null ? 0 : y78Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Project(id=", this.a, ", editTime=");
        ok2.w(sbS, ", name=", this.c, ", folderPath=", this.d);
        mz1.y(sbS, ", thumbnailPath=", this.e, ", durationMs=");
        sbS.append(this.f);
        sbS.append(", originalAspectRatio=");
        sbS.append(this.g);
        sbS.append(", version=");
        sbS.append(this.h);
        sbS.append(", properties=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }

    public n68(String str, long j, String str2, String str3, String str4, long j2, float f, int i, y78 y78Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = j2;
        this.g = f;
        this.h = i;
        this.i = y78Var;
    }
}
