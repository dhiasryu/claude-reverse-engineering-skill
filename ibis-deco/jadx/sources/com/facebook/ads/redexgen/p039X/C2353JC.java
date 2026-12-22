package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JC */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(16)
public final class C2353JC {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public boolean A08;
    public final WindowManager A09;
    public final C2351JA A0A;
    public final ChoreographerFrameCallbackC2352JB A0B;
    public static byte[] A0C;
    public static String[] A0D = {"i0Plrx2Nq5R", "0KClt8Z9EM", "nQMuIj2OsVJHQqYmqvawjMpASRVzc92c", "WLkeStMKuRlseW4hkxDKryqccASBMssv", "75mbZl2wj9Oc7L4cfBN0ornHxJ7x4bV4", "cDdFi4obBr6Dm4LziWqhdJNE9f6gL2cC", "Y", "1LOEfBfCv2OZoty488nnb7WvOOH1XlhR"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 124);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0C = new byte[]{109, 96, 122, 121, 101, 104, 112, 120, 102, 97, 107, 96, 120};
    }

    static {
        A04();
    }

    public C2353JC() {
        this(null);
    }

    public C2353JC(@Nullable Context context) {
        if (context != null) {
            context = context.getApplicationContext();
            this.A09 = (WindowManager) context.getSystemService(A02(7, 6, 115));
        } else {
            this.A09 = null;
        }
        if (this.A09 != null) {
            this.A0A = C2341Iy.A02 >= 17 ? A01(context) : null;
            this.A0B = ChoreographerFrameCallbackC2352JB.A00();
        } else {
            this.A0A = null;
            this.A0B = null;
        }
        this.A06 = -9223372036854775807L;
        this.A07 = -9223372036854775807L;
    }

    public static long A00(long vsyncCount, long j9, long snappedBeforeNs) {
        long snappedTimeNs;
        long snappedTimeNs2 = j9 + (snappedBeforeNs * ((vsyncCount - j9) / snappedBeforeNs));
        if (vsyncCount <= snappedTimeNs2) {
            snappedTimeNs = snappedTimeNs2 - snappedBeforeNs;
        } else {
            snappedTimeNs = snappedTimeNs2;
            snappedTimeNs2 += snappedBeforeNs;
        }
        return snappedTimeNs2 - vsyncCount < vsyncCount - snappedTimeNs ? snappedTimeNs2 : snappedTimeNs;
    }

    @TargetApi(17)
    private C2351JA A01(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService(A02(0, 7, 117));
        if (displayManager == null) {
            return null;
        }
        return new C2351JA(this, displayManager);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03() {
        Display defaultDisplay = this.A09.getDefaultDisplay();
        if (defaultDisplay != null) {
            double defaultDisplayRefreshRate = defaultDisplay.getRefreshRate();
            double d9 = 1.0E9d / defaultDisplayRefreshRate;
            String[] strArr = A0D;
            if (strArr[1].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            A0D[0] = "cQjBVfAMAaWJXkNWf";
            this.A06 = (long) d9;
            this.A07 = (this.A06 * 80) / 100;
        }
    }

    private boolean A06(long j9, long j10) {
        return Math.abs((j10 - this.A05) - (j9 - this.A04)) > 20000000;
    }

    public final long A07(long j9, long j10) {
        long j11 = 1000 * j9;
        long j12 = j11;
        long adjustedReleaseTimeNs = j10;
        if (this.A08) {
            if (j9 != this.A02) {
                this.A01++;
                this.A00 = this.A03;
            }
            long j13 = this.A01;
            if (j13 >= 6) {
                long j14 = this.A00 + ((j11 - this.A04) / j13);
                if (A06(j14, j10)) {
                    this.A08 = false;
                } else {
                    long adjustedReleaseTimeNs2 = this.A05 + j14;
                    long adjustedFrameTimeNs = this.A04;
                    adjustedReleaseTimeNs = adjustedReleaseTimeNs2 - adjustedFrameTimeNs;
                    j12 = j14;
                }
            } else if (A06(j11, j10)) {
                this.A08 = false;
            }
        }
        if (!this.A08) {
            this.A04 = j11;
            this.A05 = j10;
            this.A01 = 0L;
            this.A08 = true;
        }
        this.A02 = j9;
        this.A03 = j12;
        ChoreographerFrameCallbackC2352JB choreographerFrameCallbackC2352JB = this.A0B;
        if (choreographerFrameCallbackC2352JB == null || this.A06 == -9223372036854775807L) {
            return adjustedReleaseTimeNs;
        }
        long j15 = choreographerFrameCallbackC2352JB.A04;
        if (j15 == -9223372036854775807L) {
            return adjustedReleaseTimeNs;
        }
        long adjustedFrameTimeNs2 = this.A06;
        long adjustedReleaseTimeNs3 = A00(adjustedReleaseTimeNs, j15, adjustedFrameTimeNs2);
        long adjustedFrameTimeNs3 = this.A07;
        return adjustedReleaseTimeNs3 - adjustedFrameTimeNs3;
    }

    public final void A08() {
        if (this.A09 != null) {
            C2351JA c2351ja = this.A0A;
            if (c2351ja != null) {
                c2351ja.A01();
            }
            this.A0B.A07();
        }
    }

    public final void A09() {
        this.A08 = false;
        if (this.A09 != null) {
            this.A0B.A06();
            C2351JA c2351ja = this.A0A;
            if (c2351ja != null) {
                c2351ja.A00();
            }
            A03();
        }
    }
}
