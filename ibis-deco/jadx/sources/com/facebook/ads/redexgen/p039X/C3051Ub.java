package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.io.File;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ub */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3051Ub extends C2288I7 {
    public static byte[] A00;
    public static final Pattern A01;
    public static final Pattern A02;
    public static final Pattern A03;

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{120, 86, 14, 75, 86, 29, 0, 23, 39, 81, 87, 82, 80, 37, 87, 81, 37, 29, 82, 80, 37, 87, 81, 37, 29, 82, 80, 37, 87, 15, 72, 37, 87, 28, 1, 22, 93, 107, 29, 27, 30, 28, 105, 27, 29, 105, 81, 30, 28, 105, 27, 29, 105, 81, 30, 28, 105, 27, 67, 7, 105, 27, 80, 77, 90, 17, 85, 35, 87, 111, 32, 34, 87, 37, 35, 87, 111, 32, 34, 87, 37, 35, 87, 111, 32, 34, 87, 37, 125, 56, 87, 37, 110, 115, 100, 47};
    }

    static {
        A07();
        A01 = Pattern.compile(A06(8, 29, 107), 32);
        A02 = Pattern.compile(A06(37, 29, 39), 32);
        A03 = Pattern.compile(A06(66, 30, 25), 32);
    }

    public C3051Ub(String str, long j9, long j10, long j11, @Nullable File file) {
        super(str, j9, j10, j11, file);
    }

    @Nullable
    public static C3051Ub A00(File file, C2292IB c2292ib) {
        String name = file.getName();
        if (!name.endsWith(A06(1, 7, 106))) {
            file = A05(file, c2292ib);
            if (file == null) {
                return null;
            }
            name = file.getName();
        }
        Matcher matcher = A03.matcher(name);
        if (!matcher.matches()) {
            return null;
        }
        long length = file.length();
        int id = Integer.parseInt(matcher.group(1));
        String strA0C = c2292ib.A0C(id);
        if (strA0C == null) {
            return null;
        }
        String key = matcher.group(2);
        long j9 = Long.parseLong(key);
        String key2 = matcher.group(3);
        return new C3051Ub(strA0C, j9, length, Long.parseLong(key2), file);
    }

    public static C3051Ub A01(String str, long j9) {
        return new C3051Ub(str, j9, -1L, -9223372036854775807L, null);
    }

    public static C3051Ub A02(String str, long j9) {
        return new C3051Ub(str, j9, -1L, -9223372036854775807L, null);
    }

    public static C3051Ub A03(String str, long j9, long j10) {
        return new C3051Ub(str, j9, j10, -9223372036854775807L, null);
    }

    public static File A04(File file, int i9, long j9, long j10) {
        StringBuilder sb = new StringBuilder();
        sb.append(i9);
        String strA06 = A06(0, 1, 68);
        sb.append(strA06);
        sb.append(j9);
        sb.append(strA06);
        sb.append(j10);
        sb.append(A06(1, 7, 106));
        return new File(file, sb.toString());
    }

    @Nullable
    public static File A05(File file, C2292IB c2292ib) {
        String strGroup;
        String name = file.getName();
        Matcher matcher = A02.matcher(name);
        if (matcher.matches()) {
            strGroup = C2341Iy.A0O(matcher.group(1));
            if (strGroup == null) {
                return null;
            }
        } else {
            matcher = A01.matcher(name);
            if (!matcher.matches()) {
                return null;
            }
            strGroup = matcher.group(1);
        }
        File fileA04 = A04(file.getParentFile(), c2292ib.A08(strGroup), Long.parseLong(matcher.group(2)), Long.parseLong(matcher.group(3)));
        if (file.renameTo(fileA04)) {
            return fileA04;
        }
        return null;
    }

    public final C3051Ub A08(int i9) {
        C2300IJ.A04(this.A05);
        long now = System.currentTimeMillis();
        return new C3051Ub(this.A04, this.A02, this.A01, now, A04(this.A03.getParentFile(), i9, this.A02, now));
    }
}
