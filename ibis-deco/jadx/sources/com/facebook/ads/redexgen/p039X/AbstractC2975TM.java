package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.os.Build;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.view.FullScreenAdToolbar;
import com.facebook.ads.internal.view.ToolbarActionView$ToolbarActionMode;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2975TM extends RelativeLayout implements InterfaceC2568Ml {
    public View A00;

    @Nullable
    public C2501Lg A01;

    @Nullable
    public C2726PL A02;
    public boolean A03;
    public boolean A04;
    public C128019 A05;
    public final ViewOnSystemUiVisibilityChangeListenerC2529M8 A06;
    public final InterfaceC2567Mk A07;
    public final C3574d8 A08;
    public final C3247Xo A09;
    public final InterfaceC2383Jg A0A;
    public final C2391Jo A0B;
    public final AbstractC2566Mj A0C;
    public static byte[] A0D;
    public static String[] A0E = {"fqT9snXDZkE2N6bIU2twhbCcrvrF5wQR", "W8MK3buqarkLhDixdfnbfGeXuw3i87xB", "M5iWaw3OwwKxChS5bTa9KUrj63pwu1Od", "QKu8TlGQ3D7NsDDaY", "OUnrWL6BanKvWJF", "644mHU9zQQHAcSiNB", "MqQzuM0GD0HqxOL2854PPJvoiao7nama", "mSpdOD621tCilusEUOf234Jx9LR3KzyX"};

    public static String A0L(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 81);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0O() {
        A0D = new byte[]{88, 84, 86, 21, 93, 90, 88, 94, 89, 84, 84, 80, 21, 90, 95, 72, 21, 82, 85, 79, 94, 73, 72, 79, 82, 79, 82, 90, 87, 21, 82, 86, 75, 73, 94, 72, 72, 82, 84, 85, 21, 87, 84, 92, 92, 94, 95};
    }

    public abstract boolean A0a();

    @ToolbarActionView$ToolbarActionMode
    public abstract int getCloseButtonStyle();

    static {
        A0O();
    }

    public AbstractC2975TM(C3247Xo c3247Xo, InterfaceC2383Jg interfaceC2383Jg, InterfaceC2567Mk interfaceC2567Mk, C3574d8 c3574d8) {
        super(c3247Xo);
        this.A04 = false;
        this.A03 = false;
        this.A09 = c3247Xo;
        this.A0A = interfaceC2383Jg;
        this.A07 = interfaceC2567Mk;
        this.A06 = new ViewOnSystemUiVisibilityChangeListenerC2529M8(this);
        this.A08 = c3574d8;
        this.A0B = new C2391Jo(this.A08.A0T(), this.A0A);
        this.A0C = new FullScreenAdToolbar(this.A09, getAudienceNetworkListener(), this.A0B, 0, this.A08.A0F());
    }

    private C12911K A0K(int i9) {
        if (i9 == 1) {
            return this.A05.A01();
        }
        C128019 c128019 = this.A05;
        if (A0E[2].charAt(7) != 'O') {
            throw new RuntimeException();
        }
        A0E[0] = "MYlveE6g4wScBr3MsnlZwbj0w3RA4Q0m";
        return c128019.A00();
    }

    private void A0M() {
        removeAllViews();
        C2542ML.A0J(this);
    }

    private void A0N() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (A0X() && this.A02 == null) {
            this.A04 = true;
            this.A02 = new C2724PJ(this.A09, this.A08.A0N().A0E(), this.A08.A0Q()).A08(this.A08.A0M().A01()).A0B();
            C2393Jq.A04(this.A02, this.A0B, EnumC2390Jn.A0U);
            this.A07.A3G(this, 0, layoutParams);
            this.A07.A3G(this.A02, 1, layoutParams);
            this.A02.A04(new C2977TO(this));
            return;
        }
        this.A07.A3G(this, 0, layoutParams);
    }

    private void A0P(C12911K c12911k, boolean z8) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, this.A0C.getToolbarHeight());
        layoutParams.addRule(10);
        this.A0C.A04(c12911k, z8);
        addView(this.A0C, layoutParams);
    }

    public final void A0S() {
        View view = this.A00;
        if (view == null || !(view instanceof AbstractC2679OZ)) {
            return;
        }
        if (A0Y()) {
            ((AbstractC2679OZ) this.A00).A0a();
        } else {
            ((AbstractC2679OZ) this.A00).A0Z();
        }
    }

    public final void A0T(int i9) {
        this.A01 = new C2501Lg(i9, new C2976TN(this, i9));
        this.A03 = true;
        A0S();
        this.A01.A07();
    }

    public final void A0U(View view, boolean z8, int i9) {
        this.A00 = view;
        this.A06.A05(EnumC2528M7.A03);
        A0M();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(0, z8 ? 0 : this.A0C.getToolbarHeight(), 0, 0);
        layoutParams.addRule(12);
        addView(view, layoutParams);
        C12911K c12911kA0K = A0K(i9);
        A0P(c12911kA0K, z8);
        C2542ML.A0M(this, c12911kA0K.A07(false));
        if (this.A07 != null) {
            A0N();
            String[] strArr = A0E;
            if (strArr[3].length() != strArr[5].length()) {
                throw new RuntimeException();
            }
            A0E[0] = "NsWlVTe7e8AxmZfep9MsD1WsEVvEb3lR";
            if (z8 && Build.VERSION.SDK_INT >= 19) {
                ViewOnSystemUiVisibilityChangeListenerC2529M8 viewOnSystemUiVisibilityChangeListenerC2529M8 = this.A06;
                if (A0E[0].charAt(10) == 'o') {
                    throw new RuntimeException();
                }
                A0E[2] = "LlUUcmlOaTawHlOzciUSj9DhXPbTXBAe";
                viewOnSystemUiVisibilityChangeListenerC2529M8.A05(EnumC2528M7.A04);
            }
        }
    }

    public final void A0V(C152559 c152559) {
        this.A06.A04(c152559.A0H().getWindow());
        this.A05 = this.A08.A0M();
        C12821B c12821bA0N = null;
        if (this.A08.A0N() != null && this.A08.A0N() != null) {
            c12821bA0N = this.A08.A0N();
        }
        this.A0C.setPageDetails(this.A08.A0Q(), this.A08.A0T(), c12821bA0N != null ? c12821bA0N.A0D().A03() : 0, this.A08.A0R());
        this.A0C.setToolbarListener(new C2979TQ(this, c152559));
    }

    public final void A0W(C152559 c152559) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(200L);
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC2574Mr(this, this, c152559));
        startAnimation(alphaAnimation);
    }

    public final boolean A0X() {
        if (!this.A08.A0b().isEmpty()) {
            boolean zA0P = this.A08.A0N().A0P();
            if (A0E[6].charAt(3) != 'z') {
                throw new RuntimeException();
            }
            A0E[2] = "rwsNokIOLx9Fj0KMvDMbhHWjcozH5rOe";
            if (zA0P) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0Y() {
        return this.A03;
    }

    public final boolean A0Z() {
        return this.A04;
    }

    public void ABg(boolean z8) {
        C2501Lg c2501Lg = this.A01;
        if (c2501Lg != null && c2501Lg.A05()) {
            this.A01.A06();
        }
    }

    public void AC5(boolean z8) {
        C2501Lg c2501Lg = this.A01;
        if (c2501Lg != null && !c2501Lg.A04()) {
            this.A01.A07();
        }
    }

    public InterfaceC2383Jg getAdEventManager() {
        return this.A0A;
    }

    public InterfaceC2567Mk getAudienceNetworkListener() {
        return this.A07;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    public void onDestroy() {
        this.A06.A03();
        this.A0C.setToolbarListener(null);
        A0M();
    }

    public void setImpressionRecordingFlag(C2534MD c2534md) {
        c2534md.A05();
        if (getAudienceNetworkListener() != null) {
            getAudienceNetworkListener().A3r(A0L(0, 47, 106));
        }
    }

    public void setListener(InterfaceC2567Mk interfaceC2567Mk) {
    }
}
