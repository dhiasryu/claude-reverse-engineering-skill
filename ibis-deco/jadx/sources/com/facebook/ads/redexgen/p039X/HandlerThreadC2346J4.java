package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.checkerframework.checker.nullness.qual.MonotonicNonNull;
import com.facebook.ads.internal.exoplayer2.video.DummySurface;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class HandlerThreadC2346J4 extends HandlerThread implements Handler.Callback {

    @MonotonicNonNull
    public Handler A00;

    @MonotonicNonNull
    public RunnableC2310IT A01;

    @Nullable
    public DummySurface A02;

    @Nullable
    public Error A03;

    @Nullable
    public RuntimeException A04;
    public static byte[] A05;
    public static String[] A06 = {"L", "9k7Pg8ue4ZIXn9jDpJsIn7Y5i4sLfdQW", "", "", "4SytZoOdC4egIy1bJES6fjmccl1RDrII", "b", "aqFbtiWePH", "f8vuNOtDeAKfZNviyc1t9DlvtFT95IRo"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 34);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{-37, 12, 4, 4, 16, -22, 12, 9, -3, -8, -6, -4, 105, -124, -116, -113, -120, -121, 67, -105, -110, 67, -116, -111, -116, -105, -116, -124, -113, -116, -99, -120, 67, -121, -104, -112, -112, -100, 67, -106, -104, -107, -119, -124, -122, -120, -67, -40, -32, -29, -36, -37, -105, -21, -26, -105, -23, -36, -29, -36, -40, -22, -36, -105, -37, -20, -28, -28, -16, -105, -22, -20, -23, -35, -40, -38, -36, -84, -67, -75, -75, -63, -101, -67, -70, -82, -87, -85, -83};
    }

    static {
        A02();
    }

    public HandlerThreadC2346J4() {
        super(A00(77, 12, 38));
    }

    private void A01() {
        C2300IJ.A01(this.A01);
        this.A01.A08();
    }

    private void A03(int i9) {
        C2300IJ.A01(this.A01);
        this.A01.A09(i9);
        this.A02 = new DummySurface(this, this.A01.A07(), i9 != 0);
    }

    public final DummySurface A04(int i9) {
        start();
        this.A00 = new Handler(getLooper(), this);
        this.A01 = new RunnableC2310IT(this.A00);
        boolean z8 = false;
        synchronized (this) {
            this.A00.obtainMessage(1, i9, 0).sendToTarget();
            while (this.A02 == null && this.A04 == null && this.A03 == null) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    z8 = true;
                }
            }
        }
        if (z8) {
            Thread threadCurrentThread = Thread.currentThread();
            String[] strArr = A06;
            if (strArr[1].charAt(24) == strArr[7].charAt(24)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[3] = "";
            strArr2[2] = "";
            threadCurrentThread.interrupt();
        }
        RuntimeException runtimeException = this.A04;
        if (runtimeException == null) {
            Error error = this.A03;
            if (error == null) {
                return (DummySurface) C2300IJ.A01(this.A02);
            }
            throw error;
        }
        throw runtimeException;
    }

    public final void A05() {
        C2300IJ.A01(this.A00);
        this.A00.sendEmptyMessage(2);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        try {
            if (i9 != 1) {
                if (i9 != 2) {
                    return true;
                }
                try {
                    A01();
                } catch (Throwable th) {
                    try {
                        Log.e(A00(0, 12, 117), A00(46, 31, 85), th);
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            try {
                A03(message.arg1);
                synchronized (this) {
                    notify();
                }
            } catch (Error e9) {
                Log.e(A00(0, 12, 117), A00(12, 34, 1), e9);
                this.A03 = e9;
                synchronized (this) {
                    notify();
                }
            } catch (RuntimeException e10) {
                Log.e(A00(0, 12, 117), A00(12, 34, 1), e10);
                this.A04 = e10;
                synchronized (this) {
                    notify();
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
