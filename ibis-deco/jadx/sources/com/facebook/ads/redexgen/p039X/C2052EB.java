package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.util.Log;
import android.util.Pair;
import android.util.SparseIntArray;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EB */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"InlinedApi"})
@TargetApi(16)
public final class C2052EB {
    public static int A00;
    public static byte[] A01;
    public static final SparseIntArray A03;
    public static final SparseIntArray A04;
    public static final C2041E0 A05;
    public static final HashMap<C2049E8, List<C2041E0>> A06;
    public static final Map<String, Integer> A07;
    public static final Pattern A08;
    public static String[] A02 = {"PUk6Ycp3IyZuDM2vxEClNB7s", "Cor2Bf7UAjKBCW6KQ3kJAY2", "tBvhUMYEWbjuF5bg8fuW6r", "p", "", "fIpZ4gAxwncTaI4Qx56KLzmZZ7uUPeai", "EGElOHn6uGhmkRxS9uXWLb9eFH9So4cV", "7k7mDGZCg"};

    public static String A07(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A01 = new byte[]{-73, -65, -87, -79, -17, -22, -14, -11, -18, -19, -87, -3, -8, -87, -6, -2, -18, -5, 2, -87, -20, -22, -7, -22, -21, -14, -11, -14, -3, -14, -18, -4, -78, -115, -59, -73, -40, 10, 10, 12, 4, 0, 5, -2, -47, -73, -40, 29, 15, 13, 31, 28, 15, -46, -83, -58, -62, -58, -27, -43, -67, -67, -65, -64, -31, -33, -21, -32, -31, -18, -22, -40, -36, -41, -37, -105, -123, -119, -124, -119, -10, -28, -23, -29, -25, -78, -96, -91, -97, -92, -18, -31, -31, -37, -35, -107, -120, -120, -126, -123, -11, -24, -24, -30, -24, -53, -66, -66, -71, -66, -75, -69, -62, -77, -77, -75, -74, -41, -43, -31, -42, -41, -28, -16, -10, -3, -18, -6, -1, -5, -17, -15, 18, 16, 28, 17, 18, 31, -80, -74, -67, -70, -67, -96, -79, -46, -48, -36, -47, -46, -33, -76, -70, -63, -57, -32, -29, -45, -38, -28, -75, -42, -44, -32, -43, -42, -29, -77, -50, -42, -39, -46, -47, -115, -31, -36, -115, -34, -30, -46, -33, -26, -115, -48, -36, -47, -46, -48, -115, -7, -30, -29, -31, -55, -78, -77, -76, -70, -93, -89, -94, -4, -27, -23, -25, -93, -116, -112, -111, 10, -13, -6, -14, -71, -94, -87, -92, -16, -39, -32, -34, -5, -26, -29, -10, -28, -34, -48, -66, -69, 18, 3, -6, -47, -62, -68, -86, -81, 11, 41, 48, 49, 52, 43, 48, 41, -30, 47, 35, 46, 40, 49, 52, 47, 39, 38, -30, 3, 24, 5, -30, 37, 49, 38, 39, 37, -30, 53, 54, 52, 43, 48, 41, -4, -30, -36, -6, 1, 2, 5, -4, 1, -6, -77, 0, -12, -1, -7, 2, 5, 0, -8, -9, -77, -37, -40, -23, -42, -77, -10, 2, -9, -8, -10, -77, 6, 7, 5, -4, 1, -6, -51, -77, -34, -61, -60, -62, -78, -105, -104, -103, -24, -51, -47, -52, -82, -109, -105, -107, -17, -44, -40, -39, -70, -97, -90, -98, -66, -93, -86, -91, -81, -108, -101, -103, -42, -67, -70, 4, -21, -18, 32, -93, -115, -121, -21, -43, -46, -37, -56, -65, -15, -34, -40, -62, -59, -88, -71, -38, -40, -28, -39, -38, -25, 7, 31, 30, 35, 27, -3, 41, 30, 31, 29, 6, 35, 45, 46, -38, -5, 10, 3, -38, 30, 35, 30, 40, -31, 46, -38, 38, 35, 45, 46, -38, 45, 31, 29, 47, 44, 31, -38, 30, 31, 29, 41, 30, 31, 44, -38, 32, 41, 44, -12, -38, -28, -4, -5, 0, -8, -38, 6, -5, -4, -6, -20, 11, 0, 3, -91, -68, -49, -52, -54, 119, -120, -121, -10, -21, -7, -10, -16, -21, -44, -1, -4, -38, -77, -79, -68, -110, -87, -36, -35, -46, -45, -41, -110, -91, -91, -89, -110, -88, -55, -57, -45, -56, -55, -42, 25, 23, 34, -8, 15, 66, 67, 56, 57, 61, -8, 11, 32, 13, -8, 14, 47, 45, 57, 46, 47, 60, 21, 19, 30, -12, 11, 62, 63, 52, 53, 57, -12, 7, 28, 9, -12, 10, 43, 41, 53, 42, 43, 56, -12, 57, 43, 41, 59, 56, 43, 3, 1, 12, -30, 1, 8, -1, -30, -11, 9, -8, -3, 3, -30, -8, -7, -9, 3, -8, -7, 6, -30, -11, -11, -9, -20, -22, -11, -53, -22, -15, -24, -53, -34, -14, -31, -26, -20, -53, -31, -30, -32, -20, -31, -30, -17, -53, -31, -16, -19, -34, -32, -48, -38, -40, -29, -71, -40, -33, -42, -71, -52, -32, -49, -44, -38, -71, -49, -48, -50, -38, -49, -48, -35, -71, -35, -52, -30, -23, -25, -14, -56, -19, -33, -35, -56, -25, -22, -51, -56, -34, -1, -3, 9, -2, -1, 12, -61, -63, -52, -94, -57, -71, -73, -94, -43, -43, -41, -94, -40, -39, -41, -89, -91, -80, -122, -85, -99, -101, -122, -50, -56, -112, -122, -68, -67, -69, -43, -45, -34, -76, -19, -11, -11, -19, -14, -21, -76, -8, -25, -3, -76, -22, -21, -23, -11, -22, -21, -8, 24, 22, 33, -9, 58, 44, 56, 54, -9, 42, 62, 45, 50, 56, -9, 45, 46, 44, 56, 45, 46, 59, -9, 42, 42, 44, -87, -89, -78, -120, -53, -67, -55, -57, -120, -69, -49, -66, -61, -55, -120, -66, -65, -67, -55, -66, -65, -52, -120, -57, -54, -115, -84, -86, -75, -117, -50, -64, -52, -54, -117, -45, -58, -63, -62, -52, -117, -63, -62, -64, -52, -63, -62, -49, -117, -45, -51, -107, -51, -67, -89, -86, -82, -63, -67, -83, -105, -102, -97, -79, 33, 17, 36, 1, -1, 5, 1, -33, -30, -28, -9, -21, 3, 1, 8, 8, 1, 6, -1, -72, -5, 7, -4, -3, -5, -72, -20, 5, 2, 5, 6, 14, 5, -73, -40, -19, -38, -73, 3, -4, 13, -4, 3, -47, -73, -78, -53, -56, -53, -52, -44, -53, 125, -98, -77, -96, 125, -51, -49, -52, -61, -58, -55, -62, -105, 125, 23, 48, 45, 48, 49, 57, 48, -30, 10, 7, 24, 5, -30, 46, 39, 56, 39, 46, -30, 53, 54, 52, 43, 48, 41, -4, -30, -30, -5, -8, -5, -4, 4, -5, -83, -43, -46, -29, -48, -83, -3, -1, -4, -13, -10, -7, -14, -83, 0, 1, -1, -10, -5, -12, -57, -83, -37, -20, -28, -14, -16, -20, -2, -48, -8, -10, -34, -39, -62, -10, -2, -59, -61, -66, 11, -31, -38, 34, 54, 37, 42, 48, -16, 38, 34, 36, -12, -56, -36, -53, -48, -42, -106, -52, -56, -54, -102, -108, -47, -42, -54, 38, 59, 40, -10, 9, 30, 11, -38, -15, -65, -32, -24, -12, -15, -4, -6, -6, -44, -47, -30, -99, -7, 7, -12, -62, 7, 3, 9, 17, 2, 25, 13, 30, 21, 26, 17, 24, 32, 17, 13, 32, 32, 52, 54, 51, 56, 51, 57, -30, -48, -36, -30, -28, -35, -42, -52, -70, -57, -51, -56, -52, 15, 1, 14, 
        14, -3, 10, 11, 27, -41, -42, -55, -60, -59, -49, -113, -63, -42, -61, 25, 12, 15, 15, 8, 57, 44, 47, 47, 40, 38, -11, 7, -6, -3, -3, -10, 1, -3, 6, 4, -41, -62, -53, -55, -47, -62, 55, 34, 47, 44, 35, 41, 49, 34, 51, 30, 43, 40, 37, 45, 30};
    }

