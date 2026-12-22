package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cn */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3553cn implements InterfaceC127312 {
    public final /* synthetic */ long A03;
    public final /* synthetic */ C2120FL A04;
    public final /* synthetic */ C17659F A05;
    public final /* synthetic */ Runnable A06;
    public static byte[] A07;
    public static String[] A08 = {"NdU3dTBV9vpPy6YybD2Qky8Xp9oiymUK", "iGXlqhzjj4re98AW13mRmUxQt0ip7heY", "i4JUsV98mtHDxTx4GI", "uX4rqc35PVKyGMlab4Ievks4AeXTKuCR", "rLO13ppjW7wMy", "YX8F9O1K3gbo5OniWABn3Un2bmHHQded", "vQnjhTu4uDmsPPd6tCmWM2PRV3nZ7tVA", "6doRqStA7fW6oocsKlayDSgQ6jqa5ScM"};
    public boolean A02 = false;
    public boolean A01 = false;
    public boolean A00 = false;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 102);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{57, 46, 46, 51, 46, 67, 93, 73};
    }

    static {
        A01();
    }

    public C3553cn(C2120FL c2120fl, Runnable runnable, long j9, C17659F c17659f) {
        this.A04 = c2120fl;
        this.A06 = runnable;
        this.A03 = j9;
        this.A05 = c17659f;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127312
    public final void ABX(C3591dP c3591dP) {
        if (!this.A00) {
            this.A00 = true;
            this.A04.A05(this.A05.A03(EnumC17699J.A03), null);
        }
        if (this.A04.A06 != null) {
            this.A04.A06.A0C();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127312
    public final void ABY(C3591dP c3591dP) {
        if (c3591dP != this.A04.A00) {
            return;
        }
        this.A04.A0C().removeCallbacks(this.A06);
        C2120FL c2120fl = this.A04;
        c2120fl.A01 = c3591dP;
        c2120fl.A06.A0F(c3591dP);
        if (!this.A02) {
            this.A02 = true;
            this.A04.A05(this.A05.A03(EnumC17699J.A05), this.A04.A01(this.A03));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127312
    public final void ABZ(C3591dP c3591dP) {
        if (!this.A01) {
            this.A01 = true;
            C2120FL c2120fl = this.A04;
            C17659F c17659f = this.A05;
            EnumC17699J enumC17699J = EnumC17699J.A04;
            String[] strArr = A08;
            if (strArr[3].charAt(16) != strArr[0].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[3] = "w5hMaJohNUScvyTMb6YchiksjKW7iU2S";
            strArr2[0] = "lwejxTPFHVjkcDrib15s3w6szJ9sWeR6";
            c2120fl.A05(c17659f.A03(enumC17699J), null);
        }
        this.A04.A0I();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC127312
    public final void ABb(C3591dP c3591dP, C2418KG c2418kg) {
        if (c3591dP != this.A04.A00) {
            return;
        }
        this.A04.A0C().removeCallbacks(this.A06);
        this.A04.A0K(c3591dP);
        if (!this.A02) {
            this.A02 = true;
            Map mapA01 = this.A04.A01(this.A03);
            mapA01.put(A00(0, 5, 58), String.valueOf(c2418kg.A03().getErrorCode()));
            mapA01.put(A00(5, 3, 72), String.valueOf(c2418kg.A04()));
            this.A04.A05(this.A05.A03(EnumC17699J.A05), mapA01);
        }
        this.A04.AAh(c2418kg);
    }
}
