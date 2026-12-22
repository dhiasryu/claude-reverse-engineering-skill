package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.L7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"CatchGeneralException"})
public abstract class AbstractRunnableC2468L7 implements Runnable {
    public static byte[] A01;
    public static final AtomicBoolean A02;
    public static final AtomicBoolean A03;
    public static final AtomicReference<InterfaceC2459Kx> A04;

    @Nullable
    public final C2457Kv A00;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{124, 91, 64, 64, 79, 76, 66, 75, 14, 77, 92, 75, 79, 90, 75, 74, 0, 14, 122, 70, 92, 75, 79, 74, 20, 14};
    }

    public abstract void A06();

    static {
        A02();
        A02 = new AtomicBoolean();
        A03 = new AtomicBoolean(false);
        A04 = new AtomicReference<>();
    }

    public AbstractRunnableC2468L7() {
        if (A03.get()) {
            this.A00 = C2473LC.A01(new C2472LB(A01(0, 26, 90) + Thread.currentThread().getName()));
            return;
        }
        this.A00 = null;
    }

    public static void A03(boolean z8) {
        A03.set(z8);
    }

    public static void A04(boolean z8, InterfaceC2459Kx interfaceC2459Kx) {
        A02.set(z8);
        A04.set(interfaceC2459Kx);
    }

    @Nullable
    public final C2457Kv A05() {
        return this.A00;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (A03.get()) {
                C2473LC.A03(this);
            }
            try {
                A06();
            } catch (Throwable th) {
                if (A02.get()) {
                    C2475LE.A00().A8p(3301, th);
                    InterfaceC2459Kx interfaceC2459Kx = A04.get();
                    if (interfaceC2459Kx != null) {
                        interfaceC2459Kx.ADx(th, this);
                    }
                } else {
                    throw th;
                }
            }
            if (A03.get()) {
                C2473LC.A04(this);
            }
        } catch (Throwable t9) {
            C2461Kz.A00(t9, this);
        }
    }
}
