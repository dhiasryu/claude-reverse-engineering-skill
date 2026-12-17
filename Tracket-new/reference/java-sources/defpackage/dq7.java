package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dq7 implements bg6 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public dq7(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static dq7 d(fk7 fk7Var) {
        int iM = fk7Var.m();
        String strK = wg6.k(fk7Var.x(fk7Var.m(), StandardCharsets.US_ASCII));
        String strX = fk7Var.x(fk7Var.m(), StandardCharsets.UTF_8);
        int iM2 = fk7Var.m();
        int iM3 = fk7Var.m();
        int iM4 = fk7Var.m();
        int iM5 = fk7Var.m();
        int iM6 = fk7Var.m();
        byte[] bArr = new byte[iM6];
        fk7Var.k(bArr, 0, iM6);
        return new dq7(iM, strK, strX, iM2, iM3, iM4, iM5, bArr);
    }

    @Override // defpackage.bg6
    public final void b(mb6 mb6Var) {
        mb6Var.a(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dq7.class != obj.getClass()) {
            return false;
        }
        dq7 dq7Var = (dq7) obj;
        return this.a == dq7Var.a && this.b.equals(dq7Var.b) && this.c.equals(dq7Var.c) && this.d == dq7Var.d && this.e == dq7Var.e && this.f == dq7Var.f && this.g == dq7Var.g && Arrays.equals(this.h, dq7Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((st9.g(this.c, st9.g(this.b, (527 + this.a) * 31, 31), 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
