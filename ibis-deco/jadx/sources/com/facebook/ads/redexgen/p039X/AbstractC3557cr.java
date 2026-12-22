package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import androidx.annotation.Nullable;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cr */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"HardcodedIPAddressUse"})
public abstract class AbstractC3557cr implements InterfaceC2445Ki {

    @Nullable
    public InterfaceC12580n A00;

    @Nullable
    public InterfaceC12580n A01;

    @Nullable
    public C17679H A04;

    @Nullable
    public C2443Kg A05;

    @Nullable
    public AbstractC12590o A06;
    public final C13231q A07;
    public final InterfaceC2383Jg A08;
    public final C12630s A09;
    public final C2446Kj A0A;
    public final C3247Xo A0B;
    public volatile boolean A0C;
    public static byte[] A0D;
    public static final Handler A0F;
    public static final C12630s A0G = null;

    @SuppressLint({"StaticFieldLeak"})
    public static final C2446Kj A0H = null;
    public static final String A0I;
    public static String[] A0E = {"4yJhIog9RzpC9w4XHjq79o6hmz2pMXrt", "bLneqHgNlbzxjE", "P7gevZ65hMGDm5VmgpkLcWEi46YxYduR", "Pajg2XTKXpS0pN0AoGLcPnQoa2IWF6Z7", "YyJRdl3XxpBTstTmsw", "OvgbPt0JG7dlaj99kqPbJKVmb9CPKTVr", "21VbiQWRKHmC0d4xB3zoTsbqXtN2ZOxw", "Q3Y9mBD7X4l0uaedlY7FP5X0xCsXbtIX"};
    public long A03 = -1;

