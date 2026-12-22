package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import com.tapjoy.TJAdUnitConstants;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.b1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3446b1 implements InterfaceC16006N {
    public final C3444az A00;
    public final C3246Xn A01;
    public static String[] A02 = {"iWDBF2OKl3jtj3mE0UZLtkhUaVvUxXqs", "ms2LCEwCyzsqM8QDDj0PRev1P1CSm3w7", "hMtVrOKQMF9h", "gi6PEiuAAOhVuZEccjIoIAk9XYc1uF", "R32JKWcbl7Qu2cyp2LhmQehQDOktlipk", "kBJUlLOX6LAUVPMDIzawXbz3hNZwTKWy", "5r9f7V6KCkM3IvysTdnytDlDBRDUQAcw", "vGzO7SO4CN32udhBb2qyIGFDHHv1hOkX"};

    public C3446b1(C3246Xn c3246Xn) {
        this.A01 = c3246Xn;
        this.A00 = new C3444az(c3246Xn);
    }

    public final C3444az A00() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16006N
    @SuppressLint({"BadMethodUse-java.lang.String.length"})
    public final void AE0(Throwable th) {
        if (th == null || C158669.A00(this.A01) >= Math.random()) {
            return;
        }
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        String string = stringWriter.toString();
        C3444az c3444az = this.A00;
        String strA02 = EnumC15956I.A04.A02();
        String strA03 = EnumC15966J.A06.A02();
        HashMap map = new HashMap();
        String message = th.getMessage();
        if (string != null) {
            int length = string.length();
            if (A02[1].charAt(16) != 'D') {
                throw new RuntimeException();
            }
            A02[5] = "Ct83iaSYEVOHUGfDQtOJkAbKybUxEBTx";
            if (length > 500) {
                string = string.substring(0, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
            }
        }
        c3444az.A99(strA02, strA03, map, null, message, string, th.getClass().getSimpleName());
    }
}
