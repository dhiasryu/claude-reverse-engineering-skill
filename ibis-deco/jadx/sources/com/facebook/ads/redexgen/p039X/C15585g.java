package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.os.Looper;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5g */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15585g {
    public final Handler A00;
    public final InterfaceC15575f A01;
    public final C16697U A02;
    public final String A03;
    public final String A04;
    public final JSONObject A05;
    public final boolean A06;
    public static byte[] A07;
    public static String[] A08 = {"QC6ROF3GbFPL6U2BchtfuOIlWA", "mAXyphBg0ZoA2", "nmk1i7vNQUMlLTVPnMJLcVhB6M", "xf2dPS9SncVtV17kxTxgHOfrSuJpis3", "Y24xgR3", "pU5dMF2zEzzc2yzou8JPWDE5BQxzeO1x", "dnQEZ1usH0f6s5VsA3sVBX2XHmBfQenJ", "5qnsTvKOcggfe9NlhRnI8aAzom1PIzJ"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A07 = new byte[]{72, 90, 90, 76, 93, 90, 78, 65, 68, 77, 105, 109, 97, 103, 101, 0, 31, 18, 19, 25};
    }

    static {
        A07();
    }

    public C15585g(C16697U c16697u, JSONObject jSONObject, String str, String str2, boolean z8, InterfaceC15575f interfaceC15575f) {
        this.A02 = c16697u;
        this.A05 = jSONObject;
        this.A03 = str;
        this.A04 = str2;
        this.A06 = z8 && A0A(this.A05);
        this.A01 = interfaceC15575f;
        this.A00 = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09(boolean z8, C15565e c15565e) {
        String strA03 = A03(6, 4, 28);
        String strA04 = A03(15, 5, 66);
        String strA05 = A03(10, 5, 52);
        if (z8) {
            boolean zEquals = strA05.equals(c15565e.A02);
            if (A08[6].charAt(22) == 'q') {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[3] = "Ngd5gA2SMQ4Pqx2mjoy1oHjbJUKCicI";
            strArr[7] = "LorLYeRbgteEMpgZiQ82pTGbH7n24yI";
            if (zEquals) {
                this.A02.A0W(new C16667R(c15565e.A03, -1, -1, this.A04, this.A03));
                return;
            } else if (strA04.equals(c15565e.A02)) {
                this.A02.A0Z(new C16687T(c15565e.A03, this.A04, this.A03));
                return;
            } else {
                if (!strA03.equals(c15565e.A02)) {
                    return;
                }
                this.A02.A0Y(new C16687T(c15565e.A03, this.A04, this.A03));
                return;
            }
        }
        if (strA05.equals(c15565e.A02)) {
            this.A02.A0V(new C16667R(c15565e.A03, -1, -1, this.A04, this.A03));
        } else if (strA04.equals(c15565e.A02)) {
            this.A02.A0a(new C16687T(c15565e.A03, this.A04, this.A03));
        } else {
            if (!strA03.equals(c15565e.A02)) {
                return;
            }
            this.A02.A0X(new C16687T(c15565e.A03, this.A04, this.A03));
        }
    }

    public static boolean A0A(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.has(A03(0, 6, 29));
    }

    public final void A0B() {
        if (!this.A06) {
            this.A01.AA0();
        }
        ExecutorC2547MQ.A06.execute(new C3462bH(this));
    }
}
