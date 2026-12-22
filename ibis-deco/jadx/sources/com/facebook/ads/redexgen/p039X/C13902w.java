package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2w */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13902w extends AbstractC1922Bo {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final boolean A04;
    public static byte[] A05;
    public static final Pattern A07;
    public static String[] A06 = {"nLO9L7XoEpR8vgnDFT", "WlEQ0W9HytVOtlcgcYyzDlj1QkZOFGjO", "ODtnbW3mHTyNn479FkodGv794qS9hsWl", "APk9cVzJYKr2vBqvSJCf7k3ktACu2ubu", "Tq9sEDvjDozJ9rvk5K396aURjyjwu7hY", "bGv", "ZQgwsO83xrUrRKbDM61rEvH7uEXNNVYo", "gyYiWp0aVpa2EpLIT9J28do7UtlziSMd"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 114);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A05 = new byte[]{-98, -20, 3, -2, -20, 32, 40, -17, -19, -2, -19, 3, -20, 32, 40, -17, -19, -2, -20, 32, 40, -17, -19, -20, 3, -2, -2, 64, 32, -14, -19, -20, 32, 40, -17, -19, -82, 44, 81, 73, 84, 87, 79, 93, 77, 34, 8, -2, 39, 42, 37, 25, 44, -14, -40, -5, 19, 17, 24, 24, 17, 22, 15, -56, 12, 17, 9, 20, 23, 15, 29, 13, -56, 20, 17, 22, 13, -56, 10, 13, 14, 23, 26, 13, -56, 11, 23, 21, 24, 20, 13, 28, 13, -56, 14, 23, 26, 21, 9, 28, -30, -56, 17, 41, 39, 46, 46, 39, 44, 37, -34, 34, 39, 31, 42, 45, 37, 51, 35, -34, 42, 39, 44, 35, -34, 53, 39, 50, 38, -34, 36, 35, 53, 35, 48, -34, 33, 45, 42, 51, 43, 44, 49, -34, 50, 38, 31, 44, -34, 36, 45, 48, 43, 31, 50, -8, -34, -35, -11, -13, -6, -6, -13, -8, -15, -86, -13, -8, 0, -21, -10, -13, -18, -86, -2, -13, -9, -13, -8, -15, -60, -86, 68, 100, 82, 53, 86, 84, 96, 85, 86, 99, -11, -33, 16, -1, 8, 14, 13, -9, 42, 42, 28, 73, 73, 91, 21, 52, -25, -29, -8, 21, 54, -24, -15, -25, 53, 54, 35, 52, 54, 85, 70, 89, 85};
    }

    static {
        A03();
        A07 = Pattern.compile(A02(1, 35, 82));
    }

    public C13902w() {
        this(null);
    }

    public C13902w(@Nullable List<byte[]> list) {
        super(A02(182, 10, 127));
        if (list != null && !list.isEmpty()) {
            this.A04 = true;
            String strA0Q = C2341Iy.A0Q(list.get(0));
            C2300IJ.A03(strA0Q.startsWith(A02(47, 8, 70)));
            A06(strA0Q);
            A04(new C2325Ii(list.get(1)));
            return;
        }
        this.A04 = false;
    }

    public static long A00(String str) {
        Matcher matcher = A07.matcher(str);
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        long j9 = Long.parseLong(matcher.group(1)) * 60 * 60 * 1000000;
        long timestampUs = Long.parseLong(matcher.group(2));
        long j10 = j9 + (timestampUs * 60 * 1000000);
        long timestampUs2 = Long.parseLong(matcher.group(3));
        return j10 + (timestampUs2 * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC1922Bo
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final C3088VC A0b(byte[] bArr, int i9, boolean z8) {
        ArrayList arrayList = new ArrayList();
        C2315IY c2315iy = new C2315IY();
        C2325Ii c2325Ii = new C2325Ii(bArr, i9);
        if (!this.A04) {
            A04(c2325Ii);
        }
        A05(c2325Ii, arrayList, c2315iy);
        C2192GX[] c2192gxArr = new C2192GX[arrayList.size()];
        arrayList.toArray(c2192gxArr);
        return new C3088VC(c2192gxArr, c2315iy.A05());
    }

    private void A04(C2325Ii c2325Ii) {
        String strA0P;
        do {
            strA0P = c2325Ii.A0P();
            if (strA0P == null) {
                return;
            }
            if (A06[6].charAt(30) != 'Y') {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[0] = "7FHmrvaj0sy2XXhHTc";
            strArr[5] = "VJa";
        } while (!strA0P.startsWith(A02(192, 8, 40)));
    }

    private void A05(C2325Ii c2325Ii, List<C2192GX> list, C2315IY c2315iy) {
        while (true) {
            String strA0P = c2325Ii.A0P();
            if (strA0P != null) {
                if (!this.A04 && strA0P.startsWith(A02(47, 8, 70))) {
                    A06(strA0P);
                } else if (strA0P.startsWith(A02(37, 10, 118))) {
                    A07(strA0P, list, c2315iy);
                }
            } else {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x006a  */
    private void A06(String str) {
        String[] strArrSplit = TextUtils.split(str.substring(A02(47, 8, 70).length()), A02(36, 1, 16));
        this.A01 = strArrSplit.length;
        this.A02 = -1;
        this.A00 = -1;
        this.A03 = -1;
        int i9 = 0;
        while (true) {
            int i10 = this.A01;
            byte b9 = 0;
            if (A06[7].charAt(27) != 'z') {
                throw new RuntimeException();
            }
            A06[6] = "ohbteayusWQmP2eqo1O6uo4DamJwM8Y2";
            if (i9 < i10) {
                String strA0M = C2341Iy.A0M(strArrSplit[i9].trim());
                int iHashCode = strA0M.hashCode();
                if (iHashCode != 100571) {
                    if (iHashCode != 3556653) {
                        if (iHashCode != 109757538 || !strA0M.equals(A02(216, 5, 80))) {
                            b9 = -1;
                        }
                    } else if (strA0M.equals(A02(221, 4, 111))) {
                        b9 = 2;
                    } else {
                        b9 = -1;
                    }
                } else if (strA0M.equals(A02(213, 3, 17))) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
                if (b9 == 0) {
                    this.A02 = i9;
                } else if (b9 == 1) {
                    this.A00 = i9;
                } else if (b9 == 2) {
                    this.A03 = i9;
                }
                i9++;
            } else {
                int i11 = this.A02;
                String[] strArr = A06;
                if (strArr[3].length() != strArr[4].length()) {
                    throw new RuntimeException();
                }
                A06[1] = "les6sY7sl1N1w442PsI3dyj52qvLqIgC";
                if (i11 == -1 || this.A00 == -1 || this.A03 == -1) {
                    this.A01 = 0;
                    return;
                }
                return;
            }
        }
    }

    private void A07(String str, List<C2192GX> list, C2315IY c2315iy) {
        int i9 = this.A01;
        String strA02 = A02(182, 10, 127);
        if (i9 == 0) {
            Log.w(strA02, A02(55, 47, 54) + str);
            return;
        }
        String[] strArrSplit = str.substring(A02(37, 10, 118).length()).split(A02(36, 1, 16), this.A01);
        if (strArrSplit.length != this.A01) {
            Log.w(strA02, A02(102, 55, 76) + str);
            return;
        }
        long jA00 = A00(strArrSplit[this.A02]);
        String strA03 = A02(157, 25, 24);
        if (jA00 == -9223372036854775807L) {
            Log.w(strA02, strA03 + str);
            return;
        }
        long endTimeUs = -9223372036854775807L;
        String str2 = strArrSplit[this.A00];
        if (!str2.trim().isEmpty()) {
            endTimeUs = A00(str2);
            if (endTimeUs == -9223372036854775807L) {
                Log.w(strA02, strA03 + str);
                return;
            }
        }
        String strReplaceAll = strArrSplit[this.A03].replaceAll(A02(206, 7, 71), A02(0, 0, 15));
        String strA04 = A02(0, 1, 34);
        list.add(new C2192GX(strReplaceAll.replaceAll(A02(200, 3, 92), strA04).replaceAll(A02(203, 3, 123), strA04)));
        c2315iy.A04(jA00);
        if (endTimeUs != -9223372036854775807L) {
            list.add(null);
            c2315iy.A04(endTimeUs);
        }
    }
}
