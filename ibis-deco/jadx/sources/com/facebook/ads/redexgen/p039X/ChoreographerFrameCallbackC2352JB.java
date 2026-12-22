package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class ChoreographerFrameCallbackC2352JB implements Choreographer.FrameCallback, Handler.Callback {
    public int A00;
    public Choreographer A01;
    public final Handler A02;
    public static byte[] A05;
    public static final ChoreographerFrameCallbackC2352JB A07;
    public static String[] A06 = {"7pBVLZrqhDDbZ0tYj5xh6PpAno2m", "xkcxMmw20FKB7FJbtkqD12cEqTB7ze2w", "TM2oCNBKKDXNLmDj8LdFTV0zf2KY6EDx", "0Qcgaz5qfDTLbpJoV0yTITWXMh6lxrN5", "RYkflwVTmTjUKlFHuRroVnAWoEc89IJi", "1MiZZB75", "Nr3lQs", "1me56lfIABHV4"};
    public volatile long A04 = -9223372036854775807L;
    public final HandlerThread A03 = new HandlerThread(A01(0, 26, 7));

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A05 = new byte[]{-55, -18, -11, -8, -21, -11, -19, -8, -25, -10, -18, -21, -8, -43, -3, -12, -21, -8, -64, -50, -25, -12, -22, -14, -21, -8};
    }

    static {
        A05();
        A07 = new ChoreographerFrameCallbackC2352JB();
    }

    public ChoreographerFrameCallbackC2352JB() {
        this.A03.start();
        this.A02 = new Handler(this.A03.getLooper(), this);
        this.A02.sendEmptyMessage(0);
    }

    public static ChoreographerFrameCallbackC2352JB A00() {
        return A07;
    }

    private void A02() {
        this.A00++;
        if (this.A00 == 1) {
            this.A01.postFrameCallback(this);
        }
    }

    private void A03() {
        this.A01 = Choreographer.getInstance();
    }

    private void A04() {
        this.A00--;
        if (this.A00 == 0) {
            this.A01.removeFrameCallback(this);
            this.A04 = -9223372036854775807L;
        }
    }

    public final void A06() {
        this.A02.sendEmptyMessage(1);
    }

    public final void A07() {
        this.A02.sendEmptyMessage(2);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j9) {
        this.A04 = j9;
        this.A01.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            A03();
            return true;
        }
        if (i9 == 1) {
            A02();
            return true;
        }
        if (i9 == 2) {
            A04();
            return true;
        }
        if (A06[4].charAt(23) != 'W') {
            throw new RuntimeException();
        }
        String[] strArr = A06;
        strArr[7] = "NYQIx0THDyroo";
        strArr[5] = "Pe1eikc3";
        return false;
    }
}