    static {
        A0A();
        A05 = C2041E0.A01(A07(657, 22, 55));
        A08 = Pattern.compile(A07(899, 10, 75));
        A06 = new HashMap<>();
        A00 = -1;
        A04 = new SparseIntArray();
        A04.put(66, 1);
        A04.put(77, 2);
        A04.put(88, 4);
        A04.put(100, 8);
        A03 = new SparseIntArray();
        A03.put(10, 1);
        A03.put(11, 4);
        A03.put(12, 8);
        A03.put(13, 16);
        A03.put(20, 32);
        A03.put(21, 64);
        A03.put(22, 128);
        A03.put(30, 256);
        A03.put(31, 512);
        A03.put(32, 1024);
        A03.put(40, 2048);
        A03.put(41, 4096);
        A03.put(42, 8192);
        A03.put(50, 16384);
        A03.put(51, 32768);
        A03.put(52, 65536);
        A07 = new HashMap();
        A07.put(A07(345, 3, 59), 1);
        A07.put(A07(352, 3, 8), 4);
        A07.put(A07(355, 3, 80), 16);
        A07.put(A07(358, 3, 64), 64);
        A07.put(A07(361, 3, 86), 256);
        A07.put(A07(313, 4, 67), 1024);
        A07.put(A07(317, 4, 23), 4096);
        A07.put(A07(321, 4, 77), 16384);
        A07.put(A07(325, 4, 19), 65536);
        A07.put(A07(329, 4, 84), 262144);
        A07.put(A07(333, 4, 31), 1048576);
        A07.put(A07(337, 4, 35), 4194304);
        A07.put(A07(FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS, 4, 20), 16777216);
        A07.put(A07(221, 3, 100), 2);
        A07.put(A07(224, 3, 95), 8);
        A07.put(A07(227, 3, 57), 32);
        A07.put(A07(230, 3, 123), 128);
        A07.put(A07(233, 3, 58), 512);
        A07.put(A07(189, 4, 98), 2048);
        A07.put(A07(193, 4, 50), 8192);
        A07.put(A07(197, 4, 35), 32768);
        A07.put(A07(201, 4, 101), 131072);
        A07.put(A07(205, 4, 12), 524288);
        A07.put(A07(209, 4, 115), 2097152);
        A07.put(A07(213, 4, 34), 8388608);
        A07.put(A07(217, 4, 89), 33554432);
    }

