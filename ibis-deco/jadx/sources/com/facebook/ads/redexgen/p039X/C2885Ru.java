package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.facebook.proguard.annotations.DoNotStrip;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ru */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2885Ru extends AbstractC15014l {

    @Nullable
    @DoNotStrip
    public AbstractC2817Qo A00;
    public C2818Qp A01;

    @Nullable
    public C2818Qp A02;
    public final int A03;
    public final SparseBooleanArray A04;
    public final C3247Xo A05;
    public final C1819A8 A06;

    public C2885Ru(C1819A8 c1819a8, SparseBooleanArray sparseBooleanArray, C2818Qp c2818Qp, int i9, C3247Xo c3247Xo) {
        super(c1819a8);
        this.A05 = c3247Xo;
        this.A06 = c1819a8;
        this.A04 = sparseBooleanArray;
        this.A01 = c2818Qp;
        this.A03 = i9;
    }

    private void A08(InterfaceC2383Jg interfaceC2383Jg, C2534MD c2534md, String str, C2735PU c2735pu) {
        if (this.A04.get(c2735pu.A02())) {
            return;
        }
        C2818Qp c2818Qp = this.A02;
        if (c2818Qp != null) {
            c2818Qp.A0V();
            this.A02 = null;
        }
        this.A00 = new C2887Rw(this, str, c2735pu, interfaceC2383Jg, c2735pu.A04(), c2534md);
        this.A02 = new C2818Qp(this.A06, 10, new WeakReference(this.A00), this.A05);
        this.A02.A0Y(false);
        this.A02.A0W(100);
        this.A02.A0X(100);
        this.A06.setOnAssetsLoadedListener(new C2886Rv(this, c2735pu));
    }

    public final void A0l(C2735PU c2735pu, InterfaceC2383Jg interfaceC2383Jg, C16697U c16697u, C2534MD c2534md, String str, int i9, int i10, int i11) {
        int iA02 = c2735pu.A02();
        this.A06.setTag(-1593835536, Integer.valueOf(iA02));
        this.A06.setupNativeCtaExtension(c2735pu);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(i9, -2);
        int i12 = iA02 == 0 ? i11 : i10;
        if (iA02 < this.A03 - 1) {
            i11 = i10;
        }
        marginLayoutParams.setMargins(i12, 0, i11, 0);
        String strA07 = c2735pu.A03().A0D().A07();
        String strA08 = c2735pu.A03().A0D().A08();
        this.A06.setIsVideo(!TextUtils.isEmpty(strA08));
        if (this.A06.A0i()) {
            this.A06.setVideoPlaceholderUrl(strA07);
            this.A06.setVideoUrl(c16697u.A0Q(strA08));
        } else {
            this.A06.setImageUrl(strA07);
        }
        this.A06.setLayoutParams(marginLayoutParams);
        this.A06.A0j(c2735pu.A04());
        A08(interfaceC2383Jg, c2534md, str, c2735pu);
    }

    public final void A0m(C2818Qp c2818Qp) {
        this.A01 = c2818Qp;
    }
}
