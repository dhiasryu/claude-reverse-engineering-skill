package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r35 {
    private final String a;
    private final String b;
    private final String c;

    public r35(String str, String str2, String str3) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    private final int a(int i, int i2, int i3) {
        int i4;
        int i5 = i & 127;
        int i6 = i3 - 1;
        while (i2 <= i6) {
            i4 = (i2 + i6) / 2;
            int iM = ge5.m(i5, this.b.charAt(i4 << 2));
            if (iM < 0) {
                i6 = i4 - 1;
            } else {
                if (iM <= 0) {
                    return i4 >= 0 ? i4 << 2 : ((-i4) - 2) << 2;
                }
                i2 = i4 + 1;
            }
        }
        i4 = (-i2) - 1;
        if (i4 >= 0) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    private final int b(int i) {
        int i2;
        int i3 = (i & 2097024) >> 7;
        int length = (this.a.length() / 4) - 1;
        int i4 = 0;
        while (i4 <= length) {
            i2 = (i4 + length) / 2;
            int iM = ge5.m(i3, t35.b(this.a, i2 << 2));
            if (iM < 0) {
                length = i2 - 1;
            } else {
                if (iM <= 0) {
                    return i2 >= 0 ? i2 << 2 : ((-i2) - 2) << 2;
                }
                i4 = i2 + 1;
            }
        }
        i2 = (-i4) - 1;
        if (i2 >= 0) {
        }
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public final boolean f(int i, wu0 wu0Var) {
        wu0Var.getClass();
        int iB = b(i);
        int iA = a(i, t35.b(this.a, iB + 2), iB + 4 < this.a.length() ? t35.b(this.a, iB + 6) : this.b.length() / 4);
        char cCharAt = this.b.charAt(iA + 1);
        if (cCharAt >= 0 && cCharAt < '@') {
            int iB2 = t35.b(this.b, iA + 2);
            wu0Var.U(this.c, iB2, cCharAt + iB2);
            return true;
        }
        if ('@' <= cCharAt && cCharAt < 'P') {
            wu0Var.q(i - ((((cCharAt & 15) << 14) | (this.b.charAt(iA + 2) << 7)) | this.b.charAt(iA + 3)));
            return true;
        }
        if ('P' <= cCharAt && cCharAt < '`') {
            wu0Var.q(i + (((cCharAt & 15) << 14) | (this.b.charAt(iA + 2) << 7) | this.b.charAt(iA + 3)));
            return true;
        }
        if (cCharAt == 'w') {
            return true;
        }
        if (cCharAt == 'x') {
            wu0Var.q(i);
            return true;
        }
        if (cCharAt == 'y') {
            wu0Var.q(i);
            return false;
        }
        if (cCharAt == 'z') {
            wu0Var.writeByte(this.b.charAt(iA + 2));
            return true;
        }
        if (cCharAt == '{') {
            wu0Var.writeByte(this.b.charAt(iA + 2) | 128);
            return true;
        }
        if (cCharAt == '|') {
            wu0Var.writeByte(this.b.charAt(iA + 2));
            wu0Var.writeByte(this.b.charAt(iA + 3));
            return true;
        }
        if (cCharAt == '}') {
            wu0Var.writeByte(this.b.charAt(iA + 2) | 128);
            wu0Var.writeByte(this.b.charAt(iA + 3));
            return true;
        }
        if (cCharAt == '~') {
            wu0Var.writeByte(this.b.charAt(iA + 2));
            wu0Var.writeByte(this.b.charAt(iA + 3) | 128);
            return true;
        }
        if (cCharAt != 127) {
            l46.m(i, "unexpected rangesIndex for ");
            return false;
        }
        wu0Var.writeByte(this.b.charAt(iA + 2) | 128);
        wu0Var.writeByte(this.b.charAt(iA + 3) | 128);
        return true;
    }
}
