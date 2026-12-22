package com.facebook.ads.redexgen.p039X;

import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.core.view.ViewCompat;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ok */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2690Ok extends FrameLayout {
    public final int A00;
    public final RelativeLayout A01;
    public final ViewOnClickListenerC2944Sr A02;
    public final C2683Od A03;
    public static final int A06 = (int) (C2507Lm.A00 * 36.0f);
    public static final int A07 = (int) (C2507Lm.A00 * 36.0f);
    public static final int A04 = (int) (C2507Lm.A00 * 23.0f);
    public static final int A05 = (int) (C2507Lm.A00 * 3.0f);
    public static final int A08 = (int) (C2507Lm.A00 * 4.0f);

    public C2690Ok(C2683Od c2683Od, String str, C12911K c12911k, InterfaceC2660OG interfaceC2660OG) {
        super(c2683Od.A05());
        this.A03 = c2683Od;
        this.A00 = c12911k.A08(true);
        this.A01 = new RelativeLayout(c2683Od.A05());
        addView(this.A01, new FrameLayout.LayoutParams(-1, -1));
        this.A01.setClickable(false);
        A01(str);
        this.A02 = new ViewOnClickListenerC2944Sr(c2683Od.A05(), c2683Od.A04().A0S(), null, c2683Od.A06(), c2683Od.A09(), c2683Od.A0B(), c2683Od.A07());
        this.A02.setCta(c2683Od.A04().A0N().A0F(), c2683Od.A04().A0T(), new HashMap(), interfaceC2660OG);
        this.A02.setIsInAppBrowser(true);
        addView(this.A02, new FrameLayout.LayoutParams(-1, -1));
    }

    private void A00(View view) {
        ImageView imageView = new ImageView(this.A03.A05());
        imageView.setImageBitmap(C2551MU.A01(EnumC2550MT.MINIMIZE_ARROW));
        imageView.setRotation(180.0f);
        imageView.setClickable(false);
        imageView.setColorFilter(this.A00);
        int i9 = A04;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i9, i9);
        int i10 = A05;
        imageView.setPadding(i10, i10, i10, i10);
        layoutParams.addRule(2, view.getId());
        layoutParams.addRule(14);
        this.A01.addView(imageView, layoutParams);
    }

    private void A01(String str) {
        Button button = new Button(this.A03.A05());
        C2542ML.A0K(button);
        int i9 = A07;
        button.setPadding(i9, 0, i9, 0);
        button.setText(str.toUpperCase(Locale.getDefault()));
        button.setTextSize(14.0f);
        button.setTypeface(Typeface.defaultFromStyle(1));
        C2542ML.A0O(button, this.A00, A08);
        button.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, A06);
        layoutParams.addRule(12);
        layoutParams.addRule(14);
        this.A01.addView(button, layoutParams);
        A00(button);
    }

    @Override // android.view.View
    public final boolean performClick() {
        return this.A02.performClick();
    }
}
