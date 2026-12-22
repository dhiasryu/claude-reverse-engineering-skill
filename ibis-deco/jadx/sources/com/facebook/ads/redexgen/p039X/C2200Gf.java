package com.facebook.ads.redexgen.p039X;

import android.graphics.Color;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2200Gf {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public static byte[] A0M;
    public static final int A0O;
    public static final int A0P;
    public static final int A0Q;
    public static final int[] A0R;
    public static final int[] A0S;
    public static final int[] A0T;
    public static final int[] A0U;
    public static final int[] A0V;
    public static final int[] A0W;
    public static final int[] A0X;
    public static final boolean[] A0Y;
    public static String[] A0N = {"GlVHckn51Vanl7Vih5Esv8zIqIMxBgkG", "Gu0mdIpKDUd91D8731Vgkf2rQInnPX0q", "LYxm1SmSDrFGckkqyRDu581qL7t4zqdr", "wLzi90m5JnQ3vlsc62fZXtuMGM726oCo", "LMTGU1aow53O5naV", "g0ywSDs0rh9PJAouvJPa5HkBHtmUXg07", "15rANKJrnjVxjOAN", "gGGCjWA2OtQnSQFuntVJeMpfRqk0w0Oj"};
    public final List<SpannableString> A0L = new ArrayList();
    public final SpannableStringBuilder A0K = new SpannableStringBuilder();

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0M, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] ^ i11) ^ 47;
            String[] strArr = A0N;
            if (strArr[1].charAt(25) != strArr[0].charAt(25)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0N;
            strArr2[7] = "EGk9np7aMhyDNRiub589ymbWmiZaYsnv";
            strArr2[5] = "MoHjhkGHxknM09OundQuhqQ3IVB6xBhn";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0M = new byte[]{87, 108, 103, 122, 114, 103, 97, 118, 103, 102, 34, 104, 119, 113, 118, 107, 100, 107, 97, 99, 118, 107, 109, 108, 34, 116, 99, 110, 119, 103, 56, 34};
    }

    static {
        A04();
        A0P = A01(2, 2, 2, 0);
        A0O = A01(0, 0, 0, 0);
        A0Q = A01(0, 0, 0, 3);
        A0V = new int[]{0, 0, 0, 0, 0, 2, 0};
        A0W = new int[]{0, 0, 0, 0, 0, 0, 2};
        A0X = new int[]{3, 3, 3, 3, 3, 3, 1};
        A0Y = new boolean[]{false, false, false, true, true, true, false};
        int i9 = A0O;
        int i10 = A0Q;
        A0U = new int[]{i9, i10, i9, i9, i10, i9, i9};
        A0T = new int[]{0, 1, 2, 3, 4, 3, 4};
        A0S = new int[]{0, 0, 0, 0, 0, 3, 3};
        A0R = new int[]{i9, i9, i9, i9, i9, i10, i10};
    }

    public C2200Gf() {
        A08();
    }

    public static int A00(int i9, int i10, int i11) {
        return A01(i9, i10, i11, 0);
    }

    public static int A01(int i9, int i10, int alpha, int i11) {
        int i12;
        C2300IJ.A00(i9, 0, 4);
        C2300IJ.A00(i10, 0, 4);
        C2300IJ.A00(alpha, 0, 4);
        C2300IJ.A00(i11, 0, 4);
        if (i11 == 0 || i11 == 1) {
            i12 = 255;
        } else if (i11 == 2) {
            i12 = 127;
        } else if (i11 != 3) {
            i12 = 255;
        } else {
            i12 = 0;
        }
        return Color.argb(i12, i9 > 1 ? 255 : 0, i10 > 1 ? 255 : 0, alpha > 1 ? 255 : 0);
    }

    private final SpannableString A02() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.A0K);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            int length2 = this.A06;
            if (length2 != -1) {
                StyleSpan styleSpan = new StyleSpan(2);
                int length3 = this.A06;
                spannableStringBuilder.setSpan(styleSpan, length3, length, 33);
            }
            int length4 = this.A0C;
            if (length4 != -1) {
                UnderlineSpan underlineSpan = new UnderlineSpan();
                int length5 = this.A0C;
                spannableStringBuilder.setSpan(underlineSpan, length5, length, 33);
            }
            int length6 = this.A04;
            if (length6 != -1) {
                int length7 = this.A03;
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(length7);
                int length8 = this.A04;
                spannableStringBuilder.setSpan(foregroundColorSpan, length8, length, 33);
            }
            int length9 = this.A02;
            if (length9 != -1) {
                int length10 = this.A01;
                BackgroundColorSpan backgroundColorSpan = new BackgroundColorSpan(length10);
                int length11 = this.A02;
                spannableStringBuilder.setSpan(backgroundColorSpan, length11, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final C3092VG A05() {
        Layout.Alignment alignment;
        float f9;
        float f10;
        int i9;
        int i10;
        if (A0H()) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i11 = 0; i11 < i; i11++) {
            spannableStringBuilder.append((CharSequence) this.A0L.get(i11));
            spannableStringBuilder.append('\n');
        }
        spannableStringBuilder.append((CharSequence) A02());
        int i12 = this.A07;
        if (i12 == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i12 == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i12 != 2) {
            if (i12 != 3) {
                throw new IllegalArgumentException(A03(0, 32, 45) + this.A07);
            }
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            alignment = Layout.Alignment.ALIGN_CENTER;
        }
        if (this.A0H) {
            f9 = this.A05 / 99.0f;
            f10 = this.A0D / 99.0f;
        } else {
            f9 = this.A05 / 209.0f;
            f10 = this.A0D / 74.0f;
        }
        float f11 = (f9 * 0.9f) + 0.05f;
        float f12 = (0.9f * f10) + 0.05f;
        int i13 = this.A00;
        if (i13 % 3 == 0) {
            i9 = 0;
        } else if (i13 % 3 == 1) {
            i9 = 1;
        } else {
            i9 = 2;
        }
        int i14 = this.A00;
        int verticalAnchorType = i14 / 3;
        if (verticalAnchorType == 0) {
            i10 = 0;
        } else if (i14 / 3 == 1) {
            i10 = 1;
        } else {
            i10 = 2;
        }
        int horizontalAnchorType = A0O;
        return new C3092VG(spannableStringBuilder, alignment, f12, 0, i9, f11, i10, Float.MIN_VALUE, this.A0E != horizontalAnchorType, this.A0E, this.A09);
    }

    public final void A06() {
        int length = this.A0K.length();
        if (length > 0) {
            this.A0K.delete(length - 1, length);
        }
    }

    public final void A07() {
        this.A0L.clear();
        this.A0K.clear();
        this.A06 = -1;
        this.A0C = -1;
        this.A04 = -1;
        this.A02 = -1;
        this.A0A = 0;
    }

    public final void A08() {
        A07();
        this.A0G = false;
        this.A0J = false;
        this.A09 = 4;
        this.A0H = false;
        this.A0D = 0;
        this.A05 = 0;
        this.A00 = 0;
        this.A0B = 15;
        this.A0I = true;
        this.A07 = 0;
        this.A0F = 0;
        this.A08 = 0;
        int i9 = A0O;
        this.A0E = i9;
        this.A03 = A0P;
        this.A01 = i9;
    }

    public final void A09(char c9) {
        if (c9 == '\n') {
            this.A0L.add(A02());
            this.A0K.clear();
            if (this.A06 != -1) {
                this.A06 = 0;
            }
            if (this.A0C != -1) {
                this.A0C = 0;
            }
            if (this.A04 != -1) {
                this.A04 = 0;
            }
            if (this.A02 != -1) {
                this.A02 = 0;
            }
            while (true) {
                boolean z8 = this.A0I;
                if (A0N[3].charAt(24) == '0') {
                    throw new RuntimeException();
                }
                String[] strArr = A0N;
                strArr[7] = "aB8IqMkBKAtMJJQueiQkJXGZRWNVG1wc";
                strArr[5] = "HNBMfcg7Bwld4TPuQ9QkuhinF76Nerqg";
                if ((z8 && this.A0L.size() >= this.A0B) || this.A0L.size() >= 15) {
                    this.A0L.remove(0);
                } else {
                    return;
                }
            }
        } else {
            this.A0K.append(c9);
        }
    }

    public final void A0A(int i9, int i10) {
        if (this.A0A != i9) {
            A09('\n');
        }
        this.A0A = i9;
    }

    public final void A0B(int i9, int i10, int i11) {
        int i12;
        int i13;
        if (this.A04 != -1 && (i13 = this.A03) != i9) {
            this.A0K.setSpan(new ForegroundColorSpan(i13), this.A04, this.A0K.length(), 33);
        }
        if (i9 != A0P) {
            this.A04 = this.A0K.length();
            this.A03 = i9;
        }
        if (this.A02 != -1 && (i12 = this.A01) != i10) {
            this.A0K.setSpan(new BackgroundColorSpan(i12), this.A02, this.A0K.length(), 33);
        }
        if (i10 != A0O) {
            this.A02 = this.A0K.length();
            String[] strArr = A0N;
            if (strArr[6].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0N;
            strArr2[6] = "OSAarCZoTwMbWIGA";
            strArr2[4] = "WpQvoscifbPqGooX";
            this.A01 = i10;
        }
    }

    public final void A0C(int i9, int i10, int i11, boolean z8, boolean z9, int i12, int i13) {
        if (this.A06 != -1) {
            if (!z8) {
                this.A0K.setSpan(new StyleSpan(2), this.A06, this.A0K.length(), 33);
                this.A06 = -1;
            }
        } else if (z8) {
            this.A06 = this.A0K.length();
        }
        if (this.A0C != -1) {
            if (!z9) {
                this.A0K.setSpan(new UnderlineSpan(), this.A0C, this.A0K.length(), 33);
                this.A0C = -1;
                return;
            }
            return;
        }
        if (!z9) {
            return;
        }
        this.A0C = this.A0K.length();
    }

    public final void A0D(int i9, int i10, boolean z8, int i11, int i12, int i13, int i14) {
        this.A0E = i9;
        this.A07 = i14;
    }

    public final void A0E(boolean z8) {
        this.A0J = z8;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0067 A[EDGE_INSN: B:27:0x0067->B:15:0x0067 BREAK  A[LOOP:0: B:5:0x0024->B:14:0x0060], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0060 A[SYNTHETIC] */
    public final void A0F(boolean z8, boolean z9, boolean z10, int i9, boolean z11, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.A0G = true;
        this.A0J = z8;
        this.A0I = z9;
        this.A09 = i9;
        this.A0H = z11;
        this.A0D = i10;
        this.A05 = i11;
        this.A00 = i14;
        if (this.A0B != i12 + 1) {
            this.A0B = i12 + 1;
            while (true) {
                if (z9) {
                    int size = this.A0L.size();
                    String[] strArr = A0N;
                    if (strArr[7].charAt(15) != strArr[5].charAt(15)) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A0N;
                    strArr2[7] = "EXpWdjiBi1mKPV7ugtu9QNhbKu2j8WKd";
                    strArr2[5] = "slA42LvVtkzyGudujTr9E5uQpxev7D1e";
                    if (size >= this.A0B) {
                        continue;
                    } else if (this.A0L.size() >= 15) {
                        break;
                    }
                } else if (this.A0L.size() >= 15) {
                    break;
                    break;
                }
                this.A0L.remove(0);
            }
        }
        if (i15 != 0 && this.A0F != i15) {
            this.A0F = i15;
            int windowStyleIdIndex = i15 - 1;
            A0D(A0U[windowStyleIdIndex], A0Q, A0Y[windowStyleIdIndex], 0, A0W[windowStyleIdIndex], A0X[windowStyleIdIndex], A0V[windowStyleIdIndex]);
        }
        if (i16 != 0 && this.A08 != i16) {
            this.A08 = i16;
            int penStyleIdIndex = i16 - 1;
            A0C(0, 1, 1, false, false, A0S[penStyleIdIndex], A0T[penStyleIdIndex]);
            A0B(A0P, A0R[penStyleIdIndex], A0O);
        }
    }

    public final boolean A0G() {
        return this.A0G;
    }

    public final boolean A0H() {
        return !A0G() || (this.A0L.isEmpty() && this.A0K.length() == 0);
    }

    public final boolean A0I() {
        return this.A0J;
    }
}
