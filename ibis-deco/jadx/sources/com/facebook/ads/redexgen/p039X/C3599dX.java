package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3599dX extends AbstractRunnableC2468L7 {
    public final /* synthetic */ String A00;
    public static byte[] A01;
    public static String[] A02 = {"oskFp91e5pmXbfqncEKHUOJlooKh56jY", "lReJ4EGI0ZfzcS4beAfFSCPJefxJWm51", "X9zy5AMUM8AKtatrcfePQZWL0uWUICrn", "wxwSRA3odXIdIsY7f5yZfv3v7", "O6Pxh8VVn00f1EJnP312TgPdEktEk3X8", "2QJh3yF6", "0YwPA87fpumxZ406JTpoKHsZ368w", "aJIZZEX98MAeULDgBorQq277OQTM9IaN"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 67);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        byte[] bArr = {29, 41, 28, 40, 44, 28, 37, 26, 48, 22, 26, 24, 39, 39, 32, 37, 30};
        String[] strArr = A02;
        if (strArr[2].charAt(10) != strArr[7].charAt(10)) {
            throw new RuntimeException();
        }
        A02[5] = "QkfkB";
        A01 = bArr;
    }

    static {
        A02();
    }

    public C3599dX(String str) {
        this.A00 = str;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        String strA00 = A00(0, 17, 116);
        try {
            C12650u.A04.await();
            if (C12650u.A0I(this.A00)) {
                ((C12951O) C12650u.A00.A03().get(this.A00)).A04((int) (System.currentTimeMillis() / 1000));
                C12650u.A00.A06(this.A00);
                C12650u.A00.A04();
                C12650u.A09();
            }
        } catch (InterruptedException e9) {
            C12650u.A01.A06().A8y(strA00, C17498z.A11, new C175090(e9));
        } catch (JSONException e10) {
            C12650u.A07();
            C12650u.A01.A06().A8y(strA00, C17498z.A10, new C175090(e10));
        }
    }
}
