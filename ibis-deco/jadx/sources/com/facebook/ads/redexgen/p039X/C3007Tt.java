package com.facebook.ads.redexgen.p039X;

import android.content.pm.PackageManager;
import android.util.Base64;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3007Tt extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C2443Kg A00;
    public final /* synthetic */ C2446Kj A01;
    public static byte[] A02;
    public static String[] A03 = {"jAsZfZwQ15YE1xm95Uum6vWOaDH1Az8A", "fi77qJmjg5Rwb", "EORDPJJatEjTyV", "9q4WoxWSHvvys", "ZnqFv4LDFQ916SUcrxzb43hFVVFJOLFp", "nu1Fhr1q5Uq1RKDrD4GP42DLl0Uj", "wJhiR1cxoop1phUk5wYOXEGX7ooerIC3", "cvoiCCK"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 119);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{10, 75, 89, 68, 71, 72, 72, 67, 84, 89, 77, 67, 95, 101, 68, 11, 69, 78, 95, 92, 68, 89, 64, 11, 72, 68, 69, 69, 78, 72, 95, 66, 68, 69};
    }

    static {
        A02();
    }

    public C3007Tt(C2446Kj c2446Kj, C2443Kg c2443Kg) {
        this.A01 = c2446Kj;
        this.A00 = c2443Kg;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (C2531MA.A00(this.A01.A04) != EnumC2530M9.A07) {
            C175898.A08(this.A01.A04);
            C15705s.A07(this.A01.A04);
            boolean z8 = true;
            Map<String, String> mapA08 = this.A00.A08(C17799U.A00().A01(this.A01.A04, true).A6V());
            this.A01.A02 = mapA08;
            try {
                PackageManager packageManager = this.A01.A04.getPackageManager();
                if (packageManager != null) {
                    mapA08.put(A00(1, 12, 113), new String(Base64.encode((this.A01.A04.getPackageName() + A00(0, 1, 93) + packageManager.getInstallerPackageName(this.A01.A04.getPackageName())).getBytes(), 2)));
                }
            } catch (Exception unused) {
            }
            try {
                if (this.A00.A05() != EnumC2422KL.A03 && this.A00.A05() != EnumC2422KL.A05 && this.A00.A05() != EnumC2422KL.A04 && this.A00.A05() != null) {
                    z8 = false;
                }
                C2842RD.A02(z8, this.A01.A04).AD9(this.A01.A06, new C2838R9().A05(this.A01.A02).A08(), this.A01.A03(C2533MC.A00(), this.A00));
                return;
            } catch (Exception e9) {
                AdErrorType adErrorType = AdErrorType.AD_REQUEST_FAILED;
                String message = e9.getMessage();
                InterfaceC12370R interfaceC12370RA0D = this.A01.A04.A0D();
                String errorMessage = A03[5];
                if (errorMessage.length() == 14) {
                    throw new RuntimeException();
                }
                String[] strArr = A03;
                strArr[3] = "KP51TgwZ8p9oo";
                strArr[2] = "i0Q8y5VFLDaPT7";
                interfaceC12370RA0D.A2j(C2533MC.A01(this.A01.A00), adErrorType.getErrorCode(), message, adErrorType.isPublicError());
                this.A01.A0D(C2418KG.A01(adErrorType, message));
                return;
            }
        }
        this.A01.A09();
        AdErrorType adErrorType2 = AdErrorType.NETWORK_ERROR;
        String strA00 = A00(13, 21, 92);
        this.A01.A04.A0D().A2j(C2533MC.A01(this.A01.A00), adErrorType2.getErrorCode(), strA00, adErrorType2.isPublicError());
        this.A01.A0D(new C2418KG(adErrorType2, strA00));
    }
}
