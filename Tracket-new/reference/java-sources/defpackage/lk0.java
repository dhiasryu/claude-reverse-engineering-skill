package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class lk0 {
    public static final jk0 d;
    public static final hk0 e;
    public final fk0 a;
    public final Character b;
    public volatile lk0 c;

    static {
        new jk0("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        d = new jk0("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new lk0("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new lk0("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        e = new hk0(new fk0("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public lk0(fk0 fk0Var, Character ch) {
        boolean z;
        fk0Var.getClass();
        this.a = fk0Var;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = fk0Var.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        bhh.h(z, "Padding character %s was already in alphabet", ch);
        this.b = ch;
    }

    public final String a(int i, byte[] bArr) {
        bhh.n(0, i, bArr.length);
        fk0 fk0Var = this.a;
        int i2 = fk0Var.e;
        int i3 = fk0Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(oje.f(i, i3) * i2);
        try {
            c(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            tw2.k(e2);
            return null;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        bhh.n(i, i + i2, bArr.length);
        fk0 fk0Var = this.a;
        int i3 = fk0Var.f;
        int i4 = fk0Var.d;
        int i5 = 0;
        bhh.g(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) << 3) - i4;
        while (i5 < (i2 << 3)) {
            sb.append(fk0Var.b[((int) (j >>> (i7 - i5))) & fk0Var.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < (fk0Var.f << 3)) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        bhh.n(0, i, bArr.length);
        while (i2 < i) {
            fk0 fk0Var = this.a;
            b(sb, bArr, i2, Math.min(fk0Var.f, i - i2));
            i2 += fk0Var.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lk0) {
            lk0 lk0Var = (lk0) obj;
            if (this.a.equals(lk0Var.a) && Objects.equals(this.b, lk0Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        fk0 fk0Var = this.a;
        sb.append(fk0Var);
        if (8 % fk0Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public lk0(String str, String str2) {
        this(new fk0(str, str2.toCharArray()), (Character) '=');
    }
}
