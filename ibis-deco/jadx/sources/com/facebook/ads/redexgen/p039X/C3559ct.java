package com.facebook.ads.redexgen.p039X;

import android.view.View;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ct */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3559ct implements InterfaceC12660v {
    public final /* synthetic */ C2122FN A00;
    public final /* synthetic */ Runnable A01;
    public static byte[] A02;
    public static String[] A03 = {"7FIKHU9lgq27", "AgQqvAltXhi1bYF8zppFCZ", "CRAmwsbXNtyv0vmCJJ9qOPCwxUiND3E6", "ItQqdqoRYHMWKQzbVRTeHzNwEAi", "W2szVhKnaW", "HNVKE5hkEvipBMdeuLWXlSQ07SgK2Jmi", "9NOG2BA2dnlUEqMWgY53wMXC47FXKBrl", "EneshuO9jiHnlHF2bjWwp7WA0EKVaMOF"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 16);
            if (A03[2].charAt(4) == 'y') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[5] = "2VG06oAYTcRzKBDE7gWFCU36hzL5px1b";
            strArr[7] = "j1xG2z3v9jq0UO66H2WqYNbpklLAu6IG";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{111, 114, 114, -97, 117, 115, 110, -92, -124, -93, -80, -80, -89, -76, 98, -85, -81, -78, -76, -89, -75, -75, -85, -79, -80, 98, -88, -85, -76, -89, -90, -118, -119, 93, 124, -119, -119, -128, -115, 103, -118, -126, -126, -124, -119, -126, 100, -120, -117, -115, -128, -114, -114, -124, -118, -119};
    }

    static {
        A01();
    }

    public C3559ct(C2122FN c2122fn, Runnable runnable) {
        this.A00 = c2122fn;
        this.A01 = runnable;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12660v
    public final void AAA(C3594dS c3594dS) {
        this.A00.A01.A0D().A3i();
        this.A00.A06.A0C();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12660v
    public final void AAB(C3594dS c3594dS, View view) {
        this.A00.A01.A0D().A3h(c3594dS == ((AbstractC3557cr) this.A00).A00);
        if (c3594dS != ((AbstractC3557cr) this.A00).A00) {
            return;
        }
        this.A00.A0C().removeCallbacks(this.A01);
        InterfaceC12580n interfaceC12580n = ((AbstractC3557cr) this.A00).A01;
        C2122FN c2122fn = this.A00;
        ((AbstractC3557cr) c2122fn).A01 = c3594dS;
        c2122fn.A00 = view;
        if (!this.A00.A0C) {
            this.A00.A06.A0F(c3594dS);
        } else {
            this.A00.A06.A0E(view);
            this.A00.A0K(interfaceC12580n);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12660v
    public final void AAC(C3594dS c3594dS) {
        C2431KU.A05(A00(31, 25, 11), A00(8, 23, 50), A00(0, 8, 46));
        this.A00.A01.A0D().A3k();
        this.A00.A06.A0D();
        this.A00.A0I();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12660v
    public final void AB9(C3594dS c3594dS, C2418KG c2418kg) {
        this.A00.A01.A0D().A3j(c3594dS == ((AbstractC3557cr) this.A00).A00, c2418kg.A03().getErrorCode());
        if (c3594dS != ((AbstractC3557cr) this.A00).A00) {
            return;
        }
        this.A00.A0C().removeCallbacks(this.A01);
        this.A00.A0K(c3594dS);
        this.A00.AAh(c2418kg);
    }
}
