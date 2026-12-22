package com.facebook.ads.redexgen.p039X;

import android.os.Process;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8p */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17398p implements Thread.UncaughtExceptionHandler {
    public static byte[] A04;
    public final C3246Xn A00;
    public final InterfaceC17468w A01;
    public final Thread.UncaughtExceptionHandler A02;
    public final Map<String, String> A03;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 65);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{42, 28, 94, 122, 96, 96, 122, 125, 116, 51, 80, 124, 125, 103, 118, 107, 103, 11, 7, 5, 70, 14, 9, 11, 13, 10, 7, 7, 3, 70, 9, 12, 27, 71, 86, 69, 87, 76, 20, 18, 5, 19, 30, 23, 2, 80, 86, 65, 87, 90, 83, 70, 124, 64, 76, 71, 70};
    }

    public C17398p(@Nullable Thread.UncaughtExceptionHandler uncaughtExceptionHandler, C3246Xn c3246Xn, InterfaceC17388o interfaceC17388o) {
        this(uncaughtExceptionHandler, c3246Xn, interfaceC17388o, C17478x.A00());
    }

    public C17398p(@Nullable Thread.UncaughtExceptionHandler uncaughtExceptionHandler, C3246Xn c3246Xn, InterfaceC17388o interfaceC17388o, InterfaceC17468w interfaceC17468w) {
        this.A02 = uncaughtExceptionHandler;
        if (c3246Xn != null) {
            this.A00 = c3246Xn;
            this.A03 = interfaceC17388o.A7T(c3246Xn);
            this.A01 = interfaceC17468w;
            return;
        }
        throw new IllegalArgumentException(A00(2, 15, 82));
    }

    public static void A02() {
        try {
            Process.killProcess(Process.myPid());
        } catch (Throwable unused) {
        }
        try {
            System.exit(10);
        } catch (Throwable unused2) {
        }
    }

    private void A03(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A02;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        } else {
            A02();
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        try {
            String strA03 = C2524M3.A03(this.A00, th);
            if (!TextUtils.isEmpty(strA03) && strA03.contains(A00(17, 16, 41))) {
                Map<String, String> mapA02 = new C17378n(strA03, this.A03).A02();
                mapA02.put(A00(38, 7, 38), A00(33, 5, 101));
                Throwable thA00 = AbstractRunnableC2456Ku.A00();
                String strA00 = A00(45, 12, 98);
                if (thA00 != th) {
                    mapA02.put(strA00, A00(0, 1, 91));
                } else {
                    mapA02.put(strA00, A00(1, 1, 108));
                }
                this.A01.AFn(new C175393(this.A00.A07().A01(), this.A00.A07().A02(), mapA02), this.A00);
                if (C2367JQ.A1M(this.A00)) {
                    C2367JQ.A0b(this.A00);
                }
            }
        } catch (Exception unused) {
        }
        A03(thread, th);
    }
}
