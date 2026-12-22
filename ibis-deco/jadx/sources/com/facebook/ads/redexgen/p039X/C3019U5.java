package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ads.internal.api.AdNativeComponentView;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.U5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3019U5 extends AbstractC2817Qo {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C3591dP A01;
    public final /* synthetic */ C3015U1 A02;
    public final /* synthetic */ boolean A03;
    public static String[] A04 = {"oIkrHn4xYgACG98mudVump3sfyxK5ddV", "YFjKaJHcUlqTZUCuvViCLkc0DiVUGWHa", "SJXa56PpW3wX5cacZdRzDwGkBBUKSz1I", "ckV9cVhgNLsBh0DLAq3Qoeikc521Bhs9", "5hqMSu4yQZZoRLncoc9FwnveLVEwrx", "CzQXOYkU59GlqnhcU7DFTywN9jdxtP", "Yo0Mb", "Nr5gBmQWcCkTfFNncD5Vfty4J6ngq0ol"};

    public C3019U5(C3015U1 c3015u1, View view, boolean z8, C3591dP c3591dP) {
        this.A02 = c3015u1;
        this.A00 = view;
        this.A03 = z8;
        this.A01 = c3591dP;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A00() {
        this.A02.A0e.A06();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A01() {
        this.A02.A0e.A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2817Qo
    public final void A02() {
        this.A02.A0e.A0B();
        if (C2367JQ.A1Q(this.A02.A13())) {
            View view = this.A00;
            if (view instanceof AdNativeComponentView) {
                View adContentsView = ((AdNativeComponentView) view).getAdContentsView();
                if ((adContentsView instanceof C2763Pw) && !((C2763Pw) adContentsView).A02()) {
                    this.A02.A0R.A0T();
                    C2417KE c2417ke = this.A02.A0e;
                    if (A04[3].length() == 15) {
                        throw new RuntimeException();
                    }
                    A04[6] = "bPUaT";
                    c2417ke.A08();
                    return;
                }
            }
        }
        if (this.A03) {
            ImageView imageView = (ImageView) this.A00;
            Drawable loadedNativeBannerIconDrawable = this.A02.A01;
            if (loadedNativeBannerIconDrawable == null) {
                this.A02.A0R.A0T();
                this.A02.A0e.A07();
                return;
            }
            C3015U1.A0e(loadedNativeBannerIconDrawable, imageView);
        }
        this.A02.A0e.A0C(this.A02.A0c, this.A01.A0G());
        if (this.A02.A0R != null) {
            this.A02.A0R.A0V();
        }
        if (this.A02.A0V != null && this.A02.A0V.get() != null) {
            Object obj = this.A02.A0V.get();
            if (A04[3].length() == 15) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[1] = "dyFUEwQM9ShUYKkvN3qEb2SbXKXS00dK";
            strArr[7] = "y0DTmfKl0x4QH3u36UxcPvWnIaHTJFbo";
            ((AbstractC2817Qo) obj).A02();
        }
        if (this.A02.A0f.A07()) {
            this.A02.A0e.A04();
            return;
        }
        this.A02.A0b();
        if (this.A02.A09 != null && this.A02.A04 != null && this.A02.A06 != null) {
            this.A02.A09.A08(this.A02.A04);
            this.A02.A09.A07(this.A02.A06);
            this.A02.A09.A0B(this.A02.A0I);
            this.A02.A09.A0E(this.A02.A0W);
            this.A02.A09.A0I(this.A02.A0Z);
            this.A02.A09.A0H(this.A02.A0Y);
            this.A02.A09.A0F(this.A02.A0r());
            this.A02.A09.A09(this.A02.A08);
            this.A02.A09.A0G(this.A02.A0X);
            this.A02.A09.A0A(C2600NI.A00(this.A02.A07));
            this.A02.A09.A0C(this.A02.A0S);
            this.A02.A09.A0J(this.A03);
            this.A02.A09.A02();
        }
    }
}
