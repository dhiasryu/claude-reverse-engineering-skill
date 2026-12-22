package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2997Tj extends AbstractRunnableC2468L7 {
    public final /* synthetic */ Context A00;
    public static byte[] A01;
    public static String[] A02 = {"562InPUOhACtlwCEtN", "R5lwX4z8RDFVh5E8umVQyGbxSoVGO", "CYUCoKvLVtAS439EMb", "ChKnavF9Nqo0oetaNymcfBGaHAWTYXo2", "g5ZzVDftJQYE4wszTnHA7JY3RdMW3", "1hyLjyvULyVtl4OO", "Eld6CqAd7cnvJnvbiWS", "Re88eRXq7VTIVsZrXxwUq3yVYBRsOkYZ"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 11);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{86, -123, -123, 98, 126, -125, 104, 121, -128, 107, 122, -121, -120, 126, -124, -125};
    }

    static {
        A02();
    }

    public C2997Tj(Context context) {
        this.A00 = context;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        int iA02;
        if (C2498Ld.A02 == EnumC2497Lc.A02) {
            return;
        }
        SharedPreferences sharedPreferencesA00 = C2454Ks.A00(this.A00);
        String strA00 = A00(0, 16, 10);
        int returnMinSdkVersion = sharedPreferencesA00.getInt(strA00, -1);
        if (returnMinSdkVersion != -1) {
            int unused = C2498Ld.A00 = returnMinSdkVersion;
            C2498Ld.A02 = EnumC2497Lc.A02;
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            iA02 = C2498Ld.A03(this.A00);
        } else {
            iA02 = C2498Ld.A02(this.A00);
        }
        int unused2 = C2498Ld.A00 = iA02;
        if (A02[7].charAt(31) == 71) {
            throw new RuntimeException();
        }
        A02[3] = "Y4NBnL2AiN9ppE2ANDhRNdYoO8WQhPKC";
        sharedPreferencesA00.edit().putInt(strA00, iA02).commit();
        C2498Ld.A02 = EnumC2497Lc.A02;
    }
}
