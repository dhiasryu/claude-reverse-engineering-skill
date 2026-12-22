package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.redexgen.p039X.InterfaceC2272Hr;
import com.inmobi.media.C6450it;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hq */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"HandlerLeak"})
public final class HandlerC2271Hq<T extends InterfaceC2272Hr> extends Handler implements Runnable {
    public static byte[] A0A;
    public int A00;

    @Nullable
    public InterfaceC2270Hp<T> A01;
    public IOException A02;
    public final int A03;
    public final long A04;
    public final T A05;
    public volatile Thread A06;
    public volatile boolean A07;
    public volatile boolean A08;
    public final /* synthetic */ C3062Um A09;

    static {
        A04();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 16);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0A = new byte[]{-112, -125, -73, -64, -57, -110, -116, -81, -95, -92, -108, -95, -77, -85, -76, -38, -39, -76, -53, -78, -54, -46, -44, -41, -34, -123, -54, -41, -41, -44, -41, -123, -47, -44, -58, -55, -50, -45, -52, -123, -40, -39, -41, -54, -58, -46, -87, -62, -71, -52, -60, -71, -73, -56, -71, -72, 116, -71, -58, -58, -61, -58, 116, -64, -61, -75, -72, -67, -62, -69, 116, -57, -56, -58, -71, -75, -63, -38, -13, -22, -3, -11, -22, -24, -7, -22, -23, -91, -22, -3, -24, -22, -11, -7, -18, -12, -13, -91, -19, -26, -13, -23, -15, -18, -13, -20, -91, -15, -12, -26, -23, -91, -24, -12, -14, -11, -15, -22, -7, -22, -23, -117, -92, -101, -82, -90, -101, -103, -86, -101, -102, 86, -101, -82, -103, -101, -90, -86, -97, -91, -92, 86, -94, -91, -105, -102, -97, -92, -99, 86, -87, -86, -88, -101, -105, -93, -46, -43, -57, -54, -96, -94, -55, -46, -39, -92};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hp != com.facebook.ads.internal.exoplayer2.upstream.Loader$Callback<T extends com.facebook.ads.redexgen.X.Hr> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    public HandlerC2271Hq(C3062Um c3062Um, Looper looper, T loadable, InterfaceC2270Hp<T> interfaceC2270Hp, int i9, long j9) {
        super(looper);
        this.A09 = c3062Um;
        this.A05 = loadable;
        this.A01 = interfaceC2270Hp;
        this.A03 = i9;
        this.A04 = j9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    private long A00() {
        return Math.min((this.A00 - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    private void A02() {
        this.A02 = null;
        this.A09.A02.execute(this.A09.A00);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    private void A03() {
        this.A09.A00 = null;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    public final void A05(int i9) throws IOException {
        IOException iOException = this.A02;
        if (iOException == null || this.A00 <= i9) {
        } else {
            throw iOException;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    public final void A06(long j9) {
        C2300IJ.A04(this.A09.A00 == null);
        this.A09.A00 = this;
        if (j9 > 0) {
            sendEmptyMessageDelayed(0, j9);
        } else {
            A02();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    public final void A07(boolean z8) {
        this.A08 = z8;
        this.A02 = null;
        if (hasMessages(0)) {
            removeMessages(0);
            if (!z8) {
                sendEmptyMessage(1);
            }
        } else {
            this.A07 = true;
            this.A05.A3x();
            if (this.A06 != null) {
                this.A06.interrupt();
            }
        }
        if (z8) {
            A03();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.A01.ABC(this.A05, jElapsedRealtime, jElapsedRealtime - this.A04, true);
            this.A01 = null;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A08) {
                return;
            }
            if (message.what == 0) {
                A02();
                return;
            }
            if (message.what != 4) {
                A03();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j9 = jElapsedRealtime - this.A04;
                if (this.A07) {
                    this.A01.ABC(this.A05, jElapsedRealtime, j9, false);
                    return;
                }
                int i9 = message.what;
                if (i9 == 1) {
                    this.A01.ABC(this.A05, jElapsedRealtime, j9, false);
                    return;
                }
                if (i9 == 2) {
                    try {
                        this.A01.ABE(this.A05, jElapsedRealtime, j9);
                        return;
                    } catch (RuntimeException e9) {
                        Log.e(A01(6, 8, 48), A01(77, 44, 117), e9);
                        this.A09.A01 = new C2276Hv(e9);
                        return;
                    }
                }
                if (i9 != 3) {
                    return;
                }
                this.A02 = (IOException) message.obj;
                int iABF = this.A01.ABF(this.A05, jElapsedRealtime, j9, this.A02);
                if (iABF != 3) {
                    if (iABF == 2) {
                        return;
                    }
                    this.A00 = iABF == 1 ? 1 : this.A00 + 1;
                    A06(A00());
                    return;
                }
                this.A09.A01 = this.A02;
                return;
            }
            throw ((Error) message.obj);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hq != com.facebook.ads.internal.exoplayer2.upstream.Loader$LoadTask<T extends com.facebook.ads.redexgen.X.Hr> */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String strA01 = A01(6, 8, 48);
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            try {
                try {
                    try {
                        try {
                            this.A06 = Thread.currentThread();
                            if (!this.A07) {
                                C2338Iv.A02(A01(156, 10, 86) + this.A05.getClass().getSimpleName() + A01(0, 6, 68));
                                try {
                                    this.A05.A8m();
                                    C2338Iv.A00();
                                } catch (Throwable th) {
                                    C2338Iv.A00();
                                    throw th;
                                }
                            }
                            if (!this.A08) {
                                sendEmptyMessage(2);
                            }
                        } catch (InterruptedException unused) {
                            C2300IJ.A04(this.A07);
                            if (!this.A08) {
                                sendEmptyMessage(2);
                            }
                        }
                    } catch (OutOfMemoryError e9) {
                        Log.e(strA01, A01(14, 32, 85), e9);
                        if (!this.A08) {
                            obtainMessage(3, new C2276Hv(e9)).sendToTarget();
                        }
                    }
                } catch (Error e10) {
                    Log.e(strA01, A01(46, 31, 68), e10);
                    if (!this.A08) {
                        obtainMessage(4, e10).sendToTarget();
                    }
                    throw e10;
                }
            } catch (IOException e11) {
                if (!this.A08) {
                    obtainMessage(3, e11).sendToTarget();
                }
            } catch (Exception e12) {
                Log.e(strA01, A01(121, 35, 38), e12);
                if (!this.A08) {
                    obtainMessage(3, new C2276Hv(e12)).sendToTarget();
                }
            }
        } catch (Throwable th2) {
            C2461Kz.A00(th2, this);
        }
    }
}
