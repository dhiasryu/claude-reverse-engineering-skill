package com.facebook.ads.redexgen.p039X;

import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7m */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16837m extends AbstractC2591N9 {
    public final ImageView A00;
    public final C3247Xo A01;
    public final AbstractC17879c<C170086> A02;
    public final AbstractC17879c<C2499Le> A03;
    public static String[] A04 = {"t7nWMgaAgPrF08nCpsue0KJ0bXYxildh", "6KdtKMmtzfHYFwbGu3Z1Ir1zVfPvm0mZ", "4a3tRJ2Sc2HJRD7iGLBoGFg5dIAFXATk", "UpueiF5Mlf4qFrRwKkN0oaj1wZcm2sVE", "2I2trXzlQyfCpDc0SWIB9I9l1xDqUCt2", "pVCp6f81Bxfp7pGgyLuO3QWY2ZOI1Rz7", "JWrnXr9CYPwxDsxVPLOhiB9OxQPOAEin", "O346HS8RGmqKBjl58VTWQBGWIRLrpgc9"};

    public C16837m(C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A03 = new C2387Jk(this);
        this.A02 = new C2339Iw(this);
        this.A01 = c3247Xo;
        this.A00 = new ImageView(c3247Xo);
        this.A00.setScaleType(ImageView.ScaleType.FIT_CENTER);
        C2542ML.A0M(this.A00, ViewCompat.MEASURED_STATE_MASK);
        this.A00.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        addView(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A07() {
        super.A07();
        if (getVideoView() != null) {
            getVideoView().getEventBus().A03(this.A03, this.A02);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2591N9
    public final void A08() {
        if (getVideoView() != null) {
            getVideoView().getEventBus().A04(this.A02, this.A03);
        }
        super.A08();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        this.A00.layout(0, 0, i11 - i9, i12 - i10);
    }

    public void setImage(@Nullable String str) {
        setImage(str, null);
    }

    public void setImage(@Nullable String str, @Nullable InterfaceC2653O9 interfaceC2653O9) {
        if (str == null) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        AsyncTaskC2946St asyncTaskC2946StA04 = new AsyncTaskC2946St(this.A00, this.A01).A04();
        if (interfaceC2653O9 != null) {
            asyncTaskC2946StA04.A06(interfaceC2653O9);
        }
        asyncTaskC2946StA04.A07(str);
        String[] strArr = A04;
        if (strArr[0].charAt(21) == strArr[6].charAt(21)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[0] = "kA5c9xFlh2VnhKEqDnwhhyQ6vC8xp51l";
        strArr2[6] = "v6NK46wFN1tyoiPUrV3jpTAezqYTXUDI";
    }
}
