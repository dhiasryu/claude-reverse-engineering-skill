package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3600dY extends AbstractRunnableC2468L7 {
    public final /* synthetic */ String A00;
    public static byte[] A01;
    public static String[] A02 = {"CdCLIQRd", "Gozok8EGiq89CC7S8QZsNr", "pl5lQHAXyLio1ost", "M44cRouQCRL7K0vypo2P04DU", "Y2GzUIW8g3L", "Bs9wehYqNd3BdGUVOwkaAN", "ajmsB695tQiR2xtfKUGvlSwazulcZzs7", "Sy9bhDNhoUd7kDt0yrvFBLns12VVbk64"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            int i13 = (bArrCopyOfRange[i12] - i11) - 47;
            if (A02[6].charAt(27) != 'c') {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[5] = "CuQnTMvQt2iEBPylhK7T15";
            strArr[1] = "FSZFy24WJ9CShZHmahty6u";
            bArrCopyOfRange[i12] = (byte) i13;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        if (A02[6].charAt(27) != 'c') {
            throw new RuntimeException();
        }
        A02[3] = "LuOw";
        A01 = new byte[]{-99, -87, -100, -88, -84, -100, -91, -102, -80, -106, -102, -104, -89, -89, -96, -91, -98};
    }

    static {
        A02();
    }

    public C3600dY(String str) {
        this.A00 = str;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        try {
            C12650u.A04.await();
            synchronized (C12650u.A00) {
                try {
                    Iterator<String> itKeys = C12650u.A00.A03().keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (C12650u.A0I(this.A00)) {
                            C12650u.A0B((C12951O) C12650u.A00.A03().get(next), next, next.equals(this.A00));
                        }
                    }
                    C12650u.A00.A04();
                    C12650u.A09();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (InterruptedException e9) {
            C12650u.A01.A06().A8y(A00(0, 17, 8), C17498z.A11, new C175090(e9));
        } catch (JSONException e10) {
            C12650u.A07();
            C12650u.A01.A06().A8y(A00(0, 17, 8), C17498z.A10, new C175090(e10));
        }
    }
}
