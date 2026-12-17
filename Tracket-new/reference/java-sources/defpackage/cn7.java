package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cn7 {
    public final int a;
    public final long b;
    public final long c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;
    public final byte[] i;

    public cn7(int i, long j, long j2, int i2, int i3, int i4, int i5, byte[] bArr, byte[] bArr2) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
        this.i = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!cn7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        cn7 cn7Var = (cn7) obj;
        return this.a == cn7Var.a && this.b == cn7Var.b && this.c == cn7Var.c && this.d == cn7Var.d && this.e == cn7Var.e && this.f == cn7Var.f && Arrays.equals(this.h, cn7Var.h) && Arrays.equals(this.i, cn7Var.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.i) + ((Arrays.hashCode(this.h) + ((((((ma5.d(ma5.d(this.a * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e) * 31) + this.f) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.h);
        String string2 = Arrays.toString(this.i);
        StringBuilder sb = new StringBuilder("Parsed(version=");
        sb.append(this.a);
        sb.append(", issuedMono=");
        sb.append(this.b);
        mz1.x(sb, ", subscribedAt=", this.c, ", deviceHash=");
        st9.t(this.d, this.e, ", salt=", ", ttlSec=", sb);
        st9.t(this.f, this.g, ", epoch=", ", payload=", sb);
        return ok2.o(sb, string, ", signature=", string2, ")");
    }
}
