package com.facebook.ads.redexgen.p039X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.util.Log;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import com.facebook.ads.internal.util.activity.AdActivityIntent;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.UUID;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3593dR implements InterfaceC12580n, InterfaceC13091c {
    public long A00;
    public RewardData A01;
    public InterfaceC12680x A02;
    public C12690y A03;
    public C13101d A04;
    public C3247Xo A05;
    public String A06;

    @Nullable
    public String A07;
    public String A08;
    public boolean A09;
    public static byte[] A0B;
    public static String[] A0C = {"PgLDGrk3t3a26fQCrT3IpIrRB5PMNBKm", "uls9HIPpriPjzjIXJVTR7HWmS4IMGzWu", "f2YRmtND2fanruA3kJYGXgN9aGwgjawI", "EZdssni07U2TMPMup9RmA63S0tAhTBNo", "xilKUxawUAlWzUTJOedtCKHAHwNBDRxA", "SxIuirRfQS0L7ik0LzQXw", "dF8CYh", "NQmOIXzIEfwTEqDrM9Z7TuMEUTKSiMNX"};
    public final String A0A = UUID.randomUUID().toString();

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        byte[] bArr = {78, 108, 99, 42, 121, 45, 126, 121, 108, 127, 121, 45, 76, 120, 105, 100, 104, 99, 110, 104, 67, 104, 121, 122, 98, 127, 102, 76, 110, 121, 100, 123, 100, 121, 116, 35, 45, 64, 108, 102, 104, 45, 126, 120, 127, 104, 45, 121, 101, 108, 121, 45, 100, 121, 42, 126, 45, 100, 99, 45, 116, 98, 120, 127, 45, 76, 99, 105, 127, 98, 100, 105, 64, 108, 99, 100, 107, 104, 126, 121, 35, 117, 96, 97, 45, 107, 100, 97, 104, 35, 73, 77, 78, 122, 107, 102, 106, 97, 108, 106, 65, 106, 123, 120, 96, 125, 100, 68, 37, 42, 27, 37, 39, 48, 45, 50, 45, 48, 61, 93, 82, 87, 91, 80, 74, 106, 81, 85, 91, 80, 17, 25, 24, 21, 29, 8, 21, 19, 18, 56, 29, 8, 29, 52, 40, 37, 39, 33, 41, 33, 42, 48, 13, 32, 4, 6, 17, 16, 17, 18, 29, 26, 17, 16, 59, 6, 29, 17, 26, 0, 21, 0, 29, 27, 26, 63, 17, 13, 117, 98, 118, 114, 98, 116, 115, 83, 110, 106, 98, 29, 6, 1, 25, 29, 13, 33, 12, 38, 57, 53, 39, 4, 41, 32, 53, 80, 78, 73, 67, 72, 80};
        if (A0C[1].charAt(29) == 'g') {
            throw new RuntimeException();
        }
        String[] strArr = A0C;
        strArr[4] = "6qgGoSyjmuhDFT94hunOHzgd3UUS7LMQ";
        strArr[0] = "q1PjRK7gg6WFD8n4pAFO870HLaNMi7ir";
        A0B = bArr;
    }

    static {
        A05();
    }

    private int A00() {
        int rotation = ((WindowManager) this.A05.getSystemService(A03(205, 6, 47))).getDefaultDisplay().getRotation();
        EnumC2655OB adOrientation = A02();
        if (adOrientation == EnumC2655OB.A06) {
            return -1;
        }
        if (adOrientation == EnumC2655OB.A04) {
            if (rotation != 2 && rotation != 3) {
                return 0;
            }
            if (A0C[1].charAt(29) == 'g') {
                throw new RuntimeException();
            }
            String[] strArr = A0C;
            strArr[3] = "WCZdwi0h9oyTFk4ywD5LtkOxTOpQ29Yc";
            strArr[7] = "4yy96Y2PoNFTEE84mLwUlYETryPZgGhE";
            return 8;
        }
        if (rotation != 2) {
            return 1;
        }
        return 9;
    }

    private final EnumC2452Kp A01() {
        return this.A04.A0C();
    }

    private EnumC2655OB A02() {
        return this.A04.A0D();
    }

    private void A04() {
        this.A09 = true;
    }

    private void A06(Intent intent) {
        C13101d c13101d = this.A04;
        RewardData rewardData = this.A01;
        c13101d.A0G(intent, rewardData, C2752Pl.A03(rewardData, this.A0A, this.A06));
    }

    private final void A07(C3247Xo c3247Xo, InterfaceC12680x interfaceC12680x, C13241r c13241r, EnumSet<CacheFlag> enumSet, @Nullable String str) {
        this.A04 = new C13101d(c3247Xo, c13241r, this, str);
        this.A04.A0H(c3247Xo, enumSet);
    }

    private void A08(EnumC2452Kp enumC2452Kp) {
        if (enumC2452Kp.equals(EnumC2452Kp.A07)) {
            this.A05.A0D().AEo(EnumC12480c.A03);
            return;
        }
        if (enumC2452Kp.equals(EnumC2452Kp.A08)) {
            this.A05.A0D().AEo(EnumC12480c.A07);
            return;
        }
        if (enumC2452Kp.equals(EnumC2452Kp.A0A)) {
            this.A05.A0D().AEo(EnumC12480c.A09);
            return;
        }
        if (enumC2452Kp.equals(EnumC2452Kp.A09)) {
            this.A05.A0D().AEo(EnumC12480c.A08);
            return;
        }
        if (!enumC2452Kp.equals(EnumC2452Kp.A03)) {
            return;
        }
        if (this.A04.A0J()) {
            InterfaceC12370R interfaceC12370RA0D = this.A05.A0D();
            String[] strArr = A0C;
            if (strArr[5].length() == strArr[6].length()) {
                throw new RuntimeException();
            }
            A0C[2] = "SZ1DhKHJxqFOmux8c4F7iNiG5ZFRRvjL";
            interfaceC12370RA0D.AEo(EnumC12480c.A04);
            return;
        }
        if (this.A04.A0I()) {
            this.A05.A0D().AEo(EnumC12480c.A06);
        } else {
            this.A05.A0D().AEo(EnumC12480c.A05);
        }
    }

    public final AbstractC127918 A09() {
        return this.A04.A0B();
    }

    public final void A0A(C3247Xo c3247Xo, InterfaceC12680x interfaceC12680x, C13241r c13241r, EnumSet<CacheFlag> enumSet, @Nullable String str, @Nullable String str2, @Nullable RewardData rewardData) {
        this.A05 = c3247Xo;
        this.A02 = interfaceC12680x;
        this.A08 = c13241r.A02();
        String str3 = this.A08;
        this.A06 = str3 != null ? str3.split(A03(107, 1, 19))[0] : A03(0, 0, 5);
        this.A00 = c13241r.A00();
        this.A07 = str2;
        this.A01 = rewardData;
        A07(c3247Xo, interfaceC12680x, c13241r, enumSet, str);
    }

    public final boolean A0B() {
        if (!this.A09) {
            InterfaceC12680x interfaceC12680x = this.A02;
            if (interfaceC12680x != null) {
                interfaceC12680x.AB2(this, AdError.SHOW_CALLED_BEFORE_LOAD_ERROR);
            }
            return false;
        }
        AdActivityIntent adActivityIntentA04 = C2482LL.A04(this.A05);
        adActivityIntentA04.putExtra(A03(154, 24, 124), A00());
        adActivityIntentA04.putExtra(A03(189, 8, 96), this.A0A);
        adActivityIntentA04.putExtra(A03(143, 11, 76), this.A08);
        adActivityIntentA04.putExtra(A03(178, 11, 15), this.A00);
        EnumC2452Kp enumC2452KpA01 = A01();
        A08(enumC2452KpA01);
        adActivityIntentA04.putExtra(A03(197, 8, 88), enumC2452KpA01);
        String str = this.A07;
        if (str != null) {
            adActivityIntentA04.putExtra(A03(130, 13, 116), str);
        }
        A06(adActivityIntentA04);
        adActivityIntentA04.addFlags(268435456);
        adActivityIntentA04.putExtra(A03(119, 11, 54), this.A04.A0E());
        try {
            ActivityUtils.A03(this.A05);
            C2482LL.A09(this.A05, adActivityIntentA04);
            return true;
        } catch (ActivityNotFoundException e9) {
            this.A05.A06().A8y(A03(108, 11, 76), C17498z.A05, new C175090(e9));
            Log.e(A03(90, 17, 7), A03(0, 90, 5), e9);
            return false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    @Nullable
    public final String A64() {
        return this.A04.A0E();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final AdPlacementType A7A() {
        return AdPlacementType.INTERSTITIAL;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13091c
    public final void A9s(AdError adError) {
        InterfaceC12680x interfaceC12680x = this.A02;
        if (interfaceC12680x != null) {
            interfaceC12680x.AB2(this, adError);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13091c
    public final void A9t() {
        A04();
        this.A02.AB1(this);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13091c
    public final void ADg() {
        this.A03 = new C12690y(this.A05, this.A0A, this, this.A02);
        this.A03.A02();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC13091c
    public final void AFM() {
        C12690y c12690y = this.A03;
        if (c12690y != null) {
            c12690y.A03();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final void onDestroy() {
        C13101d c13101d = this.A04;
        if (c13101d != null) {
            c13101d.A0F();
        }
    }
}
