package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3005Tr implements InterfaceC2825Qw {
    public static byte[] A03;
    public final /* synthetic */ long A00;
    public final /* synthetic */ C2443Kg A01;
    public final /* synthetic */ C2446Kj A02;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{103, 99, 53, 99, 53, 103, 52, 49, 109, 116, 104, 105, 98, 95, 68, 66, 87, 83, 78, 72, 73, 29, 7, 24, 46, 57, 61, 46, 57, 107, 46, 57, 57, 36, 57, 107, 36, 40, 40, 62, 57, 57, 46, 47, 108, 90, 77, 73, 90, 77, 31, 77, 90, 79, 83, 86, 90, 91, 31, 76, 74, 92, 92, 90, 76, 76, 89, 74, 83, 83, 70, 125, 44, 42, 45, 124, 44, 41, 75, 74, 103, 75, 73, 84, 72, 65, 80, 65, 95, 94, 117, 66, 66, 95, 66};
    }

    public C3005Tr(C2446Kj c2446Kj, C2443Kg c2443Kg, long j9) {
        this.A02 = c2446Kj;
        this.A01 = c2443Kg;
        this.A00 = j9;
    }

    private final void A02(C2837R8 c2837r8) {
        C2442Kf.A06(this.A01);
        try {
            InterfaceC2823Qu interfaceC2823QuA00 = c2837r8.A00();
            if (interfaceC2823QuA00 != null) {
                String errorMsg = interfaceC2823QuA00.A5o();
                C2449Km c2449KmA06 = this.A02.A05.A06(this.A02.A04, errorMsg, this.A00);
                if (c2449KmA06.A01() == EnumC2448Kl.A03) {
                    C3001Tn c3001Tn = (C3001Tn) c2449KmA06;
                    String finalErrMessage = c3001Tn.A04();
                    AdErrorType adErrorTypeAdErrorTypeFromCode = AdErrorType.adErrorTypeFromCode(c3001Tn.A03(), AdErrorType.ERROR_MESSAGE);
                    if (finalErrMessage != null) {
                        errorMsg = finalErrMessage;
                    }
                    this.A02.A04.A0D().A2j(C2533MC.A01(this.A02.A00), adErrorTypeAdErrorTypeFromCode.getErrorCode(), errorMsg, adErrorTypeAdErrorTypeFromCode.isPublicError());
                    this.A02.A0D(C2418KG.A01(adErrorTypeAdErrorTypeFromCode, errorMsg));
                    return;
                }
            }
            AdErrorType adErrorType = AdErrorType.NETWORK_ERROR;
            String message = c2837r8.getMessage();
            this.A02.A04.A0D().A2j(C2533MC.A01(this.A02.A00), adErrorType.getErrorCode(), message, adErrorType.isPublicError());
            this.A02.A0D(C2418KG.A01(adErrorType, message));
        } catch (JSONException e9) {
            AdErrorType adErrorType2 = AdErrorType.NETWORK_ERROR;
            String message2 = c2837r8.getMessage();
            InterfaceC12370R interfaceC12370RA0D = this.A02.A04.A0D();
            long jA01 = C2533MC.A01(this.A02.A00);
            int errorCode = adErrorType2.getErrorCode();
            StringBuilder sb = new StringBuilder();
            String errorMessage = A00(8, 15, 45);
            sb.append(errorMessage);
            String errorMessage2 = e9.getMessage();
            sb.append(errorMessage2);
            interfaceC12370RA0D.A2j(jA01, errorCode, sb.toString(), adErrorType2.isPublicError());
            this.A02.A0D(C2418KG.A01(adErrorType2, message2));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAK(InterfaceC2823Qu interfaceC2823Qu) {
        C2431KU.A05(A00(78, 10, 46), A00(44, 27, 53), A00(71, 7, 18));
        if (interfaceC2823Qu != null) {
            String strA5o = interfaceC2823Qu.A5o();
            C2442Kf.A06(this.A01);
            this.A02.A0N(strA5o, this.A00, this.A01);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAi(Exception exc) {
        C2431KU.A05(A00(88, 7, 58), A00(23, 21, 65), A00(0, 8, 90));
        if (C2837R8.class.equals(exc.getClass())) {
            A02((C2837R8) exc);
            return;
        }
        AdErrorType adErrorType = AdErrorType.NETWORK_ERROR;
        String message = exc.getMessage();
        this.A02.A04.A0D().A2j(C2533MC.A01(this.A02.A00), adErrorType.getErrorCode(), message, adErrorType.isPublicError());
        this.A02.A0D(C2418KG.A01(adErrorType, message));
    }
}
