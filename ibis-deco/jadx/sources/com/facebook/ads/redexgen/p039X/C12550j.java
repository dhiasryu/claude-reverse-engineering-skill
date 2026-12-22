package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0j */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12550j {
    public static byte[] A00;
    public static String[] A01 = {"4Fi3cRKjKwjo", "pfwDmZC0EgnSHGG3akphHDiSxRpjxWfc", "OwKyFlCBYoW0NHpoiuFf2exuC", "FTixXnraWBf7yQ9sseM6khJqknPB2", "87lno6sBf8EnLpq9v2WrftgOrdI4V", "hcLSbPhFObKmfxN2jEGb0Jf71EM4", "MV7VLhl", "AE1L1nhQpeYYJvXkfFkincgpQRIdvuit"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 56);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{101, 64, 4, 77, 87, 4, 77, 74, 82, 69, 72, 77, 64, 69, 80, 65, 64, 4, 83, 77, 80, 76, 75, 81, 80, 4, 80, 75, 79, 65, 74, 10, 10, 27, 2};
    }

    static {
        A02();
    }

    @Nullable
    public static Collection<String> A01(@Nullable JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet hashSet = new HashSet();
        for (int i9 = 0; i9 < i; i9++) {
            hashSet.add(jSONArray.optString(i9));
        }
        return hashSet;
    }

    public static boolean A03(C3247Xo c3247Xo, InterfaceC12540i interfaceC12540i, InterfaceC2383Jg interfaceC2383Jg) {
        EnumC12530h enumC12530hA6o = interfaceC12540i.A6o();
        if (enumC12530hA6o == null || enumC12530hA6o == EnumC12530h.A03) {
            return false;
        }
        boolean z8 = false;
        Collection<String> collectionA6N = interfaceC12540i.A6N();
        if (collectionA6N == null || collectionA6N.isEmpty()) {
            return false;
        }
        for (String packageName : collectionA6N) {
            if (C2514Lt.A04(c3247Xo, packageName)) {
                z8 = true;
                break;
            }
        }
        if (z8 != (enumC12530hA6o == EnumC12530h.A02)) {
            return false;
        }
        String strA64 = interfaceC12540i.A64();
        boolean zIsEmpty = TextUtils.isEmpty(strA64);
        String[] strArr = A01;
        if (strArr[7].charAt(25) != strArr[1].charAt(25)) {
            throw new RuntimeException();
        }
        A01[2] = "Y0XUyINdugWnNFuKX72emGLWk";
        if (!zIsEmpty) {
            interfaceC2383Jg.A94(strA64, null);
            return true;
        }
        InterfaceC17488y interfaceC17488yA06 = c3247Xo.A06();
        int i9 = C17498z.A0R;
        String packageName2 = A00(0, 32, 28);
        C175090 c175090 = new C175090(packageName2);
        String packageName3 = A00(32, 3, 83);
        interfaceC17488yA06.A8y(packageName3, i9, c175090);
        return true;
    }
}
