package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l0c implements asa, vdd {
    public final boolean A;
    public final int B;
    public final int D;
    public final String E;
    public final float F;
    public final int G;
    public final Object H;

    public l0c(List list, byte b) {
        boolean z;
        switch (b) {
            case 1:
                this.H = new r8f();
                if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                    byte[] bArr = (byte[]) list.get(0);
                    this.B = bArr[24];
                    this.D = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
                    this.E = true != "Serif".equals(new String(bArr, 43, bArr.length + (-43), StandardCharsets.UTF_8)) ? "sans-serif" : "serif";
                    int i = bArr[25] * 20;
                    this.G = i;
                    z = (bArr[0] & 32) != 0;
                    this.A = z;
                    if (!z) {
                        this.F = 0.85f;
                    } else {
                        this.F = Math.max(0.0f, Math.min((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.95f));
                    }
                } else {
                    this.B = 0;
                    this.D = -1;
                    this.E = "sans-serif";
                    this.A = false;
                    this.F = 0.85f;
                    this.G = -1;
                }
                break;
            default:
                this.H = new fk7();
                if (list.size() == 1 && (((byte[]) list.get(0)).length == 48 || ((byte[]) list.get(0)).length == 53)) {
                    byte[] bArr2 = (byte[]) list.get(0);
                    this.B = bArr2[24];
                    this.D = ((bArr2[26] & 255) << 24) | ((bArr2[27] & 255) << 16) | ((bArr2[28] & 255) << 8) | (bArr2[29] & 255);
                    this.E = "Serif".equals(new String(bArr2, 43, bArr2.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
                    int i2 = bArr2[25] * 20;
                    this.G = i2;
                    z = (bArr2[0] & 32) != 0;
                    this.A = z;
                    if (!z) {
                        this.F = 0.85f;
                    } else {
                        this.F = z3c.f((((bArr2[10] & 255) << 8) | (bArr2[11] & 255)) / i2, 0.0f, 0.95f);
                    }
                } else {
                    this.B = 0;
                    this.D = -1;
                    this.E = "sans-serif";
                    this.A = false;
                    this.F = 0.85f;
                    this.G = -1;
                }
                break;
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    public static void c(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            boolean z = (i & 1) != 0;
            boolean z2 = (i & 2) != 0;
            if (z) {
                if (z2) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                }
            } else if (z2) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (z || z2) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    public static void d(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    public static void e(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        String strK;
        int i3;
        int i4;
        float f;
        int i5;
        float fMax;
        int i6;
        r8f r8fVar = (r8f) this.H;
        r8fVar.z(i + i2, bArr);
        r8fVar.D(i);
        int i7 = 0;
        int i8 = 1;
        int i9 = 2;
        w5g.k(r8fVar.B() >= 2);
        int iJ = r8fVar.J();
        if (iJ == 0) {
            strK = "";
        } else {
            int i10 = r8fVar.b;
            Charset charsetQ = r8fVar.q();
            int i11 = r8fVar.b - i10;
            if (charsetQ == null) {
                charsetQ = StandardCharsets.UTF_8;
            }
            strK = r8fVar.k(iJ - i11, charsetQ);
        }
        if (strK.isEmpty()) {
            uyf uyfVar = bzf.B;
            p7Var.mo544i(new ldd(-9223372036854775807L, -9223372036854775807L, i0g.F));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK);
        int length = spannableStringBuilder.length();
        int i12 = this.B;
        d(spannableStringBuilder, i12, 0, 0, length, 16711680);
        int i13 = i12;
        int length2 = spannableStringBuilder.length();
        int i14 = this.D;
        e(spannableStringBuilder, i14, -1, 0, length2, 16711680);
        int i15 = i14;
        int length3 = spannableStringBuilder.length();
        String str = this.E;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length3, 16711713);
        }
        float f2 = this.F;
        while (r8fVar.B() >= 8) {
            int i16 = r8fVar.b;
            int iB = r8fVar.b();
            int iB2 = r8fVar.b();
            if (iB2 == 1937013100) {
                w5g.k(r8fVar.B() >= i9 ? i8 : i7);
                int iJ2 = r8fVar.J();
                int i17 = i7;
                while (i17 < iJ2) {
                    w5g.k(r8fVar.B() >= 12 ? i8 : i7);
                    int iJ3 = r8fVar.J();
                    int iJ4 = r8fVar.J();
                    r8fVar.E(i9);
                    int i18 = iJ2;
                    int I = r8fVar.I();
                    r8fVar.E(i8);
                    int iB3 = r8fVar.b();
                    if (iJ4 > spannableStringBuilder.length()) {
                        int length4 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(cwc.d(String.valueOf(length4), String.valueOf(iJ4).length() + 44, 2));
                        sb.append("Truncating styl end (");
                        sb.append(iJ4);
                        sb.append(") to cueText.length() (");
                        sb.append(length4);
                        sb.append(").");
                        rl7.g("Tx3gParser", sb.toString());
                        iJ4 = spannableStringBuilder.length();
                    }
                    if (iJ3 >= iJ4) {
                        StringBuilder sb2 = new StringBuilder(cwc.d(String.valueOf(iJ4), String.valueOf(iJ3).length() + 36, 2));
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iJ3);
                        sb2.append(") >= end (");
                        sb2.append(iJ4);
                        sb2.append(").");
                        rl7.g("Tx3gParser", sb2.toString());
                        i6 = i15;
                    } else {
                        d(spannableStringBuilder, I, i13, iJ3, iJ4, 0);
                        i6 = i15;
                        e(spannableStringBuilder, iB3, i6, iJ3, iJ4, 0);
                    }
                    iJ2 = i18;
                    i15 = i6;
                    f2 = f2;
                    i13 = i13;
                    i8 = 1;
                    i9 = 2;
                    i17++;
                    i7 = 0;
                }
                i3 = i13;
                i4 = i15;
                f = f2;
                i5 = i9;
            } else {
                i3 = i13;
                i4 = i15;
                f = f2;
                if (iB2 == 1952608120 && this.A) {
                    i5 = 2;
                    w5g.k(r8fVar.B() >= 2);
                    float fJ = r8fVar.J();
                    String str2 = igf.a;
                    fMax = Math.max(0.0f, Math.min(fJ / this.G, 0.95f));
                } else {
                    i5 = 2;
                }
                r8fVar.D(i16 + iB);
                i9 = i5;
                i15 = i4;
                i7 = 0;
                i8 = 1;
                f2 = fMax;
                i13 = i3;
            }
            fMax = f;
            r8fVar.D(i16 + iB);
            i9 = i5;
            i15 = i4;
            i7 = 0;
            i8 = 1;
            f2 = fMax;
            i13 = i3;
        }
        p7Var.mo544i(new ldd(-9223372036854775807L, -9223372036854775807L, bzf.k(new uje(spannableStringBuilder, null, null, null, f2, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, 0.0f, 0))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.asa
    public final void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var) {
        String strX;
        int i3;
        fk7 fk7Var = (fk7) this.H;
        fk7Var.K(i + i2, bArr);
        fk7Var.M(i);
        int i4 = 1;
        int i5 = 0;
        int i6 = 2;
        bhh.g(fk7Var.a() >= 2);
        int iG = fk7Var.G();
        if (iG == 0) {
            strX = "";
        } else {
            int i7 = fk7Var.b;
            Charset charsetI = fk7Var.I();
            int i8 = iG - (fk7Var.b - i7);
            if (charsetI == null) {
                charsetI = StandardCharsets.UTF_8;
            }
            strX = fk7Var.x(i8, charsetI);
        }
        if (strX.isEmpty()) {
            h65 h65Var = n65.B;
            ut1Var.accept(new d42(-9223372036854775807L, -9223372036854775807L, mk8.F));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strX);
        c(spannableStringBuilder, this.B, 0, 0, spannableStringBuilder.length(), 16711680);
        b(spannableStringBuilder, this.D, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.E;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f = this.F;
        while (fk7Var.a() >= 8) {
            int i9 = fk7Var.b;
            int iM = fk7Var.m();
            int iM2 = fk7Var.m();
            if (iM2 == 1937013100) {
                bhh.g(fk7Var.a() >= i6 ? i4 : i5);
                int iG2 = fk7Var.G();
                int i10 = i5;
                while (i10 < iG2) {
                    bhh.g(fk7Var.a() >= 12 ? i4 : i5);
                    int iG3 = fk7Var.G();
                    int iG4 = fk7Var.G();
                    fk7Var.N(i6);
                    int i11 = i10;
                    int iZ = fk7Var.z();
                    fk7Var.N(i4);
                    int iM3 = fk7Var.m();
                    if (iG4 > spannableStringBuilder.length()) {
                        StringBuilder sbK = mz1.k("Truncating styl end (", iG4, ") to cueText.length() (");
                        sbK.append(spannableStringBuilder.length());
                        sbK.append(").");
                        igg.k("Tx3gParser", sbK.toString());
                        iG4 = spannableStringBuilder.length();
                    }
                    if (iG3 >= iG4) {
                        igg.k("Tx3gParser", ma5.i(iG3, iG4, "Ignoring styl with start (", ") >= end (", ")."));
                    } else {
                        int i12 = iG4;
                        c(spannableStringBuilder, iZ, this.B, iG3, i12, 0);
                        b(spannableStringBuilder, iM3, this.D, iG3, i12, 0);
                    }
                    i10 = i11 + 1;
                    i4 = 1;
                    i5 = 0;
                    i6 = 2;
                }
                i3 = i6;
            } else if (iM2 == 1952608120 && this.A) {
                i3 = 2;
                bhh.g(fk7Var.a() >= 2);
                f = z3c.f(fk7Var.G() / this.G, 0.0f, 0.95f);
            } else {
                i3 = 2;
            }
            fk7Var.M(i9 + iM);
            i6 = i3;
            i4 = 1;
            i5 = 0;
        }
        ut1Var.accept(new d42(-9223372036854775807L, -9223372036854775807L, n65.q(new a42(spannableStringBuilder, null, null, null, f, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, Color.BLACK, Integer.MIN_VALUE, 0.0f, 0))));
    }
}
