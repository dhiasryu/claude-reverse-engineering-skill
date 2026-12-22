package com.facebook.ads.redexgen.p039X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ge */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2199Ge {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public static String[] A08 = {"cHi9U0Pg", "VGea8qk0EPS8OqQ4obSD5aeRlTRdn39K", "J", "J", "UkvFMUtno93mVTdlP0lNSPxeQZ", "4fCjFf2htdfAP", "I6h5KAyxQwYPDLtwjcMWBd", "QYcuKDWzo7FBs229Db5R79YAEK36tHpY"};
    public final List<C2198Gd> A06 = new ArrayList();
    public final List<SpannableString> A07 = new ArrayList();
    public final StringBuilder A05 = new StringBuilder();

    public C2199Ge(int i9, int i10) {
        A09(i9);
        A0A(i10);
    }

    private final SpannableString A00() {
        int position;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.A05);
        int italicStartPosition = spannableStringBuilder.length();
        int colorStartPosition = -1;
        int color = -1;
        int i9 = 0;
        int nextColor = -1;
        int i10 = 0;
        int i11 = -1;
        for (int nextPosition = 0; nextPosition < length; nextPosition++) {
            C2198Gd c2198Gd = this.A06.get(nextPosition);
            boolean z8 = c2198Gd.A02;
            int i12 = c2198Gd.A01;
            if (i12 != 8) {
                i10 = i12 == 7 ? 1 : 0;
                if (i12 != 7) {
                    i11 = C139632.A0K[i12];
                }
            }
            int i13 = c2198Gd.A00;
            int i14 = nextPosition + 1;
            int position2 = this.A06.size();
            if (i14 < position2) {
                int position3 = nextPosition + 1;
                position = this.A06.get(position3).A00;
            } else {
                position = italicStartPosition;
            }
            if (i13 != position) {
                if (colorStartPosition != -1 && !z8) {
                    A02(spannableStringBuilder, colorStartPosition, i13);
                    colorStartPosition = -1;
                } else if (colorStartPosition == -1 && z8) {
                    colorStartPosition = i13;
                }
                String[] strArr = A08;
                if (strArr[4].length() == strArr[5].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A08;
                strArr2[4] = "lr4TMFgGLuEdpqEBom9kPNzU6S";
                strArr2[5] = "0zdhGbgYXkwlZ";
                if (color != -1 && i10 == 0) {
                    A01(spannableStringBuilder, color, i13);
                    color = -1;
                } else if (color == -1 && i10 != 0) {
                    color = i13;
                }
                if (i11 != nextColor) {
                    A03(spannableStringBuilder, i9, i13, nextColor);
                    nextColor = i11;
                    i9 = i13;
                }
            }
        }
        if (colorStartPosition != -1 && colorStartPosition != italicStartPosition) {
            A02(spannableStringBuilder, colorStartPosition, italicStartPosition);
        }
        if (color != -1 && color != italicStartPosition) {
            A01(spannableStringBuilder, color, italicStartPosition);
        }
        if (i9 != italicStartPosition) {
            A03(spannableStringBuilder, i9, italicStartPosition, nextColor);
        }
        return new SpannableString(spannableStringBuilder);
    }

    public static void A01(SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
        spannableStringBuilder.setSpan(new StyleSpan(2), i9, i10, 33);
    }

    public static void A02(SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
        spannableStringBuilder.setSpan(new UnderlineSpan(), i9, i10, 33);
    }

    public static void A03(SpannableStringBuilder spannableStringBuilder, int i9, int i10, int i11) {
        if (i11 == -1) {
            return;
        }
        spannableStringBuilder.setSpan(new ForegroundColorSpan(i11), i9, i10, 33);
    }

    public final int A04() {
        return this.A03;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ad  */
    public final C2192GX A05() {
        float f9;
        int i9;
        int i10;
        int lineAnchor;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i11 = 0; i11 < this.A07.size(); i11++) {
            SpannableString spannableString = this.A07.get(i11);
            String[] strArr = A08;
            if (strArr[7].charAt(17) != strArr[1].charAt(17)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[4] = "JfGeCXNtH9OkzyiNPcVTkTkkVF";
            strArr2[5] = "U8fcuMPJKIItC";
            spannableStringBuilder.append((CharSequence) spannableString);
            spannableStringBuilder.append('\n');
        }
        spannableStringBuilder.append((CharSequence) A00());
        if (spannableStringBuilder.length() != 0) {
            int i12 = this.A02 + this.A04;
            int length = (32 - i12) - spannableStringBuilder.length();
            int i13 = i12 - length;
            int endPadding = this.A00;
            if (endPadding == 2) {
                int startPadding = Math.abs(i13);
                if (startPadding < 3 || length < 0) {
                    f9 = 0.5f;
                    i9 = 1;
                } else if (this.A00 != 2 && i13 > 0) {
                    f9 = (0.8f * ((32 - length) / 32.0f)) + 0.1f;
                    i9 = 2;
                } else {
                    float position = i12;
                    f9 = (0.8f * (position / 32.0f)) + 0.1f;
                    i9 = 0;
                }
            } else if (this.A00 != 2) {
                float position2 = i12;
                f9 = (0.8f * (position2 / 32.0f)) + 0.1f;
                i9 = 0;
            } else {
                float position3 = i12;
                f9 = (0.8f * (position3 / 32.0f)) + 0.1f;
                i9 = 0;
            }
            int positionAnchor = this.A00;
            if (positionAnchor != 1) {
                int positionAnchor2 = this.A03;
                if (positionAnchor2 > 7) {
                    i10 = 2;
                    lineAnchor = (this.A03 - 15) - 2;
                } else {
                    i10 = 0;
                    lineAnchor = this.A03;
                }
            } else {
                i10 = 2;
                lineAnchor = (this.A03 - 15) - 2;
            }
            return new C2192GX(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, lineAnchor, 1, i10, f9, i9, Float.MIN_VALUE);
        }
        return null;
    }

    public final void A06() {
        int length = this.A05.length();
        if (length > 0) {
            this.A05.delete(length - 1, length);
            for (int size = this.A06.size() - 1; size >= 0; size--) {
                List<C2198Gd> list = this.A06;
                String[] strArr = A08;
                String str = strArr[2];
                String str2 = strArr[3];
                int length2 = str.length();
                int i9 = str2.length();
                if (length2 != i9) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A08;
                strArr2[0] = "cQse4OX3";
                strArr2[6] = "MGHTHr2HMLcimDeu5sZkGF";
                C2198Gd c2198Gd = list.get(size);
                int i10 = c2198Gd.A00;
                if (i10 == length) {
                    int i11 = c2198Gd.A00;
                    c2198Gd.A00 = i11 - 1;
                } else {
                    return;
                }
            }
        }
    }

    public final void A07() {
        this.A07.add(A00());
        this.A05.setLength(0);
        this.A06.clear();
        int iMin = Math.min(this.A01, this.A03);
        while (this.A07.size() >= iMin) {
            this.A07.remove(0);
        }
    }

    public final void A08(char c9) {
        this.A05.append(c9);
    }

    public final void A09(int i9) {
        this.A00 = i9;
        this.A06.clear();
        this.A07.clear();
        this.A05.setLength(0);
        this.A03 = 15;
        this.A02 = 0;
        this.A04 = 0;
    }

    public final void A0A(int i9) {
        this.A01 = i9;
    }

    public final void A0B(int i9) {
        this.A02 = i9;
    }

    public final void A0C(int i9) {
        this.A03 = i9;
    }

    public final void A0D(int i9) {
        this.A04 = i9;
    }

    public final void A0E(int i9, boolean z8) {
        this.A06.add(new C2198Gd(i9, z8, this.A05.length()));
    }

    public final boolean A0F() {
        if (this.A06.isEmpty() && this.A07.isEmpty()) {
            StringBuilder sb = this.A05;
            String[] strArr = A08;
            if (strArr[0].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[7] = "ONSLHBaiVChTiCDyCbz7MeGvMb5ZJwv8";
            strArr2[1] = "WV9KVve3dIDV1UZxgbczLfOjx2KW4DPJ";
            if (sb.length() == 0) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return this.A05.toString();
    }
}