    public static int A00() throws C2050E9 {
        if (A00 == -1) {
            int iMax = 0;
            C2041E0 c2041e0A06 = A06(A07(PointerIconCompat.TYPE_CELL, 9, 17), false);
            if (c2041e0A06 != null) {
                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArrA0J = c2041e0A06.A0J();
                String[] strArr = A02;
                String str = strArr[6];
                String str2 = strArr[5];
                int result = str.charAt(20);
                if (result != str2.charAt(20)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A02;
                strArr2[6] = "KZ3htwrCZaN4pnqbUvwqLO4F2z8ifUlK";
                strArr2[5] = "b2BkF0yBOqWKoYmDncjILGp6agQJiwPk";
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArrA0J) {
                    iMax = Math.max(A01(codecProfileLevel.level), iMax);
                }
                iMax = Math.max(iMax, C2341Iy.A02 >= 21 ? 345600 : 172800);
            }
            A00 = iMax;
        }
        return A00;
    }

    public static int A01(int i9) {
        if (i9 == 1 || i9 == 2) {
            return 25344;
        }
        switch (i9) {
            case 8:
                return 101376;
            case 16:
                return 101376;
            case 32:
                return 101376;
            case 64:
                return 202752;
            case 128:
                return 414720;
            case 256:
                return 414720;
            case 512:
                return 921600;
            case 1024:
                return 1310720;
            case 2048:
                return 2097152;
            case 4096:
                return 2097152;
            case 8192:
                return 2228224;
            case 16384:
                return 5652480;
            case 32768:
                return 9437184;
            case 65536:
                return 9437184;
            default:
                return -1;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX WARN: Code duplicated, block: B:9:0x0021 A[ADDED_TO_REGION] */
    public static Pair<Integer, Integer> A02(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(A07(897, 2, 83));
        byte b9 = 0;
        String str2 = strArrSplit[0];
        switch (str2.hashCode()) {
            case 3006243:
                String strA07 = A07(936, 4, 118);
                String[] strArr = A02;
                if (strArr[2].length() == strArr[3].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A02;
                strArr2[6] = "URe3HeFimxZDPUOt0d5oLD2A6pzKN2og";
                strArr2[5] = "XxvGV8PZkl56DMpAUShQLpZcYfSVK56v";
                if (str2.equals(strA07)) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
                if (b9 != 0 || b9 == 1) {
                    return A04(str, strArrSplit);
                }
                if (b9 != 2 && b9 != 3) {
                    return null;
                }
                return A03(str, strArrSplit);
            case 3006244:
                if (str2.equals(A07(940, 4, 89))) {
                    b9 = 3;
                } else {
                    b9 = -1;
                }
                if (b9 != 0) {
                }
                return A04(str, strArrSplit);
            case 3199032:
                if (!str2.equals(A07(953, 4, 29))) {
                    b9 = -1;
                }
                if (b9 != 0) {
                }
                return A04(str, strArrSplit);
            case 3214780:
                if (str2.equals(A07(957, 4, 66))) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
                if (b9 != 0) {
                }
                return A04(str, strArrSplit);
            default:
                b9 = -1;
                if (b9 != 0) {
                }
                return A04(str, strArrSplit);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00df, code lost:
    
        if (r0 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e1, code lost:
    
        android.util.Log.w(r4, A07(795, 19, 72) + r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00fd, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0102, code lost:
    
        if (r0 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0112, code lost:
    
        return new android.util.Pair<>(java.lang.Integer.valueOf(r6), java.lang.Integer.valueOf(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair<Integer, Integer> A03(String str, String[] strArr) {
        Integer numValueOf;
        Integer numValueOf2;
        int level;
        int length = strArr.length;
        String strA07 = A07(238, 37, 115);
        String strA08 = A07(425, 14, 72);
        if (length < 2) {
            Log.w(strA08, strA07 + str);
            return null;
        }
        try {
            if (strArr[1].length() == 6) {
                numValueOf = Integer.valueOf(Integer.parseInt(strArr[1].substring(0, 2), 16));
                numValueOf2 = Integer.valueOf(Integer.parseInt(strArr[1].substring(4), 16));
            } else {
                int length2 = strArr.length;
                String[] strArr2 = A02;
                if (strArr2[1].length() == strArr2[4].length()) {
                    throw new RuntimeException();
                }
                String[] strArr3 = A02;
                strArr3[2] = "q6TgT0Zl1BFx8Drr2JTlp2";
                strArr3[3] = "f";
                if (length2 >= 3) {
                    numValueOf = Integer.valueOf(Integer.parseInt(strArr[1]));
                    numValueOf2 = Integer.valueOf(Integer.parseInt(strArr[2]));
                } else {
                    Log.w(strA08, strA07 + str);
                    return null;
                }
            }
            int profile = A04.get(numValueOf.intValue(), -1);
            if (profile == -1) {
                Log.w(strA08, A07(814, 21, 14) + numValueOf);
                return null;
            }
            SparseIntArray sparseIntArray = A03;
            int iIntValue = numValueOf2.intValue();
            String[] strArr4 = A02;
            if (strArr4[1].length() != strArr4[4].length()) {
                String[] strArr5 = A02;
                strArr5[6] = "OIveFKmAPVIRESrbGac3LUkj9r6x05YL";
                strArr5[5] = "ikuxhPNUokluk07GzS0qL2IBF7JsSDB6";
                level = sparseIntArray.get(iIntValue, -1);
            } else {
                level = sparseIntArray.get(iIntValue, -1);
            }
        } catch (NumberFormatException unused) {
            Log.w(strA08, strA07 + str);
            return null;
        }
    }

    public static Pair<Integer, Integer> A04(String str, String[] strArr) {
        int i9;
        int length = strArr.length;
        String strA07 = A07(275, 38, 68);
        String strA08 = A07(425, 14, 72);
        if (length < 4) {
            Log.w(strA08, strA07 + str);
            return null;
        }
        Matcher matcher = A08.matcher(strArr[1]);
        if (!matcher.matches()) {
            Log.w(strA08, strA07 + str);
            return null;
        }
        String strGroup = matcher.group(1);
        if (A07(53, 1, 82).equals(strGroup)) {
            i9 = 1;
        } else if (A07(54, 1, 44).equals(strGroup)) {
            i9 = 2;
        } else {
            Log.w(strA08, A07(862, 29, 62) + strGroup);
            return null;
        }
        Integer num = A07.get(strArr[3]);
        if (num == null) {
            Log.w(strA08, A07(835, 27, 115) + matcher.group(1));
            return null;
        }
        return new Pair<>(Integer.valueOf(i9), num);
    }

    public static C2041E0 A05() {
        return A05;
    }

    @Nullable
    public static C2041E0 A06(String str, boolean z8) throws C2050E9 {
        List<C2041E0> listA09 = A09(str, z8);
        if (listA09.isEmpty()) {
            return null;
        }
        return listA09.get(0);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:58:0x0050 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static ArrayList<C2041E0> A08(C2049E8 c2049e8, InterfaceC2051EA interfaceC2051EA, String str) throws C2050E9 {
        int i9;
        String strA07;
        boolean secure;
        try {
            ArrayList<C2041E0> arrayList = new ArrayList<>();
            String str2 = c2049e8.A00;
            int iA65 = interfaceC2051EA.A65();
            boolean zAEO = interfaceC2051EA.AEO();
            for (int i10 = 0; i10 < iA65; i10++) {
                MediaCodecInfo mediaCodecInfoA66 = interfaceC2051EA.A66(i10);
                String name = mediaCodecInfoA66.getName();
                try {
                    if (A0C(mediaCodecInfoA66, name, zAEO, str)) {
                        for (String str3 : mediaCodecInfoA66.getSupportedTypes()) {
                            if (str3.equalsIgnoreCase(str2)) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA66.getCapabilitiesForType(str3);
                                    boolean zA8f = interfaceC2051EA.A8f(str2, capabilitiesForType);
                                    boolean zA0D = A0D(name);
                                    try {
                                        if (zAEO) {
                                            try {
                                                boolean secure2 = c2049e8.A01;
                                                if (secure2 != zA8f) {
                                                    if (!zAEO) {
                                                        try {
                                                            secure = c2049e8.A01;
                                                            if (!secure) {
                                                                arrayList.add(C2041E0.A02(name, str2, capabilitiesForType, zA0D, false));
                                                            }
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            i9 = C2341Iy.A02;
                                                            strA07 = A07(425, 14, 72);
                                                            if (i9 <= 23) {
                                                            }
                                                            Log.e(strA07, A07(167, 22, 30) + name + A07(0, 2, 72) + str3 + A07(33, 1, 21));
                                                            throw e;
                                                        }
                                                    }
                                                    if (!zAEO && zA8f) {
                                                        arrayList.add(C2041E0.A02(name + A07(46, 7, 91), str2, capabilitiesForType, zA0D, true));
                                                        return arrayList;
                                                    }
                                                    i9 = C2341Iy.A02;
                                                    strA07 = A07(425, 14, 72);
                                                    if (i9 <= 23 || arrayList.isEmpty()) {
                                                        Log.e(strA07, A07(167, 22, 30) + name + A07(0, 2, 72) + str3 + A07(33, 1, 21));
                                                        throw e;
                                                    }
                                                    Log.e(strA07, A07(780, 15, 73) + name + A07(2, 31, 58));
                                                } else {
                                                    arrayList.add(C2041E0.A02(name, str2, capabilitiesForType, zA0D, false));
                                                }
                                            } catch (Exception e10) {
                                                e = e10;
                                            }
                                        } else {
                                            if (!zAEO) {
                                                secure = c2049e8.A01;
                                                if (!secure) {
                                                    arrayList.add(C2041E0.A02(name, str2, capabilitiesForType, zA0D, false));
                                                }
                                            }
                                            if (!zAEO) {
                                                continue;
                                            }
                                        }
                                    } catch (Exception e11) {
                                        e = e11;
                                    }
                                } catch (Exception e12) {
                                    e = e12;
                                }
                            }
                        }
                    }
                } catch (Exception e13) {
                    e = e13;
                    throw new C2050E9(e);
                }
            }
            return arrayList;
        } catch (Exception e14) {
            e = e14;
        }
    }

    public static synchronized List<C2041E0> A09(String str, boolean z8) throws C2050E9 {
        C2049E8 c2049e8 = new C2049E8(str, z8);
        List<C2041E0> list = A06.get(c2049e8);
        if (list != null) {
            return list;
        }
        InterfaceC2051EA c3114Vf = C2341Iy.A02 >= 21 ? new C3114Vf(z8) : new C3115Vg();
        ArrayList<C2041E0> arrayListA08 = A08(c2049e8, c3114Vf, str);
        if (z8 && arrayListA08.isEmpty() && 21 <= C2341Iy.A02 && C2341Iy.A02 <= 23) {
            c3114Vf = new C3115Vg();
            arrayListA08 = A08(c2049e8, c3114Vf, str);
            if (!arrayListA08.isEmpty()) {
                Log.w(A07(425, 14, 72), A07(374, 51, 107) + str + A07(34, 12, 72) + arrayListA08.get(0).A02);
            }
        }
        if (A07(922, 14, 24).equals(str)) {
            C2049E8 eac3Key = new C2049E8(A07(912, 10, 114), c2049e8.A01);
            arrayListA08.addAll(A08(eac3Key, c3114Vf, str));
        }
        A0B(arrayListA08);
        List<C2041E0> listUnmodifiableList = Collections.unmodifiableList(arrayListA08);
        A06.put(c2049e8, listUnmodifiableList);
        return listUnmodifiableList;
    }

    public static void A0B(List<C2041E0> list) {
        if (C2341Iy.A02 < 26 && list.size() > 1) {
            if (A07(583, 25, 60).equals(list.get(0).A02)) {
                int i9 = 1;
                while (true) {
                    int size = list.size();
                    String[] strArr = A02;
                    String str = strArr[2];
                    String str2 = strArr[3];
                    int i10 = str.length();
                    if (i10 == str2.length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A02;
                    strArr2[2] = "0x3TFANg8Ut6JiiOQttPnD";
                    strArr2[3] = "p";
                    if (i9 < size) {
                        C2041E0 c2041e0 = list.get(i9);
                        if (A07(657, 22, 55).equals(c2041e0.A02)) {
                            list.remove(i9);
                            list.add(0, c2041e0);
                            return;
                        }
                        i9++;
                    } else {
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:112:0x0329  */
    /* JADX WARN: Code duplicated, block: B:114:0x033b  */
    /* JADX WARN: Code duplicated, block: B:116:0x034c  */
    /* JADX WARN: Code duplicated, block: B:118:0x035d  */
    /* JADX WARN: Code duplicated, block: B:98:0x02bc  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x036c, code lost:
    
        if (A07(769, 5, 127).equals(com.facebook.ads.redexgen.p039X.C2341Iy.A03) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009b, code lost:
    
        if (A07(364, 10, 38).equals(r8) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x011e, code lost:
    
        if (r3 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012d, code lost:
    
        if (r3 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x022e, code lost:
    
        if (A07(774, 6, 99).equals(com.facebook.ads.redexgen.p039X.C2341Iy.A03) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x028c, code lost:
    
        if (A07(85, 5, 32).equals(com.facebook.ads.redexgen.p039X.C2341Iy.A03) != false) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0C(MediaCodecInfo mediaCodecInfo, String str, boolean z8, String str2) {
        if (mediaCodecInfo.isEncoder() || (!z8 && str.endsWith(A07(46, 7, 91)))) {
            return false;
        }
        if (C2341Iy.A02 < 21) {
            if (!A07(110, 13, 35).equals(str)) {
                boolean zEquals = A07(138, 13, 30).equals(str);
                String[] strArr = A02;
                if (strArr[2].length() == strArr[3].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A02;
                strArr2[1] = "Xrnxd6TTPw0VRIzrl38SAVr";
                strArr2[4] = "";
                if (!zEquals) {
                    if (!A07(151, 16, 34).equals(str)) {
                        if (!A07(123, 15, 94).equals(str)) {
                            if (!A07(60, 10, 45).equals(str)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (C2341Iy.A02 < 18 && A07(608, 19, 75).equals(str)) {
            return false;
        }
        if (C2341Iy.A02 < 18 && A07(530, 25, 101).equals(str)) {
            if (!A07(909, 3, 91).equals(C2341Iy.A03)) {
                if (A07(891, 6, 52).equals(C2341Iy.A05)) {
                    boolean zStartsWith = C2341Iy.A03.startsWith(A07(236, 2, 19));
                    String[] strArr3 = A02;
                    if (strArr3[2].length() != strArr3[3].length()) {
                        String[] strArr4 = A02;
                        strArr4[6] = "rdXjReJBq8aAQw8lIZ8zL01sxRhhynRR";
                        strArr4[5] = "BQiQiLPkKNHtfe5iDR7FLrkkpu9i3G1e";
                    } else {
                        String[] strArr5 = A02;
                        strArr5[7] = "uVqatwOWW";
                        strArr5[0] = "KICdfFxbcAJgSXxY4Hh9gxj0";
                    }
                }
            }
            return false;
        }
        if (C2341Iy.A02 == 16 && A07(705, 26, 11).equals(str)) {
            if (!A07(946, 4, 45).equals(C2341Iy.A03)) {
                if (!A07(978, 6, 117).equals(C2341Iy.A03)) {
                    if (!A07(PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW, 5, 84).equals(C2341Iy.A03)) {
                        if (!A07(1027, 9, 66).equals(C2341Iy.A03)) {
                            if (!A07(PointerIconCompat.TYPE_GRAB, 7, 116).equals(C2341Iy.A03) && !C2341Iy.A03.startsWith(A07(950, 3, 70))) {
                                if (!A07(90, 5, 92).equals(C2341Iy.A03)) {
                                    if (!A07(95, 5, 3).equals(C2341Iy.A03)) {
                                        String str3 = C2341Iy.A03;
                                        String[] strArr6 = A02;
                                        if (strArr6[2].length() == strArr6[3].length()) {
                                            throw new RuntimeException();
                                        }
                                        String[] strArr7 = A02;
                                        strArr7[7] = "oPZDRSzo0";
                                        strArr7[0] = "0InYg9JEpbCusmdZKGYCVfcU";
                                        if (!A07(100, 5, 99).equals(str3)) {
                                            if (!A07(105, 5, 57).equals(C2341Iy.A03)) {
                                                if (!A07(348, 4, 105).equals(C2341Iy.A03)) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (C2341Iy.A02 == 16 && A07(679, 26, 122).equals(str)) {
            if (!A07(70, 5, 88).equals(C2341Iy.A03)) {
                if (!A07(75, 5, 5).equals(C2341Iy.A03)) {
                    if (!A07(80, 5, 100).equals(C2341Iy.A03)) {
                    }
                }
            }
            return false;
        }
        int i9 = C2341Iy.A02;
        String strA07 = A07(984, 7, 32);
        String[] strArr8 = A02;
        if (strArr8[7].length() != strArr8[0].length()) {
            String[] strArr9 = A02;
            strArr9[2] = "83Lf9GdFIttz9eWPc99Cly";
            strArr9[3] = ExifInterface.GPS_MEASUREMENT_IN_PROGRESS;
            if (i9 < 24) {
                if ((!A07(627, 15, 37).equals(str) || A07(457, 22, 21).equals(str)) && strA07.equals(C2341Iy.A05)) {
                    if (!C2341Iy.A03.startsWith(A07(1042, 8, 110)) && !C2341Iy.A03.startsWith(A07(1050, 7, 106)) && !C2341Iy.A03.startsWith(A07(1036, 6, 14))) {
                        if (!A07(763, 6, 27).equals(C2341Iy.A03)) {
                            if (!A07(966, 12, 93).equals(C2341Iy.A03)) {
                                if (!A07(55, 5, 67).equals(C2341Iy.A03)) {
                                    if (!A07(757, 6, 43).equals(C2341Iy.A03)) {
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        } else {
            String[] strArr10 = A02;
            strArr10[2] = "vJAWmKb5TlARTgLq6rNVbe";
            strArr10[3] = "X";
            if (i9 < 24) {
                if (!A07(627, 15, 37).equals(str)) {
                    if (!C2341Iy.A03.startsWith(A07(1042, 8, 110))) {
                        if (!A07(763, 6, 27).equals(C2341Iy.A03)) {
                            if (!A07(966, 12, 93).equals(C2341Iy.A03)) {
                                if (!A07(55, 5, 67).equals(C2341Iy.A03)) {
                                    if (!A07(757, 6, 43).equals(C2341Iy.A03)) {
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                if (!C2341Iy.A03.startsWith(A07(1042, 8, 110))) {
                    if (!A07(763, 6, 27).equals(C2341Iy.A03)) {
                        if (!A07(966, 12, 93).equals(C2341Iy.A03)) {
                            if (!A07(55, 5, 67).equals(C2341Iy.A03)) {
                                if (!A07(757, 6, 43).equals(C2341Iy.A03)) {
                                }
                            }
                        }
                    }
                }
                return false;
            }
        }
        int i10 = C2341Iy.A02;
        String strA08 = A07(961, 5, 78);
        if (i10 <= 19 && A07(642, 15, 9).equals(str) && strA07.equals(C2341Iy.A05) && (C2341Iy.A03.startsWith(A07(944, 2, 62)) || C2341Iy.A03.startsWith(A07(997, 7, 77)) || C2341Iy.A03.startsWith(strA08) || C2341Iy.A03.startsWith(A07(991, 6, 10)) || C2341Iy.A03.startsWith(A07(PointerIconCompat.TYPE_WAIT, 2, 88)))) {
            return false;
        }
        if (C2341Iy.A02 <= 19 && C2341Iy.A03.startsWith(strA08) && A07(731, 26, 14).equals(str)) {
            return false;
        }
        if (A07(922, 14, 24).equals(str2) && A07(555, 28, 78).equals(str)) {
            return false;
        }
        String[] strArr11 = A02;
        if (strArr11[1].length() != strArr11[4].length()) {
            String[] strArr12 = A02;
            strArr12[1] = "urMU5pp8oH4FNiT48xzV1CX";
            strArr12[4] = "";
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    public static boolean A0D(String str) {
        if (C2341Iy.A02 <= 22) {
            if (A07(447, 10, 88).equals(C2341Iy.A06)) {
                if (!A07(479, 22, 123).equals(str)) {
                }
                return true;
            }
            String str2 = C2341Iy.A06;
            String[] strArr = A02;
            if (strArr[6].charAt(20) != strArr[5].charAt(20)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[1] = "WIAIQszHPLNREe1YP7XBIT7";
            strArr2[4] = "";
            if (A07(439, 8, 8).equals(str2)) {
                if (!A07(479, 22, 123).equals(str) || A07(501, 29, 119).equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
