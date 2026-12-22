package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.Toast;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2775Q8 extends RelativeLayout implements InterfaceC2816Qn, InterfaceC2759Ps, InterfaceC2814Ql {
    public int A00;
    public C2391Jo A01;
    public C2763Pw A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Handler A06;
    public final Handler A07;
    public final View.OnTouchListener A08;
    public final C3247Xo A09;
    public final C17869b<AbstractC17879c, C17859a> A0A;
    public final List<InterfaceC2767Q0> A0B;
    public final InterfaceC2813Qk A0C;
    public static byte[] A0D;
    public static final C2582Mz A0F;
    public static final C2499Le A0G;
    public static final C2464L3 A0H;
    public static final C2453Kq A0I;
    public static final C2451Ko A0J;
    public static final C2438Kb A0K;
    public static final C2436KZ A0L;
    public static final C2435KY A0M;
    public static String[] A0E = {"bTF0mPynjITMPKd7AWnGFE0wjuUHqGk", "NLuteA0O4hImypGMVaagZ7KROvpQko", "vHIsSgA1dNPe0TxNLDw8T5r", "Tu3OEd7", "fTm", "FLX2LFKD3Z9kyRG7iyj3Ajj18EKg1", "ES7oyLysdjBWPeOJZDQ9P8Sn", "e8"};

    public static String A0F(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 103);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0I() {
        byte[] bArr = {4, 87, 73, 71, 4, 88, 83, 88, 69, 80, 4, 91, 69, 88, 71, 76, 4, 88, 77, 81, 73, 38, 88, 85, 85, 72, 81, 87, 79, 92, 3, 68, 87, 3};
        if (A0E[6].length() != 24) {
            throw new RuntimeException();
        }
        String[] strArr = A0E;
        strArr[5] = "dnbQEbQJ0095hjHrUlDt4BBpkj0Wp";
        strArr[7] = "GI";
        A0D = bArr;
    }

    static {
        A0I();
        A0H = new C2464L3();
        A0F = new C2582Mz();
        A0I = new C2453Kq();
        A0J = new C2451Ko();
        A0G = new C2499Le();
        A0K = new C2438Kb();
        A0M = new C2435KY();
        A0L = new C2436KZ();
    }

    public C2775Q8(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A0B = new ArrayList();
        this.A06 = new Handler();
        this.A07 = new Handler();
        this.A0A = new C17869b<>();
        this.A05 = true;
        this.A00 = 200;
        this.A08 = new ViewOnTouchListenerC2758Pr(this);
        this.A09 = c3247Xo;
        if (A0S(c3247Xo)) {
            this.A0C = new TextureViewSurfaceTextureListenerC2281I0(c3247Xo);
        } else {
            this.A0C = new TextureViewSurfaceTextureListenerC2278Hx(c3247Xo);
        }
        A0G();
    }

    public C2775Q8(C3247Xo c3247Xo, AttributeSet attributeSet) {
        super(c3247Xo, attributeSet);
        this.A0B = new ArrayList();
        this.A06 = new Handler();
        this.A07 = new Handler();
        this.A0A = new C17869b<>();
        this.A05 = true;
        this.A00 = 200;
        this.A08 = new ViewOnTouchListenerC2758Pr(this);
        this.A09 = c3247Xo;
        if (A0S(c3247Xo)) {
            this.A0C = new TextureViewSurfaceTextureListenerC2281I0(c3247Xo, attributeSet);
        } else {
            this.A0C = new TextureViewSurfaceTextureListenerC2278Hx(c3247Xo, attributeSet);
        }
        A0G();
    }

    public C2775Q8(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A0B = new ArrayList();
        this.A06 = new Handler();
        this.A07 = new Handler();
        this.A0A = new C17869b<>();
        this.A05 = true;
        this.A00 = 200;
        this.A08 = new ViewOnTouchListenerC2758Pr(this);
        this.A09 = c3247Xo;
        if (A0S(c3247Xo)) {
            this.A0C = new TextureViewSurfaceTextureListenerC2281I0(c3247Xo, attributeSet, i9);
        } else {
            this.A0C = new TextureViewSurfaceTextureListenerC2278Hx(c3247Xo, attributeSet, i9);
        }
        A0G();
    }

    public static /* synthetic */ C2464L3 A0C() {
        C2464L3 c2464l3 = A0H;
        if (A0E[0].length() != 31) {
            throw new RuntimeException();
        }
        A0E[6] = "XnBln0F0zo0j2g49JSScdoR2";
        return c2464l3;
    }

    private void A0G() {
        this.A09.A0D().A2p();
        this.A0C.setRequestedVolume(1.0f);
        this.A0C.setVideoStateChangeListener(this);
        this.A02 = new C2763Pw(this.A09, this.A0C);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        addView(this.A02, layoutParams);
        setOnTouchListener(this.A08);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0H() {
        this.A06.postDelayed(new C2821Qs(this), this.A00);
    }

    private final void A0J() {
        for (InterfaceC2767Q0 plugin : this.A0B) {
            if (plugin instanceof AbstractC2591N9) {
                A0Q((AbstractC2591N9) plugin);
            }
            plugin.A8o(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0K(int i9) {
        if (C2367JQ.A0p(this.A09)) {
            Toast.makeText(this.A09, A0F(21, 13, 124) + (i9 / 1000.0f) + A0F(0, 21, 125), 1).show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0L(EnumC2390Jn enumC2390Jn) {
        C2391Jo c2391Jo = this.A01;
        if (c2391Jo == null) {
            return;
        }
        c2391Jo.A02(enumC2390Jn, null);
    }

    private void A0P(InterfaceC2767Q0 interfaceC2767Q0) {
        if (interfaceC2767Q0 instanceof AbstractC2591N9) {
            A0R((AbstractC2591N9) interfaceC2767Q0);
        }
        interfaceC2767Q0.AFL(this);
    }

    private void A0Q(AbstractC2591N9 abstractC2591N9) {
        if (abstractC2591N9.getParent() == null) {
            if (abstractC2591N9 instanceof C16837m) {
                this.A02.A00(abstractC2591N9);
            } else {
                addView(abstractC2591N9);
            }
        }
    }

    private void A0R(AbstractC2591N9 abstractC2591N9) {
        if (abstractC2591N9 instanceof C16837m) {
            this.A02.A01(abstractC2591N9);
        } else {
            C2542ML.A0J(abstractC2591N9);
        }
    }

    private boolean A0S(C3247Xo c3247Xo) {
        return C2367JQ.A21(c3247Xo, C2802QZ.A03());
    }

    public final void A0V() {
        this.A0C.setVideoStateChangeListener(null);
        this.A0C.destroy();
    }

    public final void A0W() {
        if (A0i()) {
            return;
        }
        this.A0C.A7t();
    }

    public final void A0X() {
        Iterator<InterfaceC2767Q0> it = this.A0B.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A0E[0].length() != 31) {
                throw new RuntimeException();
            }
            A0E[0] = "GYUlZXdJo7nruMh2UHaMalRUd7rYm0D";
            if (zHasNext) {
                InterfaceC2767Q0 plugin = it.next();
                A0P(plugin);
            } else {
                this.A0B.clear();
                String[] strArr = A0E;
                if (strArr[4].length() != strArr[3].length()) {
                    String[] strArr2 = A0E;
                    strArr2[4] = "dBG";
                    strArr2[3] = "pEPub8w";
                    return;
                }
                return;
            }
        }
    }

    public final void A0Y(int i9) {
        this.A06.removeCallbacksAndMessages(null);
        this.A0C.seekTo(i9);
    }

    public final void A0Z(int i9) {
        this.A0C.AF8(i9);
    }

    public final void A0a(EnumC2761Pu enumC2761Pu) {
        this.A07.post(new C2780QD(this));
        this.A0C.AEw(enumC2761Pu.A02());
    }

    public final void A0b(EnumC2766Pz enumC2766Pz, int i9) {
        if (this.A03 && this.A0C.getState() == EnumC2815Qm.A06) {
            this.A03 = false;
        }
        this.A0C.AF1(enumC2766Pz, i9);
    }

    public final void A0c(InterfaceC2767Q0 interfaceC2767Q0) {
        this.A0B.add(interfaceC2767Q0);
    }

    public final void A0d(InterfaceC2767Q0 interfaceC2767Q0) {
        this.A0B.remove(interfaceC2767Q0);
        A0P(interfaceC2767Q0);
    }

    public final void A0e(boolean z8, int i9) {
        if (A0i()) {
            return;
        }
        this.A0C.AD2(z8, i9);
    }

    public final void A0f(boolean z8, boolean z9, int i9) {
        this.A05 = z9;
        A0e(z8, i9);
    }

    public final boolean A0g() {
        return this.A0C.A85();
    }

    public final boolean A0h() {
        return getVolume() == 0.0f;
    }

    public final boolean A0i() {
        return getState() == EnumC2815Qm.A05;
    }

    public final boolean A0j() {
        return A0i() && this.A0C.A8b();
    }

    public final boolean A0k() {
        return getState() == EnumC2815Qm.A0A;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public final boolean A8T() {
        return A0S(this.A09);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public final boolean A8W() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2816Qn
    public final void ABO() {
        A0e(true, 4);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2816Qn
    public final void ABP() {
        A0b(EnumC2766Pz.A04, 6);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2816Qn
    public final void ACD(int i9, int i10) {
        this.A07.post(new C2782QF(this, i9, i10));
        A0H();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2816Qn
    public final void ACp(EnumC2815Qm enumC2815Qm) {
        this.A07.post(new C2783QG(this, enumC2815Qm, getCurrentPositionInMillis(), getDuration()));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public int getCurrentPositionInMillis() {
        return this.A0C.getCurrentPosition();
    }

    public int getDuration() {
        return this.A0C.getDuration();
    }

    @NonNull
    public C17869b<AbstractC17879c, C17859a> getEventBus() {
        return this.A0A;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public long getInitialBufferTime() {
        return this.A0C.getInitialBufferTime();
    }

    public EnumC2815Qm getState() {
        return this.A0C.getState();
    }

    public Handler getStateHandler() {
        return this.A07;
    }

    public TextureView getTextureView() {
        return (TextureView) this.A0C;
    }

    public int getVideoHeight() {
        return this.A0C.getVideoHeight();
    }

    public int getVideoProgressReportIntervalMs() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public EnumC2766Pz getVideoStartReason() {
        return this.A0C.getStartReason();
    }

    public View getVideoView() {
        return this.A02;
    }

    public int getVideoWidth() {
        return this.A0C.getVideoWidth();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2759Ps
    public float getVolume() {
        return this.A0C.getVolume();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        this.A0A.A02(A0L);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        this.A0A.A02(A0M);
        super.onDetachedFromWindow();
    }

    public void setControlsAnchorView(View view) {
        InterfaceC2813Qk interfaceC2813Qk = this.A0C;
        if (interfaceC2813Qk != null) {
            interfaceC2813Qk.setControlsAnchorView(view);
        }
    }

    public void setFunnelLoggingHandler(C2391Jo c2391Jo) {
        this.A01 = c2391Jo;
    }

    public void setIsFullScreen(boolean z8) {
        this.A04 = z8;
        this.A0C.setFullScreen(z8);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    public void setVideoMPD(@Nullable String str) {
        this.A0C.setVideoMPD(str);
    }

    public void setVideoProgressReportIntervalMs(int i9) {
        this.A00 = i9;
    }

    public void setVideoURI(@Nullable Uri uri) {
        if (uri == null) {
            A0X();
        } else {
            A0J();
            this.A0C.setup(uri);
        }
        this.A03 = false;
    }

    public void setVideoURI(@Nullable String str) {
        this.A09.A0D().A2w(str);
        setVideoURI(str != null ? Uri.parse(str) : null);
    }

    public void setVolume(float f9) {
        if (f9 == 1.0f) {
            A0L(EnumC2390Jn.A0d);
            this.A09.A0D().A30();
        } else {
            A0L(EnumC2390Jn.A0c);
            this.A09.A0D().A2z();
        }
        this.A0C.setRequestedVolume(f9);
        C17869b<AbstractC17879c, C17859a> eventBus = getEventBus();
        if (A0E[2].length() == 19) {
            throw new RuntimeException();
        }
        A0E[2] = "etD2zaPMct9y2wbR2YehsJmmTem";
        eventBus.A02(A0K);
    }
}
