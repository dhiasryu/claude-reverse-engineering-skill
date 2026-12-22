package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.RewardData;
import com.facebook.proguard.annotations.DoNotStrip;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1d */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13101d {

    @Nullable
    public C16697U A00;

    @Nullable
    @DoNotStrip
    public C2709P4 A02;
    public final C3574d8 A03;
    public final InterfaceC13091c A04;
    public static byte[] A05;
    public static String[] A06 = {"jJreqFAWfQsm2UlBXjWleQZy51A8w9r3", "B5vxrqY9e1pfFDILbPSJEQZe5Zep9JAF", "7hwRhDIA2xM98ucsNVPICP0872", "8yYdfjKxcW1uK5E8nS4F9bT", "cwoTvwLLOWGZrFwonmn2qn9xu", "wuc4L", "VoE60CbUCih", "1JGxuEjawtyxaKItdz1AQ1lnM"};
    public EnumC2655OB A01 = EnumC2655OB.A06;

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A05 = new byte[]{-97, -39, -27, -34, -35, -81, -44, -38, -53, -40, -44, -57, -46, -122, -85, -40, -40, -43, -40, -122, -104, -106, -106, -100, -122, -35, -49, -38, -50, -43, -37, -38, -122, -57, -122, -36, -57, -46, -49, -54, -122, -89, -54, -81, -44, -52, -43, -108, 31, 34, 29, 34, 31, 50, 31, 29, 32, 51, 44, 34, 42, 35, -45, -30, -37, -53, -48, -42, -57, -44, -43, -42, -53, -42, -53, -61, -50};
    }

    static {
        A07();
    }

    public C13101d(C3247Xo c3247Xo, C13241r c13241r, InterfaceC13091c interfaceC13091c, @Nullable String str) {
        this.A03 = A02(c3247Xo, c13241r, str, c13241r.A03());
        this.A04 = interfaceC13091c;
    }

    @Nullable
    private AdError A00(C3247Xo c3247Xo) {
        if (this.A03.A0b().isEmpty()) {
            c3247Xo.A06().A8y(A06(62, 3, 18), C17498z.A0R, new C175090(A06(5, 43, 6)));
            return AdError.internalError(AdError.INTERNAL_ERROR_2006);
        }
        return null;
    }

    public static C3574d8 A02(C3247Xo c3247Xo, C13241r c13241r, @Nullable String str, JSONObject jSONObject) {
        C3574d8 adDataBundle = C3574d8.A01(jSONObject, c3247Xo);
        adDataBundle.A0g(str);
        C17689I c17689iA01 = c13241r.A01();
        if (c17689iA01 != null) {
            adDataBundle.A0d(c17689iA01.A06());
        }
        return adDataBundle;
    }

    private C16697U A04(C3247Xo c3247Xo) {
        C16697U c16697u = this.A00;
        return c16697u != null ? c16697u : new C16697U(c3247Xo);
    }

    private void A08(C3247Xo c3247Xo) {
        C13031W c13031wA06 = this.A03.A0N().A0D().A06();
        A0A(c13031wA06 != null ? c13031wA06.A0A() : EnumC2655OB.A06);
        C3565cz c3565cz = new C3565cz(this);
        C16697U c16697u = new C16697U(c3247Xo);
        boolean z8 = C2367JQ.A1P(c3247Xo) && C15585g.A0A(this.A03.A0c());
        String[] strArr = A06;
        if (strArr[7].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A06;
        strArr2[6] = "rsw451NGt86";
        strArr2[2] = "Yd4DtCWl7E1Fg10XBidxjBNo2K";
        if (z8) {
            C15585g c15585g = new C15585g(c16697u, this.A03.A0c(), this.A03.A0X(), this.A03.A0Y(), z8, new C3564cy(this));
            C2391Jo funnelLoggingHandler = new C2391Jo(this.A03.A0T(), c3247Xo.A08());
            c16697u.A0b(funnelLoggingHandler);
            c15585g.A0B();
            return;
        }
        C3574d8 c3574d8 = this.A03;
        String[] strArr3 = A06;
        if (strArr3[1].charAt(24) != strArr3[0].charAt(24)) {
            C13201n.A02(c3247Xo, c3574d8, true, c3565cz);
            return;
        }
        String[] strArr4 = A06;
        strArr4[6] = "NvwaqOE8NtZ";
        strArr4[2] = "Mi75BUZiVIPk9FHJPOQQgiG4jh";
        C13201n.A02(c3247Xo, c3574d8, true, c3565cz);
    }

    private void A09(C3247Xo c3247Xo, EnumSet<CacheFlag> enumSet) {
        boolean cacheVideos = this.A03.A0r();
        C16697U c16697uA04 = A04(c3247Xo);
        C2391Jo funnelLoggingHandler = new C2391Jo(this.A03.A0T(), c3247Xo.A08());
        c16697uA04.A0b(funnelLoggingHandler);
        boolean z8 = C2367JQ.A1P(c3247Xo) && C15585g.A0A(this.A03.A0c());
        if (z8) {
            new C15585g(c16697uA04, this.A03.A0c(), this.A03.A0X(), this.A03.A0Y(), z8, new C3568d2(this, c3247Xo, cacheVideos)).A0B();
            return;
        }
        String strA06 = A06(65, 12, 2);
        if (cacheVideos) {
            C16687T c16687t = new C16687T(this.A03.A0U(), this.A03.A0Y(), strA06);
            c16687t.A04 = true;
            c16687t.A03 = A06(0, 5, 17);
            c16697uA04.A0X(c16687t);
        }
        c16697uA04.A0W(new C16667R(this.A03.A0Q().A01(), C2734PT.A04, C2734PT.A04, this.A03.A0Y(), A06(65, 12, 2)));
        boolean zContains = enumSet.contains(CacheFlag.VIDEO);
        int i9 = 0;
        boolean zA20 = C2367JQ.A20(c3247Xo, C2802QZ.A03());
        Iterator<C12821B> it = this.A03.A0b().iterator();
        while (useExoPlayerCacheForDSL) {
            C12821B adInfo = it.next();
            C16667R c16667r = new C16667R(adInfo.A0D().A07(), C13161j.A00(adInfo.A0D()), C13161j.A01(adInfo.A0D()), this.A03.A0Y(), A06(65, 12, 2));
            if (i9 == 0) {
                c16697uA04.A0V(c16667r);
            } else {
                c16697uA04.A0W(c16667r);
            }
            Iterator<String> it2 = adInfo.A0G().A00().iterator();
            while (isDSL) {
                c16697uA04.A0W(new C16667R(it2.next(), -1, -1, this.A03.A0Y(), A06(65, 12, 2)));
            }
            if (zContains) {
                boolean isDSL = TextUtils.isEmpty(adInfo.A0D().A08());
                if (!isDSL) {
                    C16687T c16687t2 = new C16687T(adInfo.A0D().A08(), this.A03.A0Y(), A06(65, 12, 2), adInfo.A0D().A05());
                    c16687t2.A04 = false;
                    if (i9 == 0) {
                        if (cacheVideos && !zA20) {
                            c16697uA04.A0X(c16687t2);
                        } else {
                            c16697uA04.A0a(c16687t2);
                        }
                    } else if (cacheVideos && !zA20) {
                        c16697uA04.A0Y(c16687t2);
                    } else {
                        c16697uA04.A0Z(c16687t2);
                    }
                }
            }
            i9++;
        }
        c16697uA04.A0U(new C3566d0(this, c3247Xo, cacheVideos), new C16627N(this.A03.A0Y(), strA06));
    }

    private void A0A(EnumC2655OB enumC2655OB) {
        this.A01 = enumC2655OB;
    }

    public final AbstractC127918 A0B() {
        return this.A03;
    }

    public final EnumC2452Kp A0C() {
        if (this.A03.A0r()) {
            return EnumC2452Kp.A03;
        }
        int size = this.A03.A0b().size();
        String[] strArr = A06;
        if (strArr[6].length() != strArr[2].length()) {
            A06[3] = "f4kXngrP8CD5dz";
            if (size > 1) {
                return EnumC2452Kp.A07;
            }
            if (this.A03.A0N().A0D().A06() != null) {
                EnumC2452Kp enumC2452Kp = EnumC2452Kp.A09;
                String[] strArr2 = A06;
                if (strArr2[7].length() == strArr2[4].length()) {
                    A06[3] = "ny";
                    return enumC2452Kp;
                }
            } else {
                if (A0I()) {
                    EnumC2452Kp enumC2452Kp2 = EnumC2452Kp.A0A;
                    String[] strArr3 = A06;
                    if (strArr3[6].length() == strArr3[2].length()) {
                        throw new RuntimeException();
                    }
                    A06[3] = "JH";
                    return enumC2452Kp2;
                }
                EnumC2452Kp enumC2452Kp3 = EnumC2452Kp.A08;
                if (A06[3].length() == 32) {
                    A06[3] = "ySAy4b6nQ";
                    return enumC2452Kp3;
                }
                String[] strArr4 = A06;
                strArr4[1] = "93R6MUXHMTxUt8WfLt1oZ3ea5zubl3sl";
                strArr4[0] = "9xXPI1nVQC4CSUB4soKlPH985bh9DAt9";
                return enumC2452Kp3;
            }
        }
        throw new RuntimeException();
    }

    public final EnumC2655OB A0D() {
        return this.A01;
    }

    public final String A0E() {
        return this.A03.A0T();
    }

    public final void A0F() {
        this.A04.AFM();
    }

    public final void A0G(Intent intent, RewardData rewardData, String str) {
        this.A03.A0e(rewardData);
        this.A03.A0i(str);
        intent.putExtra(A06(48, 14, 94), this.A03);
    }

    public final void A0H(C3247Xo c3247Xo, EnumSet<CacheFlag> enumSet) {
        AdError adErrorA00 = A00(c3247Xo);
        if (adErrorA00 != null) {
            this.A04.A9s(adErrorA00);
            return;
        }
        this.A04.ADg();
        if (A0C() == EnumC2452Kp.A09) {
            A08(c3247Xo);
        } else {
            A09(c3247Xo, enumSet);
        }
    }

    public final boolean A0I() {
        return !TextUtils.isEmpty(this.A03.A0N().A0D().A08());
    }

    public final boolean A0J() {
        return this.A03.A0o();
    }
}
