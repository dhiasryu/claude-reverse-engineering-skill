package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2446Kj {
    public static byte[] A07;
    public static final ThreadFactoryC2545MO A08;
    public static final Executor A09;
    public long A00;

    @Nullable
    public InterfaceC2445Ki A01;

    @Nullable
    public Map<String, String> A02;
    public final C13462D A03;
    public final C3247Xo A04;
    public final C2447Kk A05;
    public final String A06;

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0A() {
        A07 = new byte[]{61, 62, 108, 50, 110, 105, 59, 104, 122, 105, 107, 119, 117, 78, 65, 68, 72, 67, 89, 82, 95, 72, 92, 88, 72, 94, 89, 82, 68, 73, 98, 88, 11, 121, 101, 17, 11, 100, 101, 10, 108, 99, 102, 102, 10, 88, 79, 73, 79, 67, 92, 79, 78, 20, 53, 122, 28, 51, 54, 54, 122, 63, 40, 40, 53, 40, 122, 57, 53, 62, 63, 122, 1, 127, 41, 7, 122, 127, 41, 15, 13, 6, 13, 26, 1, 11, 81, 90, 75, 72, 80, 77, 84, 40, 41, 0, 47, 42, 42, 14, 41, 41, 45};
    }

    static {
        A0A();
        A08 = new ThreadFactoryC2545MO();
        A09 = Executors.newCachedThreadPool(A08);
    }

    public C2446Kj(C3247Xo c3247Xo) {
        this(c3247Xo, C13472E.A00(c3247Xo.A00()));
    }

    public C2446Kj(C3247Xo c3247Xo, C13462D c13462d) {
        this.A00 = -1L;
        this.A04 = c3247Xo;
        this.A05 = C2447Kk.A00();
        this.A06 = C2450Kn.A01(c3247Xo);
        this.A03 = c13462d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC2825Qw A03(long j9, C2443Kg c2443Kg) {
        return new C3005Tr(this, c2443Kg, j9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09() {
        C3247Xo c3247Xo = this.A04;
        if (c3247Xo == null || !C2842RD.A0A(c3247Xo)) {
            return;
        }
        C175090 c175090 = new C175090(A05(8, 5, 107));
        c175090.A03(1);
        this.A04.A06().A8y(A05(86, 7, 111), C17498z.A1m, c175090);
    }

    private void A0B(int i9, String str) {
        String strA05 = A05(93, 10, 22);
        C2431KU.A05(strA05, A05(37, 16, 122), A05(0, 8, 90));
        C2431KU.A04(strA05, String.format(Locale.US, A05(53, 26, 10), Integer.valueOf(i9), str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0C(C2418KG c2418kg) {
        InterfaceC2445Ki interfaceC2445Ki = this.A01;
        if (interfaceC2445Ki != null) {
            interfaceC2445Ki.AAh(c2418kg);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D(C2418KG c2418kg) {
        ExecutorC2536MF.A00(new C3003Tp(this, c2418kg));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0K(C3002To c3002To) {
        InterfaceC2445Ki interfaceC2445Ki = this.A01;
        if (interfaceC2445Ki != null) {
            interfaceC2445Ki.ACP(c3002To);
        }
    }

    private void A0L(C3002To c3002To) {
        InterfaceC17248a interfaceC17248aA04;
        ExecutorC2536MF.A00(new C3004Tq(this, c3002To));
        if (C2367JQ.A1g(this.A04) && (interfaceC17248aA04 = this.A04.A04()) != null) {
            interfaceC17248aA04.A5T();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0M(String str, long j9, C2443Kg c2443Kg) {
        String str2;
        try {
            try {
                C2449Km c2449KmA06 = this.A05.A06(this.A04, str, j9);
                C17679H c17679hA00 = c2449KmA06.A00();
                C3246Xn c3246XnA00 = this.A04.A00();
                c3246XnA00.A01().A8s(c3246XnA00, str);
                if (c17679hA00 != null) {
                    C2367JQ.A0O(this.A04).A27(c17679hA00.A08());
                    this.A04.A06().A9U();
                    this.A03.A0N(c17679hA00.A06());
                    C2442Kf.A05(c17679hA00.A05().A0B(), c2443Kg);
                    C2556MZ.A01(this.A04, A09, c17679hA00);
                    C175090 c175090 = new C175090(A05(30, 7, 123) + C2508Ln.A02());
                    c175090.A04(1);
                    c175090.A08(false);
                    this.A04.A06().A9O(A05(79, 7, 56), C17498z.A1M, c175090);
                }
                int i9 = C2444Kh.A00[c2449KmA06.A01().ordinal()];
                if (i9 == 1) {
                    C3002To c3002To = (C3002To) c2449KmA06;
                    if (c17679hA00 != null) {
                        if (c17679hA00.A05().A0E()) {
                            C2442Kf.A07(str, c2443Kg);
                        }
                        if (this.A02 != null) {
                            str2 = this.A02.get(A05(13, 17, 93));
                        } else {
                            str2 = null;
                        }
                        if (!TextUtils.isEmpty(c2449KmA06.A02()) && !TextUtils.isEmpty(str2)) {
                            this.A04.A01().AE7(this.A04, str2, c2449KmA06.A02());
                        }
                    }
                    this.A04.A0D().A2k(C2533MC.A01(this.A00));
                    A0L(c3002To);
                    return;
                }
                if (i9 != 2) {
                    AdErrorType adErrorType = AdErrorType.UNKNOWN_RESPONSE;
                    this.A04.A0D().A2j(C2533MC.A01(this.A00), adErrorType.getErrorCode(), str, adErrorType.isPublicError());
                    A0D(C2418KG.A01(adErrorType, str));
                    return;
                }
                C3001Tn c3001Tn = (C3001Tn) c2449KmA06;
                String strA04 = c3001Tn.A04();
                AdErrorType adErrorTypeAdErrorTypeFromCode = AdErrorType.adErrorTypeFromCode(c3001Tn.A03(), AdErrorType.ERROR_MESSAGE);
                A0B(c3001Tn.A03(), strA04);
                if (strA04 == null) {
                    strA04 = str;
                }
                this.A04.A0D().A2j(C2533MC.A01(this.A00), adErrorTypeAdErrorTypeFromCode.getErrorCode(), strA04, adErrorTypeAdErrorTypeFromCode.isPublicError());
                A0D(C2418KG.A01(adErrorTypeAdErrorTypeFromCode, strA04));
            } catch (Exception e9) {
                e = e9;
                String message = e.getMessage();
                AdErrorType adErrorType2 = AdErrorType.PARSER_FAILURE;
                this.A04.A0D().A2j(C2533MC.A01(this.A00), adErrorType2.getErrorCode(), message, adErrorType2.isPublicError());
                A0D(C2418KG.A01(adErrorType2, message));
            }
        } catch (Exception e10) {
            e = e10;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0N(String str, long j9, C2443Kg c2443Kg) {
        A09.execute(new C3006Ts(this, str, j9, c2443Kg));
    }

    public final void A0O(C2443Kg c2443Kg) {
        this.A00 = System.currentTimeMillis();
        C175898.A0B(this.A04);
        if (C2442Kf.A08(c2443Kg)) {
            ExecutorC2547MQ.A06.execute(new C3008Tu(this));
            String strA02 = C2442Kf.A02(c2443Kg);
            if (strA02 != null) {
                this.A04.A0D().AFS();
                A0N(strA02, 0L, c2443Kg);
                return;
            } else {
                AdErrorType adErrorType = AdErrorType.LOAD_TOO_FREQUENTLY;
                this.A04.A0D().A2j(C2533MC.A01(this.A00), adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage(), adErrorType.isPublicError());
                A0D(C2418KG.A01(adErrorType, null));
                return;
            }
        }
        A09.execute(new C3007Tt(this, c2443Kg));
    }

    public final void A0P(InterfaceC2445Ki interfaceC2445Ki) {
        this.A01 = interfaceC2445Ki;
    }
}
