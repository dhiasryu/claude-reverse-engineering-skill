package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j9d implements mdd {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public j9d(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static j9d b(r8f r8fVar) {
        int iB = r8fVar.b();
        String strH = ggd.h(r8fVar.k(r8fVar.b(), StandardCharsets.US_ASCII));
        String strK = r8fVar.k(r8fVar.b(), StandardCharsets.UTF_8);
        int iB2 = r8fVar.b();
        int iB3 = r8fVar.b();
        int iB4 = r8fVar.b();
        int iB5 = r8fVar.b();
        int iB6 = r8fVar.b();
        byte[] bArr = new byte[iB6];
        r8fVar.F(bArr, 0, iB6);
        return new j9d(iB, strH, strK, iB2, iB3, iB4, iB5, bArr);
    }

    @Override // defpackage.mdd
    public final void a(mb6 mb6Var) {
        mb6Var.b(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j9d.class != obj.getClass()) {
            return false;
        }
        j9d j9dVar = (j9d) obj;
        return this.a == j9dVar.a && this.b.equals(j9dVar.b) && this.c.equals(j9dVar.c) && this.d == j9dVar.d && this.e == j9dVar.e && this.f == j9dVar.f && this.g == j9dVar.g && Arrays.equals(this.h, j9dVar.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((((this.c.hashCode() + ((this.b.hashCode() + ((this.a + 527) * 31)) * 31)) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        String str = this.b;
        int length = String.valueOf(str).length() + 32;
        String str2 = this.c;
        return ok2.o(new StringBuilder(str2.length() + length), "Picture: mimeType=", str, ", description=", str2);
    }
}
