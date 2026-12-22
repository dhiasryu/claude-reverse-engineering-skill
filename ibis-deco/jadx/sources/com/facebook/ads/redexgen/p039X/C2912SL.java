package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.dynamiclayout.DynamicWebViewController$AdFormatType;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2912SL implements InterfaceC2568Ml, InterfaceC2719PE {

    @Nullable
    public C152559 A00;
    public C18039s A01;
    public String A02;
    public final C3247Xo A03;
    public final InterfaceC2567Mk A04;
    public final InterfaceC2594NC A05;
    public static byte[] A06;
    public static String[] A07 = {"oiGCyLLJ3En0Vucm2lwQCmCmn0v6sJ5G", "mjDZ5bMhh2egn3gotl5Fak9vSR0Edani", "1hG9WDI3REfqDlfCDst9s2RoZGy9hyfa", "soGyy3NAn5Cor38t8b", "p7cBZk", "O0VCEzMFnvnMCBxUoY", "3U8Wd6", "kV1x0xBuSb6EFvzAtfCiFjMbzzjOwzOj"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A06 = new byte[]{-25, -14, -3, -25, -1, -7, 43, 56, 41, 43, 45, 62, 51, 64, 51, 62, 67, 29, 27, 40, 29, 31, 38, 0, 12, 10, -53, 3, -2, 0, 2, -1, 12, 12, 8, -53, -2, 18, 1, 6, 2, 11, 0, 2, 11, 2, 17, 20, 12, 15, 8, -53, 15, 17, 3, -53, -34, 18, 1, 6, 2, 11, 0, 2, -21, 2, 17, 20, 12, 15, 8, -17, 2, 20, -2, 15, 1, 2, 1, -13, 6, 1, 2, 12, -34, 0, 17, 6, 19, 6, 17, 22, 45, 57, 55, -8, 48, 43, 45, 47, 44, 57, 57, 53, -8, 53, 43, 62, 43, 56, 43, 90, 46, 98, 81, 86, 82, 91, 80, 82, 59, 82, 97, 100, 92, 95, 88, 46, 80, 97, 86, 99, 86, 97, 102, 13, 86, 96, 13, 91, 98, 89, 89, 57, 56, 45, 47, -31, -35, -46, -44, -42, -34, -42, -33, -27, -70, -75, 53, 49, 38, 40, 42, 50, 42, 51, 57, 36, 46, 41};
    }

    static {
        A02();
    }

    public C2912SL(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, AbstractC127918 abstractC127918, InterfaceC2594NC interfaceC2594NC, @DynamicWebViewController$AdFormatType int i9) {
        this.A03 = c3247Xo;
        this.A04 = interfaceC2567Mk;
        this.A05 = interfaceC2594NC;
        this.A02 = abstractC127918.A0c().optString(A00(158, 12, 86));
        if (!abstractC127918.A0t()) {
            this.A01 = new C18039s(c3247Xo, interfaceC2383Jg, interfaceC2567Mk, abstractC127918, interfaceC2594NC, i9);
            this.A01.setRtfActionsJavascriptListener(this);
        } else {
            this.A01 = null;
        }
    }

    private void A01() {
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            c18039s.close();
            return;
        }
        C152559 c152559 = this.A00;
        if (c152559 != null) {
            c152559.finish(4);
            return;
        }
        this.A03.A06().A8y(A00(6, 11, 91), C17498z.A06, new C175090(A00(111, 32, 126)));
        Activity activityA0C = this.A03.A0C();
        if (activityA0C == null) {
            return;
        }
        activityA0C.finish();
    }

    private boolean A03() {
        C152559 c152559 = this.A00;
        String strA00 = A00(6, 11, 91);
        if (c152559 != null && c152559.A0H() != null) {
            try {
                Intent intent = new Intent();
                intent.putExtra(A00(147, 11, 2), this.A02);
                intent.setClassName(A00(92, 19, 91), A00(23, 69, 46));
                this.A00.A0H().startActivityForResult(intent, 1001);
                this.A03.A0D().AEI();
                return true;
            } catch (ActivityNotFoundException e9) {
                this.A03.A0D().AEC();
                this.A03.A06().A8y(strA00, C17498z.A0B, new C175090(e9));
                return false;
            }
        }
        this.A03.A06().A8y(strA00, C17498z.A06, new C175090(A00(111, 32, 126)));
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2719PE
    public final void A81(String str) {
        C2561Me c2561Me = new C2561Me(this.A03);
        String strA00 = A00(143, 4, 91);
        boolean zEquals = strA00.equals(str);
        String strA01 = A00(0, 6, 23);
        if (!zEquals) {
            boolean zEquals2 = strA01.equals(str);
            String[] strArr = A07;
            if (strArr[5].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[5] = "HXT1N9aUFCiTX8IjAD";
            strArr2[3] = "Hjw6INOHlWjDRzMVan";
            if (!zEquals2) {
                if (A00(17, 6, 75).equals(str)) {
                    c2561Me.A03(str);
                    this.A03.A0D().AED();
                    A01();
                    return;
                }
                A01();
                return;
            }
        }
        c2561Me.A03(str);
        boolean zEquals3 = strA00.equals(str);
        if (A07[1].charAt(31) != 'i') {
            throw new RuntimeException();
        }
        A07[0] = "ID97lvjCTklEU0mENKFZ0jCzQAEYbfvd";
        if (zEquals3) {
            C3247Xo c3247Xo = this.A03;
            String[] strArr3 = A07;
            if (strArr3[7].charAt(27) != strArr3[2].charAt(27)) {
                A07[1] = "BoqZ4wfC0SiK5tBsDvOnRbTPQI0SuSvi";
                c3247Xo.A0D().AEF();
            } else {
                c3247Xo.A0D().AEF();
            }
        } else if (strA01.equals(str)) {
            this.A03.A0D().AEE();
        }
        if (!A03()) {
            A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, @Nullable Bundle bundle, C152559 c152559) {
        this.A00 = c152559;
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            c18039s.A8n(intent, bundle, c152559);
        } else if (bundle == null && !A03()) {
            A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            c18039s.ABg(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            c18039s.AC5(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
        if (this.A01 != null) {
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        String strA7Q;
        if (i9 == 1001) {
            C2430KT c2430kt = new C2430KT(intent);
            if (c2430kt.A03() == null) {
                new C2561Me(this.A03).A04(String.valueOf(i10));
            } else {
                new C2561Me(this.A03).A04(String.valueOf(c2430kt.A03()));
                if (c2430kt.A02() != null) {
                    InterfaceC2567Mk interfaceC2567Mk = this.A04;
                    if (c2430kt.A02().booleanValue()) {
                        strA7Q = this.A05.A7R();
                    } else {
                        strA7Q = this.A05.A7Q();
                    }
                    interfaceC2567Mk.A3r(strA7Q);
                }
                if (c2430kt.A04()) {
                    this.A04.A3r(this.A05.A5Z());
                }
            }
            A01();
            return true;
        }
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            return c18039s.onActivityResult(i9, i10, intent);
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        C18039s c18039s = this.A01;
        if (c18039s != null) {
            c18039s.onDestroy();
        }
        this.A01 = null;
        this.A00 = null;
    }
}
