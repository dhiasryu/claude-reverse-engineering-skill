package com.facebook.ads.redexgen.p039X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Um */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3062Um implements InterfaceC2277Hw {
    public HandlerC2271Hq<? extends InterfaceC2272Hr> A00;
    public IOException A01;
    public final ExecutorService A02;
    public static String[] A03 = {"zA1HDLVhPd9PsL9PenCbpcrAKXxlN0d6", "FLS1DqH1RbizqOpj", "1z8O9NEtb5xyjYGA", "8w8GUSv0BTEQmaLhHrYTkFjQIFXWxu0p", "o1jGjvwpoOOHSDmJh0w1BZ4ZQReO8O7V", "", "IXAYHKYtOagUrLCRc2OBPi2ErH2JE5Q2", "ufrZt7t49gDVq6vRzV1VlqPqnp3Kfu3W"};

    public C3062Um(String str) {
        this.A02 = C2341Iy.A0T(str);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hp != com.facebook.ads.internal.exoplayer2.upstream.Loader$Callback<T extends com.facebook.ads.redexgen.X.Hr> */
    public final <T extends InterfaceC2272Hr> long A04(T loadable, InterfaceC2270Hp<T> interfaceC2270Hp, int i9) {
        Looper looperMyLooper = Looper.myLooper();
        C2300IJ.A04(looperMyLooper != null);
        this.A01 = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        new HandlerC2271Hq(this, looperMyLooper, loadable, interfaceC2270Hp, i9, jElapsedRealtime).A06(0L);
        return jElapsedRealtime;
    }

    public final void A05() {
        this.A00.A07(false);
    }

    public final void A06(int i9) throws IOException {
        IOException iOException = this.A01;
        if (iOException == null) {
            HandlerC2271Hq<? extends InterfaceC2272Hr> handlerC2271Hq = this.A00;
            if (handlerC2271Hq != null) {
                if (A03[0].charAt(1) != 'f') {
                    String[] strArr = A03;
                    strArr[2] = "ShO16ogjgPVIHMzl";
                    strArr[1] = "8gZONBnlwtDMou1V";
                    if (i9 == Integer.MIN_VALUE) {
                        i9 = handlerC2271Hq.A03;
                    }
                    handlerC2271Hq.A05(i9);
                    return;
                }
                throw new RuntimeException();
            }
            return;
        }
        throw iOException;
    }

    public final void A07(@Nullable InterfaceC2273Hs interfaceC2273Hs) {
        HandlerC2271Hq<? extends InterfaceC2272Hr> handlerC2271Hq = this.A00;
        if (handlerC2271Hq != null) {
            handlerC2271Hq.A07(true);
        }
        if (interfaceC2273Hs != null) {
            this.A02.execute(new RunnableC2274Ht(interfaceC2273Hs));
        }
        this.A02.shutdown();
    }

    public final boolean A08() {
        return this.A00 != null;
    }
}
