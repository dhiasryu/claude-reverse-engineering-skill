package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import android.os.Message;
import android.util.Log;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.RewardedVideoAdExtendedListener;
import com.facebook.ads.S2SRewardedVideoAdListener;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cS */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3532cS implements InterfaceC133522 {
    public final AbstractC3545cf A00;
    public final InterfaceC13291w A01;
    public final C133724 A02;
    public final C3247Xo A03;
    public static byte[] A04;
    public static String[] A05 = {"l1o30ubgNMqwIxdsvAhdwl", "uEolzpc8zYF03u8DLAeDfs0A9wQx2vsd", "zKwy", "mFz9Za5MD8BXE4Lkxv", "Wms6Ep20", "", "s6yiLC", "izOiniaIEQHycLDhhOkzL"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{57, 28, 88, 23, 26, 18, 29, 27, 12, 88, 17, 11, 88, 22, 13, 20, 20, 56, 47, 52, 62, 54, 63, 37, 63, 34, 46, 40, 59, 41, 37, 49, 63, 35, 9, 13, 14, 58, 43, 38, 42, 33, 44, 42, 1, 42, 59, 56, 32, 61, 36, 98, 101, 127, 116, 110, 121, 121, 100, 121, 116, 104, 100, 111, 110, 116, 96, 110, 114, 14, 9, 19, 24, 21, 17, 24, 17, 14, 3, 2, 8, 24, 3, 18, 21, 6, 19, 14, 8, 9, 24, 12, 2, 30, 111, 108, 109, 100, 124, 106, 109, 117, 98, 111, 106, 103, 98, 119, 106, 108, 109, 124, 119, 106, 110, 102, 124, 104, 102, 122, 59, 19, 5, 5, 23, 17, 19, 76, 86, 96, 68, 94, 94, 68, 67, 74, 13, 79, 88, 67, 73, 65, 72, 13, 75, 66, 95, 13, 64, 72, 94, 94, 76, 74, 72, 8, 44, 54, 54, 44, 43, 34, 101, 39, 48, 43, 33, 41, 32, 101, 35, 42, 55, 101, 40, 32, 54, 54, 36, 34, 32, 107, 90, 93, 91, 86, 76, 91, 91, 70, 91, 86, 68, 76, 90, 90, 72, 78, 76, 86, 66, 76, 80, 5, 20, 13};
        String[] strArr = A05;
        if (strArr[6].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A05;
        strArr2[1] = "11z8nLjTbJ8kXGgkHyQ0qsLYj80GB6ec";
        strArr2[2] = "E5wc";
    }

    static {
        A01();
    }

    public C3532cS(C3247Xo c3247Xo, C133724 c133724, InterfaceC13291w interfaceC13291w, AbstractC3545cf abstractC3545cf) {
        this.A03 = c3247Xo;
        this.A02 = c133724;
        this.A01 = interfaceC13291w;
        this.A00 = abstractC3545cf;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC133522
    public final void A7z(Message message) {
        InterfaceC1193Ad interfaceC1193AdA00 = this.A02.A00();
        String strA00 = A00(203, 3, 16);
        if (interfaceC1193AdA00 == null) {
            this.A03.A06().A8y(strA00, C17498z.A0C, new C175090(A00(0, 17, 12)));
            return;
        }
        int i9 = message.what;
        String strA01 = A00(120, 9, 2);
        String strA02 = A00(17, 17, 14);
        if (i9 != 10) {
            if (i9 == 2100) {
                this.A01.AEh();
                Bundle bundle = message.getData().getBundle(strA02);
                if (bundle != null) {
                    this.A02.A01 = bundle.getLong(A00(94, 26, 87));
                    this.A02.A00 = bundle.getInt(A00(69, 25, 51));
                } else {
                    this.A03.A06().A8y(strA00, C17498z.A0N, new C175090(A00(129, 26, 89), strA01 + message));
                }
                this.A02.A01(null);
            } else if (i9 != 2103) {
                if (i9 == 2106) {
                    this.A02.A01(null);
                } else if (i9 == 2110) {
                    this.A01.AEn();
                } else if (i9 != 2010) {
                    String[] strArr = A05;
                    if (strArr[6].length() == strArr[7].length()) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A05;
                    strArr2[6] = "eimvHB";
                    strArr2[7] = "9nAYjps8XJWkdVKe7ORqJ";
                }
            }
            if (this.A02.A04 == null) {
                return;
            }
            int i10 = message.what;
            if (i10 == 2100) {
                this.A02.A04.onAdLoaded(interfaceC1193AdA00);
                return;
            }
            if (i10 != 2110) {
                switch (i10) {
                    case 2104:
                        this.A02.A04.onAdClicked(interfaceC1193AdA00);
                        return;
                    case 2105:
                        this.A02.A04.onLoggingImpression(interfaceC1193AdA00);
                        return;
                    case 2106:
                        if (this.A02.A04 instanceof RewardedVideoAdExtendedListener) {
                            ((RewardedVideoAdExtendedListener) this.A02.A04).onRewardedVideoActivityDestroyed();
                            return;
                        }
                        return;
                    default:
                        switch (i10) {
                            case PathInterpolatorCompat.MAX_NUM_POINTS /* 3000 */:
                                this.A02.A04.onRewardedVideoCompleted();
                                return;
                            case AdError.MEDIATION_ERROR_CODE /* 3001 */:
                                if (this.A02.A04 instanceof S2SRewardedVideoAdListener) {
                                    ((S2SRewardedVideoAdListener) this.A02.A04).onRewardServerSuccess();
                                    return;
                                }
                                return;
                            case 3002:
                                if (this.A02.A04 instanceof S2SRewardedVideoAdListener) {
                                    ((S2SRewardedVideoAdListener) this.A02.A04).onRewardServerFailed();
                                    return;
                                }
                                return;
                            default:
                                return;
                        }
                }
            }
            this.A02.A04.onRewardedVideoClosed();
            return;
        }
        Bundle bundle2 = message.getData();
        Bundle bundle3 = bundle2.getBundle(strA02);
        if (bundle3 != null) {
            int i11 = bundle3.getInt(A00(51, 18, 95));
            String string = bundle3.getString(A00(182, 21, 125));
            AdError adError = new AdError(i11, string);
            this.A01.AEd(adError);
            if (this.A02.A04 != null) {
                this.A02.A04.onError(interfaceC1193AdA00, adError);
            } else {
                Log.e(A00(34, 17, 59), string);
            }
        } else {
            this.A01.AEa(EnumC13281v.A05);
            this.A03.A06().A8y(strA00, C17498z.A0N, new C175090(A00(155, 27, 49), strA01 + message));
        }
        C133724 c133724 = this.A02;
        String[] strArr3 = A05;
        if (strArr3[1].length() != strArr3[2].length()) {
            String[] strArr4 = A05;
            strArr4[3] = "9bbWCvtTNy4UVYSvKE";
            strArr4[4] = "MUJHaNV8";
            c133724.A01(null);
            return;
        }
        String[] strArr5 = A05;
        strArr5[6] = "1K6GDc";
        strArr5[7] = "I0Fko4DemMWRrizY9fBW0";
        c133724.A01(null);
    }
}
