package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.MediaController;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.settings.AdInternalSettings;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(14)
public final class TextureViewSurfaceTextureListenerC2281I0 extends TextureView implements TextureView.SurfaceTextureListener, InterfaceC2799QW, InterfaceC2813Qk, InterfaceC2801QY {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public Uri A06;

    @Nullable
    public Surface A07;
    public View A08;

    @Nullable
    public MediaController A09;
    public C3247Xo A0A;
    public EnumC2766Pz A0B;

    @Nullable
    public C2802QZ A0C;
    public EnumC2815Qm A0D;
    public EnumC2815Qm A0E;

    @Nullable
    public InterfaceC2816Qn A0F;

    @Nullable
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public static byte[] A0N;
    public static final String A0P;
    public static String[] A0O = {"5i34yksohRV8hSvEB2dTOBGqhO", "V2RNkeamXobpzSRVkM4sjlG", "1HR", "8SLqGCa2wxiVkGjIaPVK9LXerY", "SSmTkZgpl4jZsKBndOsNgmbhAq5FKejN", "hgMiihLf1lx1lIiVFZ8jC", "euSTtDnbG06q2RqThlQcyR1Es6oMHQDw", "iHXqYQoKvaPWKvo"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0N, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0N = new byte[]{86, 126, 126, 118, 125, 116, 49, 112, 125, 102, 112, 104, 98, 49, 101, 121, 99, 126, 102, 49, 112, 127, 49, 116, 105, 114, 116, 97, 101, 120, 126, 127, 49, 102, 120, 101, 121, 49, 98, 116, 101, 83, 112, 114, 122, 118, 99, 126, 100, 127, 117, 85, 99, 112, 102, 112, 115, 125, 116, 49, 126, 127, 49, 95, 126, 100, 118, 112, 101, 49, 112, 115, 126, 103, 116, 63, 49, 98, 126, 49, 102, 116, 49, 98, 120, 125, 116, 127, 101, 125, 104, 49, 120, 118, 127, 126, 99, 116, 49, 120, 101, 63, 76, 100, 100, 108, 103, 110, 43, 106, 103, 124, 106, 114, 120, 43, 127, 99, 121, 100, 124, 43, 106, 101, 43, 110, 115, 104, 110, 123, 127, 98, 100, 101, 43, 124, 98, 127, 99, 43, 120, 110, 127, 77, 100, 121, 110, 108, 121, 100, 126, 101, 111, 43, 100, 101, 43, 69, 100, 126, 108, 106, 127, 43, 106, 105, 100, 125, 110, 37, 43, 120, 100, 43, 124, 110, 43, 120, 98, 103, 110, 101, 127, 103, 114, 43, 98, 108, 101, 100, 121, 110, 43, 98, 127, 37, 33, 30, 19, 18, 24, 87, 4, 3, 22, 3, 18, 87, 20, 31, 22, 25, 16, 18, 19, 87, 3, 24, 87, 95, 93, 86, 93, 74, 81, 91};
        String[] strArr = A0O;
        if (strArr[4].charAt(4) == strArr[6].charAt(4)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0O;
        strArr2[3] = "4Rjqxy3w03hT2rk3wOaPN94qCv";
        strArr2[0] = "J56YrdEaTg6GnpCj3tljjm9xxp";
    }

    static {
        A07();
        A0P = TextureViewSurfaceTextureListenerC2281I0.class.getSimpleName();
    }

    public TextureViewSurfaceTextureListenerC2281I0(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A0D = EnumC2815Qm.A04;
        this.A0E = EnumC2815Qm.A04;
        this.A0L = false;
        this.A0M = false;
        this.A0J = false;
        this.A03 = 0;
        this.A02 = 0;
        this.A00 = 1.0f;
        this.A01 = -1;
        this.A0I = false;
        this.A0H = false;
        this.A0B = EnumC2766Pz.A03;
        this.A0K = false;
        this.A0A = c3247Xo;
    }

    public TextureViewSurfaceTextureListenerC2281I0(C3247Xo c3247Xo, AttributeSet attributeSet) {
        super(c3247Xo, attributeSet);
        this.A0D = EnumC2815Qm.A04;
        this.A0E = EnumC2815Qm.A04;
        this.A0L = false;
        this.A0M = false;
        this.A0J = false;
        this.A03 = 0;
        this.A02 = 0;
        this.A00 = 1.0f;
        this.A01 = -1;
        this.A0I = false;
        this.A0H = false;
        this.A0B = EnumC2766Pz.A03;
        this.A0K = false;
        this.A0A = c3247Xo;
    }

    public TextureViewSurfaceTextureListenerC2281I0(C3247Xo c3247Xo, AttributeSet attributeSet, int i9) {
        super(c3247Xo, attributeSet, i9);
        this.A0D = EnumC2815Qm.A04;
        this.A0E = EnumC2815Qm.A04;
        this.A0L = false;
        this.A0M = false;
        this.A0J = false;
        this.A03 = 0;
        this.A02 = 0;
        this.A00 = 1.0f;
        this.A01 = -1;
        this.A0I = false;
        this.A0H = false;
        this.A0B = EnumC2766Pz.A03;
        this.A0K = false;
        this.A0A = c3247Xo;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0087  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    private void A04() {
        this.A0C = new C2802QZ(this.A0A);
        this.A0C.A0H(this);
        this.A0C.A0G(this);
        this.A0C.A0I(false);
        if (this.A0J && !this.A0I) {
            Activity activityA0C = this.A0A.A0C();
            if (A0O[5].length() != 21) {
                throw new RuntimeException();
            }
            String[] strArr = A0O;
            strArr[4] = "kOzpobq3cn2ENPvO1dz11rE9gYrdsM2t";
            strArr[6] = "XeC6T5eSgweGxN3AGx0qK1AhpVQau6BW";
            if (activityA0C != null) {
                this.A09 = new MediaController(activityA0C);
                MediaController mediaController = this.A09;
                View view = this.A08;
                if (view == null) {
                    view = this;
                }
                mediaController.setAnchorView(view);
                this.A09.setMediaPlayer(new C2807Qe(this));
                this.A09.setEnabled(true);
            } else {
                this.A09 = null;
            }
        }
        String str = this.A0G;
        String[] strArr2 = A0O;
        if (strArr2[4].charAt(4) != strArr2[6].charAt(4)) {
            A0O[1] = "7OzxCvlMe7OewOex";
            if (str != null) {
                if (str.length() != 0 || this.A0K) {
                }
            }
            setVideoState(EnumC2815Qm.A08);
            if (isAvailable()) {
                onSurfaceTextureAvailable(getSurfaceTexture(), 0, 0);
            }
        }
        String[] strArr3 = A0O;
        strArr3[4] = "NXAVCVHzJxAz58YH1UEgH4PHy83Kp8aQ";
        strArr3[6] = "f1ODdwAOeVqSGvJpvEMDUKedn4FgojKu";
        if (str != null) {
            if (str.length() != 0) {
            }
        }
        setVideoState(EnumC2815Qm.A08);
        if (isAvailable()) {
            onSurfaceTextureAvailable(getSurfaceTexture(), 0, 0);
        }
        this.A0C.A0E(getContext(), this.A06);
        setVideoState(EnumC2815Qm.A08);
        if (isAvailable()) {
            onSurfaceTextureAvailable(getSurfaceTexture(), 0, 0);
        }
    }

    private void A05() {
        C2802QZ c2802qz = this.A0C;
        if (c2802qz == null) {
            return;
        }
        C2800QX c2800qxA08 = c2802qz.A08();
        String[] strArr = A0O;
        if (strArr[3].length() != strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0O;
        strArr2[3] = "yniwio37QFCiL85s5GWvJngxgc";
        strArr2[0] = "95HbvmBBNGyB2bovEph22CE4vZ";
        if (c2800qxA08 != null) {
            A08(c2800qxA08.A01, c2800qxA08.A00);
        }
    }

    private void A06() {
        Surface surface = this.A07;
        if (surface != null) {
            surface.release();
            this.A07 = null;
        }
        C2802QZ c2802qz = this.A0C;
        if (c2802qz != null) {
            c2802qz.A09();
            if (A0O[5].length() != 21) {
                throw new RuntimeException();
            }
            String[] strArr = A0O;
            strArr[3] = "he0jjWxzFB8qDestWT3k7cDZmQ";
            strArr[0] = "YQusGxI3ZRGEiRLtvLIlZ3cCdg";
            this.A0C = null;
        }
        this.A09 = null;
        this.A0M = false;
        setVideoState(EnumC2815Qm.A04);
    }

    private void A08(int i9, int i10) {
        if (i9 != this.A03 || i10 != this.A02) {
            this.A03 = i9;
            this.A02 = i10;
            if (this.A03 != 0 && this.A02 != 0) {
                requestLayout();
            }
        }
    }

    public static boolean A09() {
        return C2802QZ.A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void A7t() {
        if (!this.A0H) {
            AD2(false, 3);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final boolean A85() {
        C2802QZ c2802qz = this.A0C;
        return c2802qz != null && c2802qz.A0K();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final boolean A86() {
        return this.A0M;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final boolean A8b() {
        return this.A0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2799QW
    public final void ABo(String str, Exception exc) {
        this.A0A.A0D().A9a(str);
        this.A0A.A0D().A2u(1);
        setVideoState(EnumC2815Qm.A03);
        this.A0A.A06().A8y(A03(219, 7, 124), C17498z.A1D, new C175090(exc));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2799QW
    public final void ABp(boolean z8, int i9) {
        if (this.A0C == null) {
            return;
        }
        if (i9 == 1) {
            setVideoState(EnumC2815Qm.A04);
            return;
        }
        if (i9 == 2) {
            A05();
            int i10 = this.A01;
            if (A0O[1].length() == 30) {
                throw new RuntimeException();
            }
            String[] strArr = A0O;
            strArr[2] = "9yr";
            strArr[7] = "mKFyaVoRgsxwFz3";
            if (i10 < 0) {
                return;
            }
            int i11 = this.A01;
            this.A01 = -1;
            InterfaceC2816Qn interfaceC2816Qn = this.A0F;
            if (interfaceC2816Qn == null) {
                return;
            }
            int currentPosition = getCurrentPosition();
            String[] strArr2 = A0O;
            if (strArr2[3].length() != strArr2[0].length()) {
                interfaceC2816Qn.ACD(i11, currentPosition);
                return;
            } else {
                A0O[5] = "bt2gfLOq6VYcjgDmYUS3R";
                interfaceC2816Qn.ACD(i11, currentPosition);
                return;
            }
        }
        if (i9 == 3) {
            A05();
            this.A04 = System.currentTimeMillis();
            setRequestedVolume(this.A00);
            long j9 = this.A05;
            if (j9 > 0 && j9 < this.A0C.A07()) {
                this.A0C.A0D(this.A05);
                this.A05 = 0L;
            }
            if (this.A0C.A06() != 0 && !z8 && this.A0M) {
                setVideoState(EnumC2815Qm.A05);
                return;
            }
            if (z8 || this.A0D == EnumC2815Qm.A06) {
                return;
            }
            setVideoState(EnumC2815Qm.A07);
            EnumC2815Qm enumC2815Qm = this.A0E;
            String[] strArr3 = A0O;
            if (strArr3[4].charAt(4) != strArr3[6].charAt(4)) {
                String[] strArr4 = A0O;
                strArr4[3] = "QOwsd8cFgtBxhwq2W5mYjt9JcX";
                strArr4[0] = "NiYGjjh9hUScPgNoOA1xOqSddN";
                if (enumC2815Qm != EnumC2815Qm.A0A) {
                    return;
                }
            } else if (enumC2815Qm != EnumC2815Qm.A0A) {
                return;
            }
            AF1(this.A0B, 8);
            EnumC2815Qm enumC2815Qm2 = EnumC2815Qm.A04;
            String[] strArr5 = A0O;
            if (strArr5[3].length() == strArr5[0].length()) {
                A0O[5] = "yetXNvPdXumqVjXfCpilY";
                this.A0E = enumC2815Qm2;
                return;
            }
        } else {
            if (i9 != 4) {
                return;
            }
            if (z8) {
                setVideoState(EnumC2815Qm.A06);
            }
            C2802QZ c2802qz = this.A0C;
            if (A0O[5].length() == 21) {
                A0O[5] = "KLjUXng8f5n9djrrPXv2F";
                if (c2802qz != null) {
                    c2802qz.A0I(false);
                    if (!z8) {
                        this.A0C.A0A();
                    }
                }
                this.A0M = false;
                return;
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2801QY
    public final void ACn(int i9, int i10, int i11, float f9) {
        A08(i9, i10);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void AD2(boolean z8, int i9) {
        this.A0A.A0D().A2q(i9);
        this.A0E = EnumC2815Qm.A05;
        this.A0L = z8;
        C2802QZ c2802qz = this.A0C;
        if (c2802qz != null) {
            c2802qz.A0I(false);
        } else {
            setVideoState(EnumC2815Qm.A04);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void AEw(int i9) {
        this.A0A.A0D().A9b(i9);
        setVideoState(EnumC2815Qm.A09);
        AF8(5);
        this.A05 = 0L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void AF1(EnumC2766Pz enumC2766Pz, int i9) {
        this.A0A.A0D().A31(i9);
        this.A0L = false;
        this.A0E = EnumC2815Qm.A0A;
        this.A0B = enumC2766Pz;
        if (this.A0C == null) {
            setup(this.A06);
        } else {
            if (this.A0D != EnumC2815Qm.A07 && this.A0D != EnumC2815Qm.A05 && this.A0D != EnumC2815Qm.A06) {
                return;
            }
            this.A0C.A0I(true);
            setVideoState(EnumC2815Qm.A0A);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void AF8(int i9) {
        this.A0A.A0D().A33(i9);
        this.A0E = EnumC2815Qm.A04;
        C2802QZ c2802qz = this.A0C;
        if (c2802qz != null) {
            c2802qz.A0B();
            this.A0C.A09();
            this.A0C = null;
        }
        setVideoState(EnumC2815Qm.A04);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void destroy() {
        A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public int getCurrentPosition() {
        C2802QZ c2802qz = this.A0C;
        if (c2802qz != null) {
            return (int) c2802qz.A06();
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public int getDuration() {
        C2802QZ c2802qz = this.A0C;
        if (c2802qz == null) {
            return 0;
        }
        return (int) c2802qz.A07();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public long getInitialBufferTime() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public EnumC2766Pz getStartReason() {
        return this.A0B;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public EnumC2815Qm getState() {
        return this.A0D;
    }

    public EnumC2815Qm getTargetState() {
        return this.A0E;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public int getVideoHeight() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public int getVideoWidth() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public View getView() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public float getVolume() {
        return this.A00;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (C2367JQ.A1n(getContext()) && !isHardwareAccelerated()) {
            setVideoState(EnumC2815Qm.A03);
            AF8(8);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        Surface surface = this.A07;
        if (surface != null) {
            surface.release();
        }
        this.A07 = new Surface(surfaceTexture);
        C2802QZ c2802qz = this.A0C;
        if (c2802qz == null) {
            return;
        }
        c2802qz.A0F(this.A07);
        if (this.A0D == EnumC2815Qm.A05 && !this.A0L) {
            AF1(this.A0B, 7);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Surface surface = this.A07;
        if (surface != null) {
            surface.release();
            this.A07 = null;
            C2802QZ c2802qz = this.A0C;
            if (c2802qz != null) {
                c2802qz.A0F(null);
            }
        }
        if (this.A0D == EnumC2815Qm.A05) {
            return true;
        }
        if (A0O[5].length() != 21) {
            throw new RuntimeException();
        }
        A0O[5] = "TScQzo9LVHiM3saFvXTgi";
        AD2(false, 5);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        if (this.A0C == null) {
            return;
        }
        MediaController mediaController = this.A09;
        if (mediaController != null && mediaController.isShowing()) {
            return;
        }
        if (!z8) {
            if (this.A0D != EnumC2815Qm.A05) {
                A7t();
            }
        } else {
            if (this.A0D != EnumC2815Qm.A05 || this.A0L) {
                return;
            }
            AF1(this.A0B, 9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public final void seekTo(int i9) {
        if (this.A0C != null) {
            this.A01 = getCurrentPosition();
            this.A0C.A0D(i9);
            return;
        }
        long j9 = i9;
        String[] strArr = A0O;
        if (strArr[2].length() == strArr[7].length()) {
            throw new RuntimeException();
        }
        A0O[5] = "kfjJwAtkK1UY2s6fcoM3d";
        this.A05 = j9;
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (Build.VERSION.SDK_INT < 24) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        boolean zIsDebugBuild = AdInternalSettings.isDebugBuild();
        if (A0O[5].length() != 21) {
            throw new RuntimeException();
        }
        A0O[1] = "HF5JdwiOlRNKOfaOH";
        if (!zIsDebugBuild) {
            return;
        }
        Log.w(A0P, A03(0, 102, 85));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setBackgroundPlaybackEnabled(boolean z8) {
        this.A0H = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setControlsAnchorView(View view) {
        this.A08 = view;
        view.setOnTouchListener(new ViewOnTouchListenerC2809Qg(this));
    }

    @Override // android.view.TextureView, android.view.View
    public void setForeground(Drawable drawable) {
        if (Build.VERSION.SDK_INT < 24) {
            super.setForeground(drawable);
            return;
        }
        if (!AdInternalSettings.isDebugBuild()) {
            return;
        }
        String str = A0P;
        String[] strArr = A0O;
        if (strArr[3].length() != strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0O;
        strArr2[4] = "adR4uJi1AjYNmamYU7fKdN8LPQzpuqJY";
        strArr2[6] = "LCKmfGi2Ka9VnYBnqFwdGZK0MZJmec2m";
        Log.w(str, A03(102, 94, 79));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setFullScreen(boolean z8) {
        this.A0J = z8;
        if (z8 && !this.A0I) {
            setOnTouchListener(new ViewOnTouchListenerC2808Qf(this));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setRequestedVolume(float f9) {
        this.A00 = f9;
        if (this.A0C != null && this.A0D != EnumC2815Qm.A08 && this.A0D != EnumC2815Qm.A04) {
            this.A0C.A0C(f9);
        }
    }

    public void setTestMode(boolean z8) {
        this.A0K = z8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setVideoMPD(@Nullable String str) {
        this.A0G = str;
    }

    private void setVideoState(EnumC2815Qm enumC2815Qm) {
        if (enumC2815Qm != this.A0D) {
            if (this.A0A.A03().A8P()) {
                String str = A03(196, 23, 51) + enumC2815Qm;
            }
            this.A0D = enumC2815Qm;
            if (this.A0D == EnumC2815Qm.A0A) {
                this.A0M = true;
            }
            InterfaceC2816Qn interfaceC2816Qn = this.A0F;
            if (interfaceC2816Qn != null) {
                interfaceC2816Qn.ACp(enumC2815Qm);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setVideoStateChangeListener(@Nullable InterfaceC2816Qn interfaceC2816Qn) {
        this.A0F = interfaceC2816Qn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2813Qk
    public void setup(Uri uri) {
        this.A0A.A0D().A2t();
        if (this.A0C != null) {
            A06();
        }
        this.A06 = uri;
        setSurfaceTextureListener(this);
        A04();
    }
}
