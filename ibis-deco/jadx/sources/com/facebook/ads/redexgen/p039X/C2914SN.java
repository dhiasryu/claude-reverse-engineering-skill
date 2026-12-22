package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2914SN extends AbstractC2644O0 {
    public static byte[] A01;
    public final /* synthetic */ C2709P4 A00;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 114);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A01 = new byte[]{5, 24, 15, 0, 12, 8, 2, 62, 18, 5, 10, 62, 13, 0, 24, 4, 19, 62, 2, 14, 15, 21, 4, 15, 21, 62, 9, 4, 8, 6, 9, 21, 12, 17, 6, 9, 5, 1, 11, 55, 27, 12, 3, 55, 4, 9, 17, 13, 26, 55, 11, 7, 6, 28, 13, 6, 28, 55, 31, 1, 12, 28, 0};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2914SN(C2709P4 c2709p4, C3247Xo c3247Xo) {
        super(c3247Xo);
        this.A00 = c2709p4;
        getSettings().setAllowFileAccess(true);
        setBackgroundColor(0);
    }

    private int A01(int specMode, int specSize, int i9) {
        int mode = View.MeasureSpec.getMode(i9);
        int specMode2 = View.MeasureSpec.getSize(i9);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(Math.min(specMode, specMode2), specSize);
        }
        if (mode == 0) {
            return Math.min(specMode, specSize);
        }
        if (mode != 1073741824) {
            return specMode;
        }
        return specMode2;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    public final WebChromeClient A0D() {
        return new C2704Oz(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2644O0
    public final WebViewClient A0E() {
        return new C2705P0(this.A00);
    }

    private int getDynamicWebViewHeight() {
        return this.A00.A09.A0c().optInt(A03(0, 32, 19));
    }

    private int getDynamicWebViewWidth() {
        return this.A00.A09.A0c().optInt(A03(32, 31, 26));
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int w8, int h9) {
        int widthSpecMode = getDynamicWebViewWidth();
        int heightSpecMode = getDynamicWebViewHeight();
        if (widthSpecMode <= 0 || heightSpecMode <= 0) {
            super.onMeasure(w8, h9);
            return;
        }
        float f9 = widthSpecMode / heightSpecMode;
        int mode = View.MeasureSpec.getMode(w8);
        int mode2 = View.MeasureSpec.getMode(h9);
        boolean z8 = true;
        boolean z9 = mode != 1073741824;
        if (mode2 == 1073741824) {
            z8 = false;
        }
        int width = getResources().getDisplayMetrics().widthPixels;
        int height = getResources().getDisplayMetrics().heightPixels;
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup != null) {
            int maxWidth = viewGroup.getWidth();
            height = Integer.MAX_VALUE;
            width = maxWidth != 0 ? viewGroup.getWidth() : Integer.MAX_VALUE;
            int maxWidth2 = viewGroup.getHeight();
            if (maxWidth2 != 0) {
                height = viewGroup.getHeight();
            }
        }
        int iA01 = A01(widthSpecMode, width, w8);
        int widthSpecMode2 = A01(heightSpecMode, height, h9);
        if (z8 || z9) {
            int maxWidth3 = iA01 / widthSpecMode2;
            if (Math.abs(maxWidth3 - f9) > 1.0E-7d) {
                int maxWidth4 = 0;
                if (z8) {
                    widthSpecMode2 = (int) (iA01 / f9);
                    maxWidth4 = 1;
                }
                if (maxWidth4 == 0 && z9) {
                    iA01 = (int) (widthSpecMode2 * f9);
                }
            }
        }
        setMeasuredDimension(iA01, widthSpecMode2);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.A00.A02 != null) {
            this.A00.A02.ACU(this, motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }
}
