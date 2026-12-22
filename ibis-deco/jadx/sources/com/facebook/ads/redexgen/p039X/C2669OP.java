package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2669OP extends LinearLayout {
    public int A00;
    public List<GradientDrawable> A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public static String[] A05 = {"JiUd07qZ", "phaLMHqUBlp6P5RZzzm", "VtPMRXbuUkVLmtGCwM", "RgvNiIo52t", "FYi9K2JmgPw1hqWSXD3EPgcEPQmLRiB", "yPPKnDMDveXTdnfoUUkFxo3t2NtgVDwK", "Cr", "5lHXxybE2bQiDNmNKuHItJ8Sueck67l"};

    public C2669OP(C3247Xo c3247Xo, C12911K c12911k, int dotSize) {
        super(c3247Xo);
        this.A00 = -1;
        setOrientation(0);
        setGravity(17);
        float f9 = C2507Lm.A00;
        int i9 = (int) (8.0f * f9);
        int i10 = (int) (6.0f * f9);
        int margin = (int) (1.0f * f9);
        this.A02 = margin;
        int margin2 = c12911k.A04(false);
        this.A04 = margin2;
        int margin3 = C13632U.A01(this.A04, 128);
        this.A03 = margin3;
        this.A01 = new ArrayList();
        for (int i11 = 0; i11 < dotSize; i11++) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setSize(i9, i9);
            int margin4 = this.A02;
            gradientDrawable.setStroke(margin4, 0);
            ImageView imageView = new ImageView(c3247Xo);
            LinearLayout.LayoutParams dotImageParams = new LinearLayout.LayoutParams(-2, -2);
            dotImageParams.setMargins(0, 0, i10, 0);
            dotImageParams.gravity = 17;
            imageView.setLayoutParams(dotImageParams);
            imageView.setImageDrawable(gradientDrawable);
            this.A01.add(gradientDrawable);
            addView(imageView);
        }
        A00(0);
    }

    public final void A00(int i9) {
        int i10;
        int i11;
        if (this.A00 == i9) {
            return;
        }
        this.A00 = i9;
        if (A05[2].length() == 22) {
            throw new RuntimeException();
        }
        String[] strArr = A05;
        strArr[4] = "BJqXxH8n0fuaHx3JVwGHjWVcPjmBGjI";
        strArr[7] = "ZUGfW6Md7SIL60yz7Eq8Bq3LU56iFcm";
        for (int i12 = 0; i12 < this.A01.size(); i12++) {
            if (i12 == i9) {
                i10 = this.A04;
                i11 = this.A04;
            } else {
                i10 = this.A03;
                i11 = 0;
            }
            int borderColor = this.A02;
            this.A01.get(i12).setStroke(borderColor, i11);
            this.A01.get(i12).setColor(i10);
            this.A01.get(i12).invalidateSelf();
        }
    }
}
