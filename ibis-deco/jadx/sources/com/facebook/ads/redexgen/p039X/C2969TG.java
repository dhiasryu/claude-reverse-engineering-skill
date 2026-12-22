package com.facebook.ads.redexgen.p039X;

import com.tapjoy.TJAdUnitConstants;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TG */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2969TG implements InterfaceC2500Lf {
    public final /* synthetic */ C2967TE A00;
    public static byte[] A01;
    public static String[] A02 = {"XQ6pDaA1rZEM", "XoeGOYiSv0w2M1U1qXC2kK0WxpTFbq6C", "goNPtYs5sZFfNSJyOgs171oDuCl7t69H", "IBRmsKraW8ihcuaNuynFKjmRlH", "udOMyB", "k9bLdXox5SSCuqwZoRmzAy5kJm", "rLCACxpviKCtWgunDsmekf59Ef0kXw8R", "IiDilnQTvcIperbA6lCpmy3utrrmGEhT"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-32, -8, -22, -24, -8, -30};
    }

    static {
        A01();
    }

    public C2969TG(C2967TE c2967te) {
        this.A00 = c2967te;
    }

    public /* synthetic */ C2969TG(C2967TE c2967te, C2974TL c2974tl) {
        this(c2967te);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void AAL() {
        this.A00.A0V.setToolbarActionMessage(A00(0, 0, 7));
        this.A00.A0J();
        if (this.A00.A0S && this.A00.A0Y()) {
            this.A00.A0V.setToolbarActionMode(1);
        } else {
            this.A00.A0V.setToolbarActionMode(0);
        }
        boolean z8 = this.A00.A0T;
        if (A02[4].length() != 6) {
            throw new RuntimeException();
        }
        A02[4] = "RNuzR8";
        if (!z8) {
            C2542ML.A0U(this.A00, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
            if (this.A00.A05 != null) {
                C2542ML.A0N(this.A00.A05, 0);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2500Lf
    public final void ABv(float f9) {
        float fA03;
        this.A00.A0Q((int) f9);
        if (!this.A00.A0U) {
            float percentage = 100.0f * (1.0f - (f9 / this.A00.A0E.A07()));
            this.A00.A0V.setProgress(percentage);
            return;
        }
        if (this.A00.A09) {
            fA03 = 1.0f - (f9 / this.A00.A0D.A0N().A0D().A02());
            if (this.A00.A0C || !(fA03 >= 1.0f)) {
                this.A00.A0C = false;
                String strA00 = this.A00.A0D.A0R().A00();
                String[] strArr = A02;
                if (strArr[1].charAt(20) != strArr[6].charAt(20)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A02;
                strArr2[0] = "16sMGD3KF8iI";
                strArr2[5] = "yItCOMUcMHVXea4ql8lykvs7qx";
                this.A00.A0V.setToolbarActionMessage(strA00.replace(A00(0, 6, 65), String.valueOf((int) f9)));
            } else {
                this.A00.A0C = true;
                this.A00.A0V.setToolbarActionMessage(A00(0, 0, 7));
            }
        } else {
            fA03 = 1.0f - (f9 / this.A00.A0D.A0N().A0D().A03());
        }
        this.A00.A0V.setProgress(100.0f * fA03);
        boolean z8 = ((float) this.A00.A0D.A0N().A0D().A02()) - f9 >= ((float) this.A00.A0D.A0N().A0D().A03());
        if (!this.A00.A0C && z8) {
            this.A00.A0V.setToolbarActionMode(1);
        }
    }
}
