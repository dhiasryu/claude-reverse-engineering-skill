package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2230H9 {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String[] A03;
    public static byte[] A04;
    public static final String[] A06;
    public static String[] A05 = {"zFpRfifZkCIQawK1FUSg1K3EtGdV6Nz", "WEmq", "TVYpI9shQgf8MMEfvFWnKjXtFk1mYiaB", "WCXJZ", "VBPbo", "2erUCN4YfMxeKpPmRmxhBeZiE0shrr6A", "I2AaOQprvAMyyOLMUfVLbbt0mFwKyNVO", "ZVSAIqFm1ddnxSH"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A05[5].charAt(16) != 'R') {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[1] = "hhyK";
            strArr[4] = "wZqiL";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 6);
            i12++;
        }
    }

    public static void A03() {
        A04 = new byte[]{36, 114, 0};
    }

    static {
        A03();
        A06 = new String[0];
    }

    public C2230H9(String str, int i9, String str2, String[] strArr) {
        this.A00 = i9;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = strArr;
    }

    public static C2230H9 A00() {
        String strA02 = A02(0, 0, 1);
        return new C2230H9(strA02, 0, strA02, new String[0]);
    }

    public static C2230H9 A01(String str, int i9) {
        String strTrim;
        String[] strArr;
        String name = str.trim();
        if (name.isEmpty()) {
            return null;
        }
        int voiceStartIndex = name.indexOf(A02(0, 1, 2));
        if (voiceStartIndex == -1) {
            strTrim = A02(0, 0, 1);
        } else {
            strTrim = name.substring(voiceStartIndex).trim();
            String[] strArr2 = A05;
            if (strArr2[1].length() == strArr2[4].length()) {
                throw new RuntimeException();
            }
            A05[5] = "Nr5OesO8C9sIOUHXRuAUw2kYPHmeguzx";
            name = name.substring(0, voiceStartIndex);
        }
        String[] strArrA0l = C2341Iy.A0l(name, A02(1, 2, 40));
        String str2 = strArrA0l[0];
        if (strArrA0l.length > 1) {
            strArr = (String[]) Arrays.copyOfRange(strArrA0l, 1, strArrA0l.length);
        } else {
            strArr = A06;
        }
        return new C2230H9(str2, i9, strTrim, strArr);
    }
}
