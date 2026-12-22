package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import androidx.annotation.Nullable;
import java.io.PrintWriter;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Random;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2524M3 {
    public static byte[] A00;
    public static final Pattern A01;

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 124);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A00 = new byte[]{89, 45, 2, 90, 16, 5, 45, 2, 90, 42, 16, 92, 11, 95, 44, 90, 88, 42, 48, 92, 43, 44, 95, 91, 120, 78, 73, 73, 94, 85, 79, 27, 72, 79, 90, 88, 80, 27, 79, 73, 90, 88, 94, 33, 45, 47, 108, 36, 35, 33, 39, 32, 45, 45, 41, 108, 35, 38, 49};
    }

    static {
        A07();
        A01 = Pattern.compile(A02(0, 24, 13));
    }

    public static String A00() {
        return A06(new Exception(A02(24, 19, 71)), -1, -1, false);
    }

    public static String A01(int i9) {
        if (i9 <= 0) {
            return null;
        }
        float rate = i9;
        if (!(new Random().nextFloat() < 1.0f / rate)) {
            return null;
        }
        return A00();
    }

    public static String A03(Context context, @Nullable Throwable th) {
        return A06(th, C2367JQ.A0G(context), C2367JQ.A01(context), C2367JQ.A11(context));
    }

    public static String A04(String str) {
        Matcher matcher = A01.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        return str;
    }

    public static String A06(@Nullable Throwable th, int i9, int i10, boolean z8) {
        String strA02 = A02(0, 0, 122);
        if (th == null) {
            return strA02;
        }
        try {
            C2994Tg c2994Tg = new C2994Tg();
            InterfaceC2522M1 c2993Tf = c2994Tg;
            if (i10 >= 0) {
                c2993Tf = new C2992Te(c2993Tf, i10);
            }
            if (i9 >= 0) {
                c2993Tf = new C2991Td(c2993Tf, i9, i9);
            }
            if (z8) {
                c2993Tf = new C2993Tf(c2993Tf);
            }
            C2995Th c2995Th = new C2995Th(c2994Tg, 1, c2993Tf);
            th.printStackTrace(new PrintWriter(new C2523M2(c2995Th)));
            c2995Th.flush();
            return c2994Tg.toString();
        } catch (Exception unused) {
            return strA02;
        }
    }

    public static boolean A08(C2521M0 c2521m0) {
        String strA02 = c2521m0.A02();
        if (strA02 == null) {
            return false;
        }
        if (A0A(strA02)) {
            return true;
        }
        Iterator<String> it = c2521m0.A01().iterator();
        while (it.hasNext()) {
            if (A0A(it.next())) {
                return true;
            }
        }
        Iterator<String> it2 = c2521m0.A00().iterator();
        while (it2.hasNext()) {
            if (A0A(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0A(String str) {
        return str.contains(A02(43, 16, 62));
    }
}
