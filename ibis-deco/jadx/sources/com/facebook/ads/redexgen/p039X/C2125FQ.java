package com.facebook.ads.redexgen.p039X;

import android.content.ContentResolver;
import android.content.Intent;
import android.provider.Settings;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import com.facebook.ads.internal.util.activity.AdActivityIntent;
import com.facebook.proguard.annotations.DoNotStrip;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2125FQ extends AbstractC3581dF {
    public long A00;
    public InterfaceC127514 A01;
    public C127615 A02;
    public AbstractC127918 A03;
    public C3247Xo A04;
    public C2391Jo A05;
    public EnumC2452Kp A06;

    @Nullable
    @DoNotStrip
    public C2709P4 A07;
    public String A08;

    @Nullable
    public String A09;
    public String A0A;
    public static byte[] A0E;
    public static String[] A0F = {"YJVWhBFSVFKs7NrWmWULGh", "0GvTyPfIpVaCupDTXIuhVv", "vKmpQ0k2zgunQxdAFsx7Wlk6dmYtSCUc", "dqRYVPDeGy45RCRFCWIUPRHRtp9NBigI", "NSweCua6lZ8ChPFZ3cKnaOBscLcsrWLc", "HenZyTRrHhMHTWT00jKprDJGPW9d4C4V", "lvvcgtkpn6JHhS0LrJ19j3FN0lJsZZOv", "GmBDkEWrzwPugE8SLtTHysECIxUFQGpg"};
    public final String A0C = UUID.randomUUID().toString();
    public final AtomicBoolean A0D = new AtomicBoolean();
    public boolean A0B = false;

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A0E = new byte[]{56, 52, 54, 54, 48, 57, 48, 39, 58, 56, 48, 33, 48, 39, 10, 39, 58, 33, 52, 33, 60, 58, 59, 110, 97, 100, 104, 99, 121, 89, 98, 102, 104, 99, 7, 15, 14, 3, 11, 30, 3, 5, 4, 46, 11, 30, 11, 89, 69, 72, 74, 76, 68, 76, 71, 93, 96, 77, 12, 14, 25, 24, 25, 26, 21, 18, 25, 24, 51, 14, 21, 25, 18, 8, 29, 8, 21, 19, 18, 55, 25, 5, 85, 66, 86, 82, 66, 84, 83, 115, 78, 74, 66, 4, 19, 1, 23, 4, 18, 37, 19, 4, 0, 19, 4, 35, 36, 58, 104, 127, 109, 123, 104, 126, 127, 126, 76, 115, 126, 127, 117, 91, 126, 94, 123, 110, 123, 88, 111, 116, 126, 118, 127, 25, 14, 28, 10, 25, 15, 14, 15, 52, 29, 2, 15, 14, 4, 87, 81, 67, 106, 75, 86, 76, 81, 64, 124, 103, 96, 120, 124, 108, 64, 109, 83, 76, 64, 82, 113, 92, 85, 64};
    }

    static {
        A08();
    }

    private void A06() {
        C13622T c13622tA00 = C13622T.A00(this.A04);
        C127615 c127615 = this.A02;
        c13622tA00.A06(c127615, c127615.A00());
    }

    private void A07() {
        if (this.A02 != null) {
            try {
                C13622T.A00(this.A04).A05(this.A02);
            } catch (Exception unused) {
            }
        }
    }

    private void A09(Intent intent) {
        int i9 = super.A00;
        String strA04 = A04(58, 24, 2);
        if (i9 != -1) {
            ContentResolver contentResolver = this.A04.getContentResolver();
            if (A0F[3].charAt(29) != 'i') {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[7] = "ryaiaZaF8EzuUPZd67FeoIG9jUALGHZG";
            strArr[6] = "XITZtpYy2wf6QHmOozCOnY6Xlkm3ca51";
            if (Settings.System.getInt(contentResolver, A04(1, 22, 43), 0) != 1) {
                int i10 = super.A00;
                if (A0F[2].charAt(2) != 'm') {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0F;
                strArr2[1] = "mo2n49jFbf8CHvb7nubztA";
                strArr2[0] = "3h0LYrxRFByrgEG7Z48zJG";
                intent.putExtra(strA04, i10);
                return;
            }
        }
        if (!C2367JQ.A0e(this.A04)) {
            intent.putExtra(strA04, 6);
        }
    }

    private void A0A(boolean z8) {
        if (this.A06 == EnumC2452Kp.A0C) {
            A0C(z8);
            return;
        }
        EnumC2452Kp enumC2452Kp = this.A06;
        String[] strArr = A0F;
        if (strArr[1].length() != strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0F;
        strArr2[4] = "1yOiFacRiwJanRzqDJ6A5hJ77lYfziAe";
        strArr2[5] = "McEelBumOV7dKb1zb6BdvUT5HG6VvrgI";
        if (enumC2452Kp == EnumC2452Kp.A0B) {
            A0B(z8);
        } else {
            A0C(z8);
        }
    }

    private void A0B(boolean z8) {
        C16697U c16697u = new C16697U(this.A04);
        boolean z9 = C2367JQ.A1P(this.A04) && C15585g.A0A(this.A03.A0c());
        if (z9) {
            C15585g c15585g = new C15585g(c16697u, this.A03.A0c(), this.A03.A0X(), this.A03.A0Y(), z9, new C3587dL(this));
            C2391Jo funnelLoggingHandler = new C2391Jo(this.A03.A0T(), this.A04.A08());
            c16697u.A0b(funnelLoggingHandler);
            c15585g.A0B();
            return;
        }
        C13201n.A02(this.A04, this.A03, z8, new C3586dK(this));
    }

    private void A0C(boolean isUnifiedAssetsLoaderEnabled) {
        C16697U c16697u = new C16697U(this.A04);
        c16697u.A0b(this.A05);
        boolean z8 = C2367JQ.A1P(this.A04) && C15585g.A0A(this.A03.A0c());
        boolean zA0r = this.A03.A0r();
        if (z8) {
            new C15585g(c16697u, this.A03.A0c(), this.A03.A0X(), this.A03.A0Y(), z8, new C3589dN(this, zA0r)).A0B();
            return;
        }
        C3570d4 c3570d4 = (C3570d4) this.A03;
        if (!c3570d4.A0s()) {
            if (TextUtils.isEmpty(c3570d4.A0N().A0D().A08())) {
                this.A01.ACC(this, AdError.INTERNAL_ERROR);
                return;
            }
            C13211o.A02(this.A04, c16697u, c3570d4);
        }
        c16697u.A0U(new C2126FR(this, isUnifiedAssetsLoaderEnabled, zA0r, c3570d4, this), new C16627N(c3570d4.A0Y(), A04(133, 14, 21)));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3581dF
    public final int A0D() {
        AbstractC127918 abstractC127918 = this.A03;
        if (abstractC127918 != null) {
            return abstractC127918.A0K();
        }
        String[] strArr = A0F;
        if (strArr[4].charAt(5) == strArr[5].charAt(5)) {
            throw new RuntimeException();
        }
        A0F[3] = "zy8kAWNFspHhc9OUOOhBHMIK4AaCMilm";
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3581dF
    public final AbstractC127918 A0E() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3581dF
    public final boolean A0F() {
        if (!this.A0D.get()) {
            return false;
        }
        String strA03 = C2752Pl.A03(super.A01, this.A0C, this.A08);
        this.A03.A0e(super.A01);
        this.A03.A0i(strA03);
        AdActivityIntent adActivityIntentA04 = C2482LL.A04(this.A04);
        adActivityIntentA04.putExtra(A04(164, 8, 91), this.A06);
        adActivityIntentA04.putExtra(A04(108, 25, 100), this.A03);
        adActivityIntentA04.putExtra(A04(156, 8, 119), this.A0C);
        if (strA03 != null) {
            adActivityIntentA04.putExtra(A04(93, 15, 8), strA03);
        }
        adActivityIntentA04.putExtra(A04(47, 11, 87), this.A0A);
        adActivityIntentA04.putExtra(A04(147, 9, 91), this.A0B);
        adActivityIntentA04.putExtra(A04(82, 11, 89), this.A00);
        String str = this.A09;
        if (str != null) {
            adActivityIntentA04.putExtra(A04(34, 13, 20), str);
        }
        A09(adActivityIntentA04);
        adActivityIntentA04.setFlags(adActivityIntentA04.getFlags() | 268435456);
        adActivityIntentA04.putExtra(A04(23, 11, 115), this.A03.A0T());
        ActivityUtils.A03(this.A04);
        C2482LL.A09(this.A04, adActivityIntentA04);
        return true;
    }

    public final void A0G(C3247Xo c3247Xo, InterfaceC127514 interfaceC127514, C13241r c13241r, boolean z8, @Nullable String str, @Nullable String str2) {
        this.A0D.set(false);
        this.A04 = c3247Xo;
        this.A01 = interfaceC127514;
        this.A0B = C13221p.A02(str);
        this.A0A = c13241r.A02();
        this.A00 = c13241r.A00();
        this.A09 = str2;
        String str3 = this.A0A;
        this.A08 = str3 != null ? str3.split(A04(0, 1, 25))[0] : A04(0, 0, 20);
        this.A03 = C3570d4.A01(c13241r.A03(), this.A04);
        this.A03.A0l(c13241r.A01().A0F());
        this.A03.A0g(str);
        this.A03.A0d(c13241r.A01().A06());
        this.A05 = new C2391Jo(this.A03.A0T(), c3247Xo.A08());
        if (this.A03.A0r()) {
            this.A06 = this.A03.A0s() ? EnumC2452Kp.A0D : EnumC2452Kp.A05;
            if (this.A03.A0o()) {
                this.A04.A0D().AEo(EnumC12480c.A04);
            } else {
                this.A04.A0D().AEo(EnumC12480c.A06);
            }
        } else {
            int iA0J = this.A03.A0J();
            if (iA0J == 0) {
                this.A06 = EnumC2452Kp.A0C;
                this.A04.A0D().AEo(EnumC12480c.A09);
            } else if (iA0J == 1) {
                this.A06 = EnumC2452Kp.A0B;
                this.A04.A0D().AEo(EnumC12480c.A08);
            }
        }
        this.A02 = new C127615(this.A0C, this, interfaceC127514);
        A06();
        if (this.A03.A0s()) {
            this.A03.A0m(new C2561Me(this.A04).A06());
        }
        AbstractC127918 abstractC127918 = this.A03;
        String[] strArr = A0F;
        if (strArr[4].charAt(5) == strArr[5].charAt(5)) {
            throw new RuntimeException();
        }
        A0F[2] = "Eum2kzY1KsvV3iHB7OkWnIxnMBSPWXGg";
        if (abstractC127918.A0t()) {
            this.A0D.set(true);
            this.A01.AC9(this);
        } else {
            A0A(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final String A64() {
        return this.A03.A0T();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final void onDestroy() {
        A07();
    }
}
