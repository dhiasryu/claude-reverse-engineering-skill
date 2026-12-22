package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.internal.view.dynamiclayout.DynamicWebViewController$AdFormatType;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import jp.fluct.fluctsdk.FluctConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9s */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C18039s extends FrameLayout implements InterfaceC2568Ml, InterfaceC2913SM {
    public InterfaceC152357 A00;

    @Nullable
    public C152559 A01;

    @Nullable
    public InterfaceC2719PE A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final AbstractC127918 A06;
    public final C3247Xo A07;
    public final InterfaceC2383Jg A08;
    public final C2391Jo A09;
    public final ViewOnSystemUiVisibilityChangeListenerC2529M8 A0A;
    public final C2534MD A0B;
    public final InterfaceC2567Mk A0C;
    public final InterfaceC2594NC A0D;

    @Nullable
    public final C2702Ow A0E;
    public final C2709P4 A0F;

    @DoNotStrip
    public final AbstractC2817Qo A0G;
    public final C2818Qp A0H;
    public static byte[] A0I;
    public static String[] A0J = {"Ky6zrcoV7NYtZpO3AnBVhERgUe61TP4A", FluctConstants.NCR_SUPPORT_VAST_VERSION, "MIS71VG0t7feKobdqgnq1TwubiJ1N09z", "nEwmQOfqxRkjYDAAu8TY0n89Pulsb82", "nm6mhrtocmSPL4qM7u9wOkkvqXPHcra", "ADTrDSFqqVysA22fSklmKPGMwsWvvDiN", "oNlgPu", "28CTXOUAXLtNi6XFaROwO0buCKC9QIVi"};

    public static String A0B(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0I, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 41);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0D() {
        A0I = new byte[]{-88, -43, -43, -46, -43, -125, -58, -43, -56, -60, -41, -52, -47, -54, -125, -58, -46, -47, -55, -52, -54, -125, -83, -74, -78, -79, 6, 11, 4, 12, 17, 8, 7, 2, 4, 7};
    }

    static {
        A0D();
    }

    public C18039s(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, AbstractC127918 abstractC127918, InterfaceC2594NC interfaceC2594NC, @DynamicWebViewController$AdFormatType int i9) {
        super(c3247Xo);
        this.A00 = new C2926SZ(this);
        this.A0G = new C2925SY(this);
        this.A03 = true;
        this.A07 = c3247Xo;
        this.A08 = interfaceC2383Jg;
        this.A0C = interfaceC2567Mk;
        this.A06 = abstractC127918;
        this.A0D = interfaceC2594NC;
        C2709P4 c2709p4A02 = C2710P5.A02(abstractC127918.A0Y());
        if (c2709p4A02 == null) {
            this.A0F = new C2709P4(this.A07, abstractC127918, interfaceC2383Jg, i9);
            this.A04 = false;
        } else {
            this.A0F = c2709p4A02;
            this.A04 = true;
        }
        this.A09 = this.A0F.A0K();
        this.A0B = this.A0F.A0L();
        this.A0F.A0c(new C2924SX(this));
        C2542ML.A0G(PointerIconCompat.TYPE_HELP, this.A0F.A0O());
        if (this.A06.A0o()) {
            C3247Xo c3247Xo2 = this.A07;
            this.A0E = new C2702Ow(c3247Xo2, this.A08, this.A06, new C16697U(c3247Xo2), this.A09, this.A0C, this.A0D, new C2923SW(this));
            this.A0E.A0N();
            this.A0F.A0O().setOnTouchListener(new ViewOnTouchListenerC2698Os(this));
            addView(this.A0E, new FrameLayout.LayoutParams(-1, -1));
        } else {
            this.A0E = null;
        }
        ViewGroup mediaView = getMediaView();
        this.A0H = new C2818Qp(mediaView, 1, new WeakReference(this.A0G), this.A07);
        this.A0H.A0W(this.A06.A0H());
        this.A0H.A0X(this.A06.A0I());
        this.A0F.A0e(this.A0H);
        this.A0A = new ViewOnSystemUiVisibilityChangeListenerC2529M8(this);
        this.A0A.A05(EnumC2528M7.A03);
        setBackgroundColor(0);
        if (C2367JQ.A1F(c3247Xo)) {
            c3247Xo.A09().AFV(mediaView, abstractC127918.A0T(), false, false, true);
        }
        if (abstractC127918.A0q()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(A0B(26, 10, 122), true);
                this.A0F.A0j(jSONObject);
            } catch (JSONException unused) {
                C2709P4 preloadedDynamicWebViewController = this.A0F;
                preloadedDynamicWebViewController.A0M().A04(C17498z.A0w, A0B(0, 26, 58));
            }
        }
    }

    private void A0C() {
        C2726PL c2726plA0B = new C2724PJ(this.A07, this.A06.A0N().A0E(), this.A06.A0Q()).A08(this.A06.A0M().A01()).A0B();
        addView(c2726plA0B, new FrameLayout.LayoutParams(-1, -1));
        c2726plA0B.A04(new C2921SU(this));
    }

    private final void A0E() {
        this.A0F.A0d(this);
        if (!this.A04) {
            this.A07.A0D().A4v();
            this.A0F.A0X();
        } else {
            this.A07.A0D().A4w();
            if (this.A0F.A0k()) {
                AF7();
                C3247Xo c3247Xo = this.A07;
                if (A0J[6].length() != 6) {
                    throw new RuntimeException();
                }
                A0J[5] = "8j5uXfZ95rl8UwGJAIvPTgfy7qu4v9pG";
                if (C2367JQ.A1F(c3247Xo)) {
                    this.A07.A09().AAR();
                }
            }
        }
        addView(this.A0F.A0O(), new FrameLayout.LayoutParams(-1, -1));
        this.A0C.A3H(this, new RelativeLayout.LayoutParams(-1, -1));
        if (Build.VERSION.SDK_INT >= 19 && this.A06.A0p()) {
            this.A0A.A05(EnumC2528M7.A04);
        }
    }

    private void A0F(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        new C2661OH(this.A07, this.A0D.A63(), this.A0H, this.A0B, this.A08, this.A0C).A08(this.A06.A0T(), str, new HashMap());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A7v() {
        A0F(this.A06.A0N().A0F().A05());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A7w(String str) {
        A0F(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A80() {
        this.A0C.A3r(this.A0D.A5Z());
        new C2752Pl(this.A07, this.A0D, this.A06.A0Z(), this.A0C).A05();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2719PE
    public final void A81(String str) {
        InterfaceC2719PE interfaceC2719PE = this.A02;
        if (interfaceC2719PE != null) {
            interfaceC2719PE.A81(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void A8h() {
        new Handler(Looper.getMainLooper()).post(new C2922SV(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, @Nullable Bundle bundle, C152559 c152559) {
        C2709P4.A0B().incrementAndGet();
        c152559.A0K(this.A00);
        this.A01 = c152559;
        A0E();
        if (this.A06.A0N().A0P()) {
            A0C();
        } else {
            this.A0F.A0W();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AAo() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AAs() {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0P();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ABW(boolean z8) {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0R(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0S(z8);
        }
        if (z8) {
            this.A0F.A0Q();
        } else {
            this.A0F.A0T();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0T(z8);
        }
        boolean z9 = this.A03;
        if (A0J[1].length() == 11) {
            throw new RuntimeException();
        }
        A0J[5] = "5WCDyt3aDRAQqvSthuq2O6x8YHnGvtvN";
        if (z9) {
            this.A03 = false;
        } else if (z8) {
            this.A0F.A0P();
        } else {
            this.A0F.A0Y();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACH() {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACk(boolean z8) {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0U(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACm(boolean z8) {
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0V(z8);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void ACz(String str) {
        String strA0a = this.A06.A0a(str);
        if (strA0a == null) {
            return;
        }
        C2490LV.A0A(new C2490LV(), this.A07, Uri.parse(strA0a), this.A06.A0T());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void AF7() {
        if (!this.A05) {
            this.A0H.A0U();
            this.A05 = true;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2913SM
    public final void close() {
        C152559 c152559 = this.A01;
        if (c152559 == null) {
            return;
        }
        c152559.finish(4);
    }

    private ViewGroup getMediaView() {
        C2702Ow c2702Ow = this.A0E;
        return c2702Ow != null ? c2702Ow : this.A0F.A0O();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        if (C2367JQ.A1F(this.A07)) {
            this.A07.A09().AFK(getMediaView());
        }
        C2702Ow c2702Ow = this.A0E;
        if (c2702Ow != null) {
            c2702Ow.A0O();
        }
        this.A0A.A03();
        this.A08.A8v(this.A06.A0T(), new C2654OA().A02(this.A0B).A03(this.A0H).A05());
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        C2710P5.A04(this.A06.A0Y());
        C2709P4.A0B().decrementAndGet();
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        requestDisallowInterceptTouchEvent(true);
        return super.onTouchEvent(motionEvent);
    }

    public void setListener(InterfaceC2567Mk interfaceC2567Mk) {
    }

    public void setRtfActionsJavascriptListener(InterfaceC2719PE interfaceC2719PE) {
        this.A02 = interfaceC2719PE;
    }
}
