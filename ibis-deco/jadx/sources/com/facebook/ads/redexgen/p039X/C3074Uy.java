package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3074Uy implements InterfaceC2254HZ, InterfaceC2280Hz<Object> {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;

    @Nullable
    public final Handler A06;

    @Nullable
    public final InterfaceC2253HY A07;
    public final InterfaceC2303IM A08;
    public final C2336It A09;
    public static String[] A0A = {"8v43OWLt8X4Ft8FSsUnUJEljk6O9jZtl", "gqJU9rJqtCXP9nVsCJhzhjWr3OTUONn5", "evi8lnvhIGFpGwxvrEQ2HxpF9HfAYNb4", "XM9iQGBoaLQIRrKYvs1BFwTGSVuWakLP", "oYKHkHYzGvwdV8VAJO5FvOndhShHo3uL", "GsOQXWL80Wqi8CBj4PFxcrgidstVbv5Z", "TfEJwESWFeUjyASkqvscuoRhiyKsiSGj", "R3GeLkF45fmp7DtCtFYf0NMS1ko1sZ3Y"};

    public C3074Uy() {
        this(null, null, 1000000L, AdError.SERVER_ERROR_CODE, InterfaceC2303IM.A00);
    }

    public C3074Uy(@Nullable Handler handler, @Nullable InterfaceC2253HY interfaceC2253HY, long j9, int i9, InterfaceC2303IM interfaceC2303IM) {
        this.A06 = handler;
        this.A07 = interfaceC2253HY;
        this.A09 = new C2336It(i9);
        this.A08 = interfaceC2303IM;
        this.A01 = j9;
    }

    private void A01(int i9, long j9, long j10) {
        Handler handler = this.A06;
        if (handler != null) {
            InterfaceC2253HY interfaceC2253HY = this.A07;
            String[] strArr = A0A;
            if (strArr[3].charAt(14) == strArr[2].charAt(14)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[3] = "mcMhHiKL1Hs40ZODL70g4thjgDTU4mJQ";
            strArr2[2] = "gdrxxP25NVrEqdTm0xFGwMteDAr0ERpE";
            if (interfaceC2253HY != null) {
                handler.post(new RunnableC2264Hj(this, i9, j9, j10));
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2254HZ
    public final synchronized long A5m() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2280Hz
    public final synchronized void AAE(Object obj, int i9) {
        this.A02 += (long) i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2280Hz
    public final synchronized void ACX(Object obj) {
        C2300IJ.A04(this.A00 > 0);
        long jA57 = this.A08.A57();
        long nowMs = jA57 - this.A03;
        int i9 = (int) nowMs;
        long nowMs2 = i9;
        this.A05 += nowMs2;
        long j9 = this.A04;
        long nowMs3 = this.A02;
        this.A04 = j9 + nowMs3;
        if (i9 > 0) {
            long nowMs4 = i9;
            this.A09.A03((int) Math.sqrt(this.A02), (this.A02 * 8000) / nowMs4);
            long j10 = this.A05;
            String[] strArr = A0A;
            if (strArr[6].charAt(30) == strArr[5].charAt(30)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[3] = "ZGZYZVMOjrgZsL4omJYgF6CzP4kXRh7Y";
            strArr2[2] = "w8y5sfHjCRRFpoxn3MnbYbSKFexwF0nZ";
            if (j10 >= 2000 || this.A04 >= PlaybackStateCompat.ACTION_SET_SHUFFLE_MODE_ENABLED) {
                float bitsPerSecond = this.A09.A02(0.5f);
                this.A01 = (long) bitsPerSecond;
            }
        }
        A01(i9, this.A02, this.A01);
        int i10 = this.A00 - 1;
        this.A00 = i10;
        if (i10 > 0) {
            this.A03 = jA57;
        }
        this.A02 = 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2280Hz
    public final synchronized void ACY(Object obj, C2263Hi c2263Hi) {
        if (this.A00 == 0) {
            this.A03 = this.A08.A57();
        }
        this.A00++;
    }
}
