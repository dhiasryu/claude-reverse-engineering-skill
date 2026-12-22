package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Re */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2869Re extends FrameLayout implements InterfaceC2756Pp {

    @Nullable
    public TextView A00;

    @Nullable
    public TextView A01;

    @Nullable
    public TextView A02;

    @Nullable
    public TextView A03;
    public final MediaView A04;
    public final NativeAd A05;
    public final C2757Pq A06;
    public final ArrayList<View> A07;
    public static final int A0E = (int) (C2507Lm.A00 * 6.0f);
    public static String[] A08 = {"LrUXeZd5oXG5wJ7", "S6ePTdxfK6c7yhvbHMQjZqIgQsLDz3QO", "YqVXoEdDoNpK3nL0El5", "Exhg7LXIw6HgSAmcccR052cOKtX3WF", "LN", "59F20xOEewuTmZzPatOKMeF6XI6ZvB1j", "IRBrDKvf2o0dBHWjf99N02m12yrR0Bg7", "KZ90h8EmVWfLUNKv0pT"};
    public static final int A0D = (int) (C2507Lm.A00 * 8.0f);
    public static final int A0C = (int) (C2507Lm.A00 * 12.0f);
    public static final int A0A = (int) (C2507Lm.A00 * 350.0f);
    public static final int A09 = (int) (C2507Lm.A00 * 250.0f);
    public static final int A0B = (int) (C2507Lm.A00 * 175.0f);

    public C2869Re(C3247Xo c3247Xo, NativeAd nativeAd, C2409K6 c2409k6, EnumC2410K7 enumC2410K7, C2670OQ c2670oq, MediaView mediaView, AdOptionsView adOptionsView) {
        super(c3247Xo);
        this.A07 = new ArrayList<>();
        this.A05 = nativeAd;
        this.A04 = mediaView;
        this.A06 = new C2757Pq(c3247Xo, this.A05, c2409k6, c2670oq, adOptionsView);
        int i9 = A0C;
        this.A06.setPadding(i9, i9, i9, A0E);
        addView(this.A06, new FrameLayout.LayoutParams(-1, -2));
        if (enumC2410K7 == EnumC2410K7.A09 || enumC2410K7 == EnumC2410K7.A0B) {
            A07(c2409k6);
        }
        addView(this.A04, new FrameLayout.LayoutParams(-1, -2));
        if (enumC2410K7 != EnumC2410K7.A0B || this.A05.getAdCreativeType() != NativeAd.AdCreativeType.CAROUSEL) {
            A06(c2409k6);
            A04(c2409k6);
            A05(c2409k6);
        }
        this.A07.add(c2670oq);
        this.A07.add(mediaView);
    }

    private int A00() {
        int measuredHeight;
        int measuredHeight2;
        int measuredHeight3;
        TextView textView = this.A03;
        int titleHeight = 0;
        if (textView != null && textView.getVisibility() == 0) {
            measuredHeight = this.A03.getMeasuredHeight();
        } else {
            measuredHeight = 0;
        }
        TextView textView2 = this.A02;
        if (A08[1].charAt(0) == 'k') {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[6] = "SrhbzBCrZmwJCsE1GN19GBhRpshhKBl4";
        strArr[5] = "lZXGEU0s5y97LRskCQS4IC0Q6rEMlB8o";
        if (textView2 != null && textView2.getVisibility() == 0) {
            measuredHeight2 = this.A02.getMeasuredHeight();
        } else {
            measuredHeight2 = 0;
        }
        TextView textView3 = this.A00;
        if (textView3 != null && textView3.getVisibility() == 0) {
            measuredHeight3 = this.A00.getMeasuredHeight();
        } else {
            measuredHeight3 = 0;
        }
        TextView textView4 = this.A01;
        if (A08[1].charAt(0) == 'k') {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[6] = "nRuc5lutSXPKh9f7kKzdW2kIhLu3nB9m";
        strArr2[5] = "FuxAmHJZMOFMUG38wB3yXnFuBZuRMBRE";
        if (textView4 != null) {
            int subtitleHeight = textView4.getVisibility();
            if (subtitleHeight == 0) {
                int subtitleHeight2 = A0C;
                int titleHeight2 = this.A01.getMeasuredHeight() + subtitleHeight2;
                int subtitleHeight3 = A0D;
                titleHeight = titleHeight2 + subtitleHeight3;
            }
        }
        int measuredHeight4 = getMeasuredHeight();
        int ctaHeight = this.A06.getMeasuredHeight();
        return ((((measuredHeight4 - ctaHeight) - measuredHeight) - measuredHeight2) - measuredHeight3) - titleHeight;
    }

    private void A01() {
        TextView textView = this.A03;
        if (textView != null) {
            textView.setLines(1);
        }
        TextView textView2 = this.A02;
        if (textView2 != null) {
            textView2.setLines(1);
        }
        TextView textView3 = this.A00;
        if (textView3 != null) {
            textView3.setLines(1);
        }
    }

    private void A02(int i9) {
        C2542ML.A0N(this.A04, i9 > A0B ? 0 : 8);
        C2542ML.A0N(this.A03, i9 > A0A ? 0 : 8);
        C2542ML.A0N(this.A00, i9 <= A09 ? 8 : 0);
    }

    public static void A03(int i9, int i10, TextView... textViewArr) {
        for (TextView textView : textViewArr) {
            if (textView != null && textView.getVisibility() == 0) {
                int iA04 = C2542ML.A04(textView, i10);
                textView.setLines(iA04 + 1);
                textView.measure(i9, View.MeasureSpec.makeMeasureSpec(textView.getMeasuredHeight() + (textView.getLineHeight() * iA04), 1073741824));
                i10 -= textView.getLineHeight() * iA04;
            }
        }
    }

    private void A04(C2409K6 c2409k6) {
        if (this.A05.getAdBodyText() != null && !this.A05.getAdBodyText().trim().isEmpty()) {
            this.A00 = new TextView(getContext());
            c2409k6.A06(this.A00);
            this.A00.setText(this.A05.getAdBodyText());
            int i9 = A0C;
            this.A00.setPadding(i9, 0, i9, 0);
            addView(this.A00, new FrameLayout.LayoutParams(-1, -2));
        }
    }

    private void A05(C2409K6 c2409k6) {
        if (this.A05.hasCallToAction()) {
            this.A01 = new TextView(getContext());
            C2542ML.A0K(this.A01);
            c2409k6.A05(this.A01);
            this.A01.setText(this.A05.getAdCallToAction());
            int i9 = A0D;
            this.A01.setPadding(i9, i9, i9, i9);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            int i10 = A0D;
            layoutParams.setMargins(i10, 0, i10, 0);
            addView(this.A01, layoutParams);
            this.A07.add(this.A01);
        }
    }

    private void A06(C2409K6 c2409k6) {
        if (this.A05.getAdHeadline() != null && !this.A05.getAdHeadline().trim().isEmpty()) {
            this.A02 = new TextView(getContext());
            c2409k6.A07(this.A02);
            this.A02.setText(this.A05.getAdHeadline());
            int i9 = A0C;
            this.A02.setPadding(i9, A0D, i9, 0);
            addView(this.A02, new FrameLayout.LayoutParams(-1, -2));
        }
    }

    private void A07(C2409K6 c2409k6) {
        if (this.A05.getAdLinkDescription() != null && !this.A05.getAdLinkDescription().trim().isEmpty()) {
            this.A03 = new TextView(getContext());
            c2409k6.A06(this.A03);
            this.A03.setText(this.A05.getAdLinkDescription());
            int i9 = A0C;
            this.A03.setPadding(i9, 0, i9, A0D);
            addView(this.A03, new FrameLayout.LayoutParams(-1, -2));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public View getView() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public ArrayList<View> getViewsForInteraction() {
        return this.A07;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        C2757Pq c2757Pq = this.A06;
        c2757Pq.layout(i9, i10, i11, c2757Pq.getMeasuredHeight() + i10);
        int measuredHeight = i10 + this.A06.getMeasuredHeight();
        TextView textView = this.A03;
        if (textView != null && textView.getVisibility() == 0) {
            int measuredHeight2 = this.A03.getMeasuredHeight();
            this.A03.layout(i9, measuredHeight, i11, measuredHeight + measuredHeight2);
            measuredHeight += measuredHeight2;
        }
        MediaView mediaView = this.A04;
        mediaView.layout(i9, measuredHeight, i11, mediaView.getMeasuredHeight() + measuredHeight);
        int measuredHeight3 = measuredHeight + this.A04.getMeasuredHeight();
        TextView textView2 = this.A02;
        if (textView2 != null) {
            textView2.layout(i9, measuredHeight3, i11, textView2.getMeasuredHeight() + measuredHeight3);
            measuredHeight3 += this.A02.getMeasuredHeight();
        }
        TextView textView3 = this.A00;
        if (textView3 != null && textView3.getVisibility() == 0) {
            TextView textView4 = this.A00;
            if (A08[1].charAt(0) == 'k') {
                throw new RuntimeException();
            }
            A08[3] = "gjv6mmFqHT0";
            textView4.layout(i9, measuredHeight3, i11, textView4.getMeasuredHeight() + measuredHeight3);
        }
        TextView textView5 = this.A01;
        if (textView5 != null) {
            int i13 = A0C;
            textView5.layout(A0C + i9, (i12 - textView5.getMeasuredHeight()) - i13, i11 - i13, i12 - i13);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int iMin;
        A02(View.MeasureSpec.getSize(i10));
        A01();
        super.onMeasure(i9, i10);
        int iA00 = A00();
        if (this.A04.getMediaWidth() == 0 || this.A04.getMediaHeight() == 0 || ((C3474bT) this.A04.getMediaViewApi()).A0M()) {
            iMin = iA00;
        } else {
            iMin = Math.min((int) (this.A04.getMeasuredWidth() * (this.A04.getMediaHeight() / this.A04.getMediaWidth())), iA00);
        }
        this.A04.measure(i9, View.MeasureSpec.makeMeasureSpec(iMin, 1073741824));
        if (iMin < iA00) {
            A03(i9, iA00 - iMin, this.A02, this.A00, this.A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2756Pp
    public final void unregisterView() {
        this.A05.unregisterView();
    }
}
