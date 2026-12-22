package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3034UK implements InterfaceC2825Qw {
    public final /* synthetic */ C17188U A00;
    public static byte[] A01;
    public static String[] A02 = {"XEdsDf1ZbmPdObC9OTEW2z8", "P58GYLlTlw8ULSmid4", "Mge4MDnEmweXwYPX4YofvB", "Ml9Qgu3DLJEhAVMYvCD1k2vZQtwOfhBB", "E1ltw8QxIeAvk6pflmFLXm8YnaEq6i", "JKuYCHjaj2TXENBLxEiyXLq9QhlooG47", "FRLGU9mx00WiiljPewQioxO6UtPhxOrA", "0cr7cMD0TGsotYn7hqiGPP2awzQMRhBn"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] - i11) - 117;
            String[] strArr = A02;
            if (strArr[3].charAt(0) == strArr[6].charAt(0)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[3] = "sKECfnlovjgTE3hUnC6hiyxfwSx6iZYU";
            strArr2[6] = "FWGh7KUlNSgjRKrBTTVWdRGVuB2lw617";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-12, 18, 31, -40, 37, -47, 21, 26, 36, 33, 18, 37, 20, 25, -47, 20, 32, 38, 31, 37, 22, 35, 36, -33, 1, 38, 48, 45, 30, 49, 32, 37, 34, 33, -35, 32, 44, 50, 43, 49, 34, 47, 48, -21, -35, 15, 34, 48, 45, 44, 43, 48, 34, -9, -35};
    }

    static {
        A01();
    }

    public C3034UK(C17188U c17188u) {
        this.A00 = c17188u;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAK(InterfaceC2823Qu interfaceC2823Qu) {
        if (this.A00.A03().A8P() && interfaceC2823Qu != null) {
            String str = A00(24, 31, 72) + interfaceC2823Qu.A5o();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAi(Exception exc) {
        if (this.A00.A03().A8P()) {
            Log.e(C2394Jr.A00(), A00(0, 24, 60), exc);
        }
    }
}
