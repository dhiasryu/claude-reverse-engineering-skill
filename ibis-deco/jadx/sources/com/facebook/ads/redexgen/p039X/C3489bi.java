package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.internal.api.AdComponentViewApi;
import com.facebook.ads.internal.api.AdOptionsViewApi;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3489bi extends C15305E implements AdOptionsViewApi {
    public static byte[] A03;
    public static final int A04;
    public static final int A05;
    public final ImageView A00;
    public final ImageView A01;
    public final AdOptionsView A02;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 125);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{91, 108, 121, 102, 123, 125, 41, 72, 109};
    }

    static {
        A02();
        A04 = (int) (C2507Lm.A00 * 23.0f);
        A05 = (int) (C2507Lm.A00 * 4.0f);
    }

    public C3489bi(final Context context, NativeAdBase nativeAdBase, @Nullable NativeAdLayout nativeAdLayout, AdOptionsView.Orientation orientation, int i9, AdOptionsView adOptionsView) {
        int i10;
        this.A02 = adOptionsView;
        final LinearLayout linearLayout = new LinearLayout(context);
        this.A02.addView(linearLayout);
        if (orientation == AdOptionsView.Orientation.HORIZONTAL) {
            i10 = 0;
        } else {
            i10 = 1;
        }
        linearLayout.setOrientation(i10);
        this.A01 = A00(EnumC2550MT.DEFAULT_INFO_ICON);
        this.A00 = A00(EnumC2550MT.AD_CHOICES_ICON);
        this.A00.setContentDescription(A01(0, 9, 116));
        linearLayout.addView(this.A01);
        linearLayout.addView(this.A00);
        setIconSizeDp(i9);
        setIconColor(-10459280);
        final C3015U1 c3015u1A0L = C3015U1.A0L(nativeAdBase.getInternalNativeAd());
        c3015u1A0L.A1U(nativeAdLayout);
        c3015u1A0L.A1V(this);
        C3591dP c3591dPA10 = c3015u1A0L.A10();
        if (c3591dPA10 != null && c3591dPA10.A0T() && !c3591dPA10.A0R()) {
            linearLayout.setVisibility(8);
        } else {
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.52
                public static String[] A04 = {"KRKQmCMMKryGk4zgpNIytFvS3TD6bAeJ", "Xc6miAmzcu08Y", "37gtSV6CsPxBYDJYgwQ03wIm04Bn1UoS", "vc4nNQQkh46pzBlyEmkoOi4CgZODKTHg", "arJKEayC0J1tSfFqlaoS22WOKdh4xl60", "Efttk19GyNCXlxxyYR0mavkkkhSaw2Qp", "IGlWio493rL8eTjetjpBhFYcUhZqKyAr", ""};

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws Throwable {
                    if (C2461Kz.A02(this)) {
                        return;
                    }
                    try {
                        c3015u1A0L.A1K();
                        if (Build.VERSION.SDK_INT >= 16 && C2367JQ.A1d(context)) {
                            linearLayout.performAccessibilityAction(128, null);
                        }
                    } catch (Throwable th) {
                        if (A04[5].charAt(5) == 'z') {
                            throw new RuntimeException();
                        }
                        A04[6] = "upfEaDqgYzKFHRA83M0GBorRIFZJY191";
                        C2461Kz.A00(th, this);
                    }
                }
            });
            EnumC2512Lr.A04(this.A02, EnumC2512Lr.A0B);
        }
    }

    public C3489bi(Context context, NativeAdBase nativeAdBase, @Nullable NativeAdLayout nativeAdLayout, AdOptionsView adOptionsView) {
        this(context, nativeAdBase, nativeAdLayout, AdOptionsView.Orientation.HORIZONTAL, 23, adOptionsView);
    }

    private ImageView A00(EnumC2550MT enumC2550MT) {
        ImageView imageView = new ImageView(this.A02.getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int i9 = A05;
        imageView.setPadding(i9, i9, i9, i9);
        imageView.setImageBitmap(C2551MU.A01(enumC2550MT));
        return imageView;
    }

    public final void A03(EnumC2550MT enumC2550MT) {
        this.A01.setImageBitmap(C2551MU.A01(enumC2550MT));
    }

    @Override // com.facebook.ads.internal.api.AdComponentViewApiProvider
    public final AdComponentViewApi getAdComponentViewApi() {
        return this;
    }

    @Override // com.facebook.ads.internal.api.AdOptionsViewApi
    public final void setIconColor(int i9) {
        this.A01.setColorFilter(i9);
        this.A00.setColorFilter(i9);
    }

    @Override // com.facebook.ads.internal.api.AdOptionsViewApi
    public final void setIconSizeDp(int i9) {
        int iMax = Math.max(A04, (int) (C2507Lm.A00 * i9));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iMax, iMax);
        this.A01.setLayoutParams(layoutParams);
        this.A00.setLayoutParams(layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentView
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        layoutParams.width = -2;
        layoutParams.height = -2;
        super.setLayoutParams(layoutParams);
    }

    @Override // com.facebook.ads.internal.api.AdOptionsViewApi
    public final void setSingleIcon(boolean z8) {
        C2542ML.A0N(this.A01, z8 ? 8 : 0);
    }
}
