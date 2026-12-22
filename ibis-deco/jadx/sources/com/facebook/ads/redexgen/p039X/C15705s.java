package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5s */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15705s {
    public static byte[] A00;
    public static final AtomicReference<C15685q> A02;
    public static final AtomicReference<String> A03;
    public static String[] A01 = {"zJ7sRo3sU3MwvYkxVq5sKXU", "uwqdBBQkb", "sk1pAaPClwmr1DZFuM4XEVJDjMgj4luU", "2DEAuAVf", "LM1sVeBw6DNfIdZzIYsj5hqYQDPEhJFy", "hYSBjzGCwuKpFZFqojmwIwdxMJLMCyYz", "BWOi5Qn34m6VEGTMmYfzcDYeX0GTjOOy", "rscTiGR64sMWr7IEiXLU0M2EjoTwZlLg"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A00 = new byte[]{-98, -90, -95, -100, -84, -77, -94, -81, -81, -90, -95, -94, -95, -97, -88, -97, -84, -93, -99, -20, -25, -23, -28, -30, -14, -7, -24, -11, -11, -20, -25, -24};
    }

    static {
        A05();
        A02 = new AtomicReference<>();
        A03 = new AtomicReference<>(A04(0, 0, 68));
    }

    public static C15685q A00() {
        C15685q c15685q = A02.get();
        if (A01[6].charAt(15) == 'M') {
            String[] strArr = A01;
            strArr[3] = "GQnQs3ZS";
            strArr[1] = "yTwJu7KeR";
            C15685q c15685q2 = c15685q;
            if (c15685q2 == null) {
                C15685q c15685qA00 = C15685q.A00();
                String[] strArr2 = A01;
                if (strArr2[3].length() != strArr2[1].length()) {
                    A01[0] = "yvynwBtI7EoQ7kGRkYf58OE";
                    return c15685qA00;
                }
            } else {
                return c15685q2;
            }
        }
        throw new RuntimeException();
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static C15685q A01(C17188U c17188u, C15685q c15685q) {
        try {
            if (c15685q == null || TextUtils.isEmpty(c15685q.A03())) {
                return C15755y.A00(c17188u);
            }
        } catch (Throwable th) {
            c17188u.A06().A8y(A04(12, 7, 6), C17498z.A1G, new C175090(th));
        }
        return c15685q;
    }

    @Nullable
    @SuppressLint({"CatchGeneralException"})
    public static C15685q A02(C17188U c17188u, C15685q c15685q, C15695r c15695r) {
        C15715t c15715tA00 = null;
        try {
            if (C2366JP.A06(c17188u) && (c15685q == null || TextUtils.isEmpty(c15685q.A03()))) {
                c15715tA00 = C15725u.A00(c17188u.getContentResolver());
            }
        } catch (Throwable th) {
            c17188u.A06().A8y(A04(12, 7, 6), C17498z.A1I, new C175090(th));
        }
        if (c15715tA00 != null && c15715tA00.A01 != null) {
            A03.set(c15715tA00.A01);
            c15695r.A05(c15715tA00.A01);
        }
        if (c15685q == null && c15715tA00 != null && !TextUtils.isEmpty(c15715tA00.A00)) {
            return new C15685q(c15715tA00.A00, c15715tA00.A02, EnumC15675p.A05);
        }
        return c15685q;
    }

    public static String A03() {
        String attributionId = A03.get();
        if (attributionId == null) {
            return A04(0, 0, 68);
        }
        return attributionId;
    }

    public static void A06(C15695r c15695r) {
        A02.set(c15695r.A02());
        A03.set(c15695r.A03());
    }

    @SuppressLint({"CatchGeneralException"})
    public static void A07(C17188U c17188u) {
        long jA01;
        C15685q upToDateAdInfo;
        try {
            C15695r c15695r = new C15695r(c17188u);
            A06(c15695r);
            if (A08()) {
                return;
            }
            C15685q c15685q = A02.get();
            if (c15685q != null && !TextUtils.isEmpty(c15685q.A03())) {
                jA01 = c15685q.A01();
            } else {
                jA01 = -1;
            }
            if (jA01 > 0 && System.currentTimeMillis() - jA01 < C2366JP.A00(c17188u)) {
                return;
            }
            if (C2366JP.A07(c17188u)) {
                upToDateAdInfo = A01(c17188u, A02(c17188u, null, c15695r));
            } else {
                upToDateAdInfo = A02(c17188u, A01(c17188u, null), c15695r);
            }
            if (upToDateAdInfo != null && !TextUtils.isEmpty(upToDateAdInfo.A03())) {
                A02.set(upToDateAdInfo);
                c15695r.A04(upToDateAdInfo);
            }
        } catch (Throwable th) {
            c17188u.A06().A8y(A04(12, 7, 6), C17498z.A1H, new C175090(th));
        }
    }

    public static boolean A08() {
        boolean updated = false;
        if (C2492LX.A04()) {
            if (A01[0].length() != 23) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[3] = "OqjdKmMb";
            strArr[1] = "Sbvi0a9C0";
            String strA04 = A04(0, 12, 9);
            if (C2492LX.A05(strA04)) {
                A03.set(C2492LX.A01(strA04));
                updated = true;
            }
        }
        boolean zA04 = C2492LX.A04();
        String[] strArr2 = A01;
        if (strArr2[5].charAt(29) != strArr2[4].charAt(29)) {
            A01[6] = "1QSggKSi3jrfAw1MbHCsavUz8mNGSj1M";
            if (!zA04) {
                return updated;
            }
        } else {
            A01[6] = "SqTb5lTJEle7YRZML8ItyxwGEN07wws1";
            if (!zA04) {
                return updated;
            }
        }
        String strA05 = A04(19, 13, 79);
        if (C2492LX.A05(strA05)) {
            String strA01 = C2492LX.A01(strA05);
            AtomicReference<C15685q> atomicReference = A02;
            if (strA01 == null) {
                strA01 = A04(0, 0, 68);
            }
            atomicReference.set(new C15685q(strA01, false, EnumC15675p.A04));
            return true;
        }
        return updated;
    }
}
