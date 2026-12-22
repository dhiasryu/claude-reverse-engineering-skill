package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.67 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C158467 {

    @Nullable
    public C3246Xn A00;

    @Nullable
    public String A01;
    public static byte[] A03;
    public static final AtomicBoolean A05;
    public static String[] A04 = {"fwnF9NqGlDDvd3tmLjHzlBLQ0vKEWHbi", "JyVh64c57ZQhNNoyVwIaBwBMCWCp47TX", "NiVjB9zhlvCIBmozr5iuMf4XPmRpTykj", "aMEAUKQnrJbxe7", "r8tEg4U8ig5A4Tipsx9WF382DZkzVk0N", "", "NXFd2c7X4J9ga52f6GNSRbndM6EeYerJ", "Iv2mUp4tdjLGTNz"};

    @VisibleForTesting
    public final C2517Lw A02 = new C2517Lw(300000000000L, new C3451b6(this));

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 91);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A03 = new byte[]{114, 125, 114, 127, 124, 116, 42, 33, 48, 51, 43, 54, 47, 59, 48, 61, 52, 33, 75, 93, 75, 75, 81, 87, 86, 71, 76, 81, 85, 93};
    }

    static {
        A04();
        A05 = new AtomicBoolean(false);
    }

    public static InterfaceC17769R A00(C3246Xn c3246Xn) {
        if (C2367JQ.A0t(c3246Xn)) {
            return C17779S.A01(A01(0, 6, 104), A01(18, 12, 67), A01(6, 12, 63));
        }
        InterfaceC17769R interfaceC17769RA00 = C17779S.A00();
        String[] strArr = A04;
        if (strArr[2].charAt(0) != strArr[6].charAt(0)) {
            throw new RuntimeException();
        }
        A04[0] = "UkANKLN4N59lG96lj5R5seL3Uvk1PYyc";
        return interfaceC17769RA00;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        C3246Xn c3246Xn;
        synchronized (this) {
            c3246Xn = this.A00;
        }
        if (c3246Xn == null) {
            return;
        }
        String strA7Y = C17799U.A00().A01(c3246Xn, true).A7Y(A00(c3246Xn));
        synchronized (this) {
            this.A01 = strA7Y;
        }
    }

    public static void A03() {
        A05.set(true);
    }

    public final synchronized String A06(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
        this.A00.A06().A9U();
        if (this.A00.A05().AEr() || ((A05.get() && C2367JQ.A1G(this.A00)) || this.A01 == null)) {
            A02();
            this.A02.A04().A03();
            A05.set(false);
        }
        this.A02.A06();
        return this.A01;
    }

    public final void A07() {
        this.A02.A05();
    }
}