    @Nullable
    public String A02 = null;

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0D = new byte[]{75, 110, 107, 122, 126, 111, 120, 42, 110, 101, 111, 121, 42, 100, 101, 126, 42, 111, 114, 99, 121, 126, 78, 107, 110, 127, 123, 106, 125, 47, 102, 124, 47, 97, 122, 99, 99, 47, 96, 97, 47, 124, 123, 110, 125, 123, 78, 107, 62, 25, 17, 20, 29, 28, 88, 12, 23, 88, 17, 22, 17, 12, 17, 25, 20, 17, 2, 29, 88, 59, 23, 23, 19, 17, 29, 53, 25, 22, 25, 31, 29, 10, 86, 34, 3, 76, 1, 3, 30, 9, 76, 13, 8, 76, 15, 13, 2, 8, 5, 8, 13, 24, 9, 31, 66, 88, 125, 96, 97, 104, 47, 110, 107, 110, 127, 123, 106, 125, 47, 123, 118, 127, 106, 33, 42, 47, 107, 42, 39, 57, 46, 42, 47, 50, 107, 56, 63, 42, 57, 63, 46, 47, 76, 93, 68, 44, 59, 91, 94, 75, 94, 112, 93, 85, 90, 92, 75, 31, 86, 76, 31, 81, 74, 83, 83, 48, 59, 54, 39, 44, 37, 33, 48, 49, 10, 60, 49, 28, 23, 15, 16, 11, 22, 23, 20, 28, 23, 13, 89, 16, 10, 89, 28, 20, 9, 13, 0, 73, 93, 74, 94, 90, 74, 65, 76, 86, 112, 76, 78, 95, 95, 70, 65, 72, 71, 64, 88, 79, 66, 71, 74, 14, 94, 66, 79, 77, 75, 67, 75, 64, 90, 14, 71, 64, 14, 92, 75, 93, 94, 65, 64, 93, 75, 47, 44, 34, 39, 28, 55, 42, 46, 38, 28, 46, 48, 109, 122, 110, 106, 122, 108, 107, 64, 118, 123};
    }

    public abstract void A0J();

    public abstract void A0L(InterfaceC12580n interfaceC12580n, C17679H c17679h, C17659F c17659f, C13241r c13241r);

    static {
        A07();
        C2544MN.A02();
        A0I = AbstractC3557cr.class.getSimpleName();
        A0F = new Handler(Looper.getMainLooper());
    }

    public AbstractC3557cr(C3247Xo c3247Xo, C13231q c13231q) {
        this.A0B = c3247Xo;
        this.A07 = c13231q;
        C2446Kj c2446Kj = A0H;
        if (c2446Kj != null) {
            this.A0A = c2446Kj;
        } else {
            this.A0A = new C2446Kj(this.A0B);
        }
        this.A0A.A0P(this);
        C12630s c12630s = A0G;
        if (c12630s != null) {
            this.A09 = c12630s;
        } else {
            this.A09 = new C12630s();
        }
        if (C2367JQ.A0m(this.A0B)) {
            try {
                CookieManager.getInstance();
                if (Build.VERSION.SDK_INT < 21) {
                    CookieSyncManager.createInstance(this.A0B);
                }
            } catch (Exception e9) {
                Log.w(A0I, A06(48, 35, 112), e9);
            }
        }
        DynamicLoaderFactory.makeLoader(this.A0B).getInitApi().onAdLoadInvoked(this.A0B);
        this.A08 = c3247Xo.A08();
        this.A0B.A0D().A4W();
    }

    private void A08(C3002To c3002To) {
        C17679H c17679hA00 = c3002To.A00();
        if (c17679hA00 == null || c17679hA00.A05() == null) {
            String strA06 = A06(214, 29, 38);
            C2418KG c2418kg = new C2418KG(AdErrorType.NO_AD_PLACEMENT, strA06);
            this.A0B.A0D().A4Y(c2418kg.A03().getErrorCode(), strA06);
            AbstractC12590o abstractC12590o = this.A06;
            if (abstractC12590o != null) {
                abstractC12590o.A0G(c2418kg);
                return;
            }
            return;
        }
        this.A04 = c17679hA00;
        this.A00 = null;
        C17679H c17679h = this.A04;
        C17659F c17659fA04 = c17679h.A04();
        String strA07 = A06(0, 0, 73);
        if (c17659fA04 == null) {
            C2418KG c2418kgA01 = C2418KG.A01(AdErrorType.NO_FILL, strA07);
            this.A0B.A0D().A4Y(c2418kgA01.A03().getErrorCode(), A06(83, 22, 100));
            AbstractC12590o abstractC12590o2 = this.A06;
            if (abstractC12590o2 != null) {
                abstractC12590o2.A0G(c2418kgA01);
                return;
            }
            return;
        }
        String strA02 = c17659fA04.A02();
        InterfaceC12580n interfaceC12580nA00 = this.A09.A00(this.A0B, c17679h.A05().A0D());
        if (interfaceC12580nA00 == null) {
            this.A0B.A06().A8y(A06(142, 3, 37), C17498z.A0S, new C175090(A06(0, 22, 2), strA02));
            AAh(C2418KG.A00(AdErrorType.INTERNAL_ERROR));
            return;
        }
        AdPlacementType adPlacementTypeA00 = this.A07.A00();
        AdPlacementType adapterType = interfaceC12580nA00.A7A();
        if (adPlacementTypeA00 != adapterType) {
            C2418KG c2418kgA02 = C2418KG.A01(AdErrorType.INTERNAL_ERROR, strA07);
            this.A0B.A0D().A4Y(c2418kgA02.A03().getErrorCode(), A06(105, 19, 7));
            AbstractC12590o abstractC12590o3 = this.A06;
            if (abstractC12590o3 != null) {
                abstractC12590o3.A0G(c2418kgA02);
                return;
            }
            return;
        }
        this.A00 = interfaceC12580nA00;
        C17689I c17689iA05 = c17679h.A05();
        if (c17689iA05.A0F()) {
            this.A0B.A0D().AEH();
        }
        JSONObject jSONObjectA04 = c17659fA04.A04();
        if (jSONObjectA04 != null) {
            String strOptString = jSONObjectA04.optString(A06(255, 10, 23));
            String[] strArr = A0E;
            if (strArr[7].charAt(9) == strArr[3].charAt(9)) {
                throw new RuntimeException();
            }
            A0E[2] = "1RuNmZl7KBFjFJZQKSNoNNdaOG7UEv1P";
            this.A0B.A0D().AEm(strOptString);
            this.A0B.A0B(strOptString);
            C3246Xn c3246XnA00 = C17178T.A00();
            if (c3246XnA00 != null) {
                c3246XnA00.A0B(strOptString);
            }
            String requestId = A06(197, 17, 39);
            A0A(jSONObjectA04.optJSONObject(requestId));
            C13241r c13241r = new C13241r(jSONObjectA04, c17689iA05, this.A07.A08, c17689iA05.A0C());
            if (this.A05 == null) {
                String strA08 = A06(177, 20, 113);
                C2418KG c2418kgA03 = C2418KG.A01(AdErrorType.UNKNOWN_ERROR, strA08);
                this.A0B.A0D().A4Y(c2418kgA03.A03().getErrorCode(), strA08);
                AbstractC12590o abstractC12590o4 = this.A06;
                if (abstractC12590o4 != null) {
                    abstractC12590o4.A0G(c2418kgA03);
                    return;
                }
                return;
            }
            A0L(interfaceC12580nA00, c17679h, c17659fA04, c13241r);
            return;
        }
        String strA09 = A06(147, 18, 55);
        C2418KG error = C2418KG.A01(AdErrorType.UNKNOWN_ERROR, strA09);
        this.A0B.A0D().A4Y(error.A03().getErrorCode(), strA09);
        AbstractC12590o abstractC12590o5 = this.A06;
        if (abstractC12590o5 != null) {
            abstractC12590o5.A0G(error);
        }
    }

    private final void A09(@Nullable String str, @Nullable AdExperienceType adExperienceType) {
        this.A0B.A0D().A4Z(str != null);
        this.A03 = System.currentTimeMillis();
        if (Build.VERSION.SDK_INT < 17) {
            AAh(new C2418KG(AdErrorType.API_NOT_SUPPORTED, A06(0, 0, 73)));
            return;
        }
        try {
            this.A05 = this.A07.A01(this.A0B, new C2427KQ(this.A0B, str, this.A07.A08, this.A07.A07), adExperienceType);
            if (A0E[6].charAt(21) == '6') {
                throw new RuntimeException();
            }
            String[] strArr = A0E;
            strArr[4] = "3q2wB1pMY3UXfOrLgu";
            strArr[1] = "CsXqAZILgfX2KA";
            this.A0A.A0O(this.A05);
        } catch (C2419KH e9) {
            AAh(C2418KG.A02(e9));
        }
    }

    private void A0A(@Nullable JSONObject jSONObject) {
        if (jSONObject != null) {
            this.A02 = jSONObject.optString(A06(165, 12, 93));
            C12650u.A0G(jSONObject);
        }
    }

    public final long A0B() {
        C17679H c17679h = this.A04;
        if (c17679h != null) {
            return c17679h.A03();
        }
        return -1L;
    }

    public final Handler A0C() {
        return A0F;
    }

    @Nullable
    public final C17689I A0D() {
        C17679H c17679h = this.A04;
        if (c17679h == null) {
            return null;
        }
        return c17679h.A05();
    }

    @Nullable
    public final String A0E() {
        InterfaceC12580n interfaceC12580n = this.A01;
        if (interfaceC12580n == null) {
            return null;
        }
        return interfaceC12580n.A64();
    }

    public final void A0F() {
        String strA64;
        this.A0B.A0D().A2e(C2533MC.A01(this.A03));
        InterfaceC12580n interfaceC12580n = this.A01;
        if (interfaceC12580n == null || (strA64 = interfaceC12580n.A64()) == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put(A06(243, 12, 75), C2533MC.A04(this.A03));
        new C2391Jo(strA64, this.A08).A02(EnumC2390Jn.A08, map);
    }

    public final void A0G() {
        InterfaceC12580n interfaceC12580n = this.A01;
        String strA06 = A06(142, 3, 37);
        if (interfaceC12580n == null) {
            String strA07 = A06(22, 26, 7);
            this.A0B.A06().A8y(strA06, C17498z.A0I, new C175090(strA07));
            AdErrorType adErrorType = AdErrorType.INTERNAL_ERROR;
            this.A0B.A0D().A4Y(adErrorType.getErrorCode(), strA07);
            AbstractC12590o abstractC12590o = this.A06;
            if (abstractC12590o != null) {
                abstractC12590o.A0G(C2418KG.A01(adErrorType, adErrorType.getDefaultErrorMessage()));
            }
            this.A0B.A0D().A4b();
            return;
        }
        if (this.A0C) {
            String strA08 = A06(124, 18, 67);
            this.A0B.A06().A8y(strA06, C17498z.A0E, new C175090(strA08));
            AdErrorType adErrorType2 = AdErrorType.AD_ALREADY_STARTED;
            this.A0B.A0D().A4Y(adErrorType2.getErrorCode(), strA08);
            AbstractC12590o abstractC12590o2 = this.A06;
            if (abstractC12590o2 != null) {
                abstractC12590o2.A0G(C2418KG.A01(adErrorType2, adErrorType2.getDefaultErrorMessage()));
            }
            this.A0B.A0D().A4a();
            return;
        }
        if (!TextUtils.isEmpty(this.A01.A64())) {
            this.A08.A9H(this.A01.A64());
        }
        this.A0B.A0D().A4c();
        this.A0C = true;
        A0J();
    }

    public final void A0H() {
        A0R(false);
    }

    public final void A0I() {
        String str = this.A02;
        if (str != null) {
            C12650u.A0D(str);
        }
    }

    public final void A0K(@Nullable InterfaceC12580n interfaceC12580n) {
        if (interfaceC12580n != null) {
            interfaceC12580n.onDestroy();
        }
    }

    public final void A0M(AbstractC12590o abstractC12590o) {
        this.A06 = abstractC12590o;
    }

    public final void A0N(C13241r c13241r) {
        this.A0B.A0D().A4V();
        String strOptString = c13241r.A03().optString(A06(145, 2, 71));
        if (!TextUtils.isEmpty(strOptString)) {
            new C2391Jo(strOptString, this.A08).A02(EnumC2390Jn.A04, null);
        }
    }

    public void A0O(@Nullable String str) {
        A09(str, null);
    }

    public final void A0P(@Nullable String str) {
        A0O(str);
    }

    public final void A0Q(@Nullable String str, @Nullable AdExperienceType adExperienceType) {
        A09(str, adExperienceType);
    }

    public void A0R(boolean z8) {
        if (!z8 && !this.A0C) {
            return;
        }
        this.A0B.A0D().A4d();
        A0K(this.A01);
        this.A0C = false;
    }

    public final boolean A0S() {
        C17679H c17679h = this.A04;
        return c17679h == null || c17679h.A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2445Ki
    public final synchronized void AAh(C2418KG c2418kg) {
        A0C().post(new C3558cs(this, c2418kg));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2445Ki
    @SuppressLint({"CatchGeneralException"})
    public final synchronized void ACP(C3002To c3002To) {
        try {
            A08(c3002To);
        } catch (Exception e9) {
            this.A0B.A06().A8y(A06(142, 3, 37), C17498z.A0L, new C175090(e9));
        }
    }
}
