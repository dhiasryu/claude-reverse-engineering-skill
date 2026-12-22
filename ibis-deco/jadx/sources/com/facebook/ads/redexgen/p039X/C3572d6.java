package com.facebook.ads.redexgen.p039X;

import androidx.exifinterface.media.ExifInterface;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3572d6 extends AbstractC127918 {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 5751287062553772012L;
    public static String[] A01 = {"jMc", "F9KJU5nWCxEJfH1MtrJPQ98rlg2xhqhb", "7jNlYgKw34wypv3TsOCVRM97qni1IFkS", "W5gvHzH3tQhCbbf1Q7sr07NWbFeRHxz0", "QDsxhdyObZs2LD8uuSUlwesP8VUImdt4", "RqkZZA1TQwwc7Sj8gFRGBwQRvCLKOG1p", ExifInterface.GPS_MEASUREMENT_3D, "FXFS7BhAGvbRYPXLgdilxhgSLH2Ol13Z"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A01[0].length() == 16) {
                throw new RuntimeException();
            }
            A01[0] = "basKOcZiobbMvO07tra14WeVIAzrAzDF";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 105);
            i12++;
        }
    }

    public static void A04() {
        A00 = new byte[]{5, -8, 11, 0, 13, -4};
    }

    static {
        A04();
    }

    public C3572d6(List<C12821B> list) {
        super(list);
    }

    public static C3572d6 A01(JSONObject jSONObject, C3247Xo c3247Xo) {
        C3572d6 c3572d6 = new C3572d6(AbstractC127918.A02(jSONObject, c3247Xo, new C3573d7()));
        c3572d6.A0j(jSONObject);
        c3572d6.A0h(A03(0, 6, 46));
        return c3572d6;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0J() {
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0K() {
        return 0;
    }
}
