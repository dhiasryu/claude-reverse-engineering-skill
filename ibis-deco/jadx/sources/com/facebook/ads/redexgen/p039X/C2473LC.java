package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2473LC {
    public static final ThreadLocal<C2473LC> A02 = new ThreadLocal<>();
    public static String[] A01 = {"vWOWhJ9TqiA1ty478f", "MWb8A3Nd6tPLcAimCp0hVAmYX6QHiaZm", "Xd3YBUkiMhOleC4V056rVyOXhinwtSii", "tT8mJINbcEXXPPmKiWyTepfA0JHaFg93", "WoudJsrKOqRuVhNYSdRTZjqc00A0B3WY", "YTheXaZSxrm1KPF5Yd", "huHeChgRkwF7QVPgKoMeW6tLhEc13T9K", "ASVM8zHOtJrSOKsDwpZwweqDqvgS8KFW"};
    public final C2457Kv A00 = new C2457Kv();

    public static C2457Kv A00() {
        return A02().A00;
    }

    public static C2457Kv A01(C2472LB c2472lb) {
        C2457Kv c2457Kv = new C2457Kv(A00());
        c2457Kv.add(c2472lb);
        return c2457Kv;
    }

    public static C2473LC A02() {
        C2473LC c2473lc = A02.get();
        String[] strArr = A01;
        if (strArr[6].charAt(1) == strArr[2].charAt(1)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[7] = "JnfSkSuIf6osqUQGv4Nkh0Vi2QZsQFPV";
        strArr2[4] = "e9u3CRl6fKpCeCDR9nRPR0cml03xK1Bs";
        if (c2473lc == null) {
            C2473LC c2473lc2 = new C2473LC();
            A02.set(c2473lc2);
            return c2473lc2;
        }
        return c2473lc;
    }

    public static void A03(AbstractRunnableC2468L7 abstractRunnableC2468L7) {
        C2457Kv createRunnableAsyncStackTrace = abstractRunnableC2468L7.A05();
        if (createRunnableAsyncStackTrace != null) {
            A02().A00.addAll(createRunnableAsyncStackTrace);
        }
    }

    public static void A04(AbstractRunnableC2468L7 abstractRunnableC2468L7) {
        C2457Kv createRunnableAsyncStackTrace = abstractRunnableC2468L7.A05();
        if (createRunnableAsyncStackTrace != null) {
            A02().A00.removeAll(createRunnableAsyncStackTrace);
        }
    }
}
