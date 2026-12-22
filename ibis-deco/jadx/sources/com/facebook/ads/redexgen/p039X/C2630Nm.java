package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nm */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(19)
public final class C2630Nm extends LinearLayout {

    @Nullable
    public ImageView A00;
    public ImageView A01;

    @Nullable
    public ImageView A02;
    public ImageView A03;
    public InterfaceC2629Nl A04;
    public C2636Ns A05;
    public String A06;
    public boolean A07;
    public final WebView A08;
    public final InterfaceC2639Nv A09;
    public static byte[] A0A;
    public static final int A0C;
    public static final int A0D;
    public static final Uri A0E;
    public static final View.OnTouchListener A0F;
    public static String[] A0B = {"knq4crm7fvqQP", "POuWJNR6FFtqsTvB6KeDXgsqVDDrfXB5", "10LYd3PkBnL3JTlwXO74lkb8laVhyfxM", "yGvyB2PsIdOlgSHN7xWAdIyeKrkcUuSJ", "30OsfDGqNeLBXhmKwxFpv8WuoKRgKdOB", "v4mwmIuaROl", "LuFvPWZsJ2RrZ", "py7QobRXpH9AZVstdVJJOkEIejHuBaN9"};

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 39);
            String[] strArr = A0B;
            if (strArr[3].charAt(13) == strArr[1].charAt(13)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0B;
            strArr2[6] = "2vQcPj1ELj1bu";
            strArr2[0] = "7aOELiI6quiDs";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0A = new byte[]{80, 115, 113, 121, 27, 52, 55, 43, 61, 39, 14, 19, 22, 0, 19, 5, 14, 49, 36, 47, 97, 47, 32, 53, 40, 55, 36, 97, 35, 51, 46, 54, 50, 36, 51, 5, 6, 11, 17, 16, 94, 6, 8, 5, 10, 15, 18, 29, 23, 1, 28, 26, 23, 93, 26, 29, 7, 22, 29, 7, 93, 18, 16, 7, 26, 28, 29, 93, 37, 58, 54, 36, 27, 23, 21, 86, 25, 22, 28, 10, 23, 17, 28, 86, 27, 16, 10, 23, 21, 29, 80, 76, 76, 72, 2, 23, 23, 79, 79, 79, 22, 94, 89, 91, 93, 90, 87, 87, 83, 22, 91, 87, 85};
    }

    static {
        A07();
        A0C = Color.rgb(224, 224, 224);
        A0E = Uri.parse(A05(90, 23, 31));
        A0F = new ViewOnTouchListenerC2624Ng();
        A0D = Color.argb(34, 0, 0, 0);
    }

    public C2630Nm(C3247Xo c3247Xo, WebView webView) {
        super(c3247Xo);
        this.A09 = new C2958T5(this);
        this.A08 = webView;
        this.A07 = C2368JR.A06(c3247Xo);
        A08(c3247Xo);
    }

    private void A08(C3247Xo c3247Xo) {
        int i9 = (int) (50.0f * getResources().getDisplayMetrics().density);
        C2542ML.A0M(this, -1);
        setGravity(16);
        this.A01 = new ImageView(c3247Xo);
        this.A01.setContentDescription(A05(4, 5, 127));
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        this.A01.setScaleType(ImageView.ScaleType.CENTER);
        this.A01.setImageBitmap(C2551MU.A01(EnumC2550MT.BROWSER_CLOSE));
        this.A01.setOnTouchListener(A0F);
        this.A01.setOnClickListener(new ViewOnClickListenerC2625Nh(this));
        addView(this.A01, layoutParams);
        if (this.A07) {
            this.A00 = new ImageView(c3247Xo);
            this.A00.setEnabled(false);
            this.A00.setAlpha(0.3f);
            this.A00.setContentDescription(A05(0, 4, 53));
            ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i9, i9);
            this.A00.setScaleType(ImageView.ScaleType.CENTER);
            this.A00.setImageBitmap(C2551MU.A01(EnumC2550MT.BACK_ARROW));
            this.A00.setOnTouchListener(A0F);
            this.A00.setOnClickListener(new ViewOnClickListenerC2626Ni(this));
            addView(this.A00, layoutParams2);
        }
        this.A05 = new C2636Ns(c3247Xo);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2);
        layoutParams3.weight = this.A07 ? 0.5f : 1.0f;
        this.A05.setGravity(17);
        addView(this.A05, layoutParams3);
        if (this.A07) {
            this.A02 = new ImageView(c3247Xo);
            this.A02.setEnabled(false);
            this.A02.setAlpha(0.3f);
            this.A02.setContentDescription(A05(9, 7, 70));
            ViewGroup.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i9, i9);
            this.A02.setScaleType(ImageView.ScaleType.CENTER);
            this.A02.setImageBitmap(C2551MU.A02(EnumC2550MT.BACK_ARROW));
            this.A02.setOnTouchListener(A0F);
            this.A02.setOnClickListener(new ViewOnClickListenerC2627Nj(this));
            addView(this.A02, layoutParams4);
        }
        this.A03 = new ImageView(c3247Xo);
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(i9, i9);
        this.A03.setContentDescription(A05(16, 19, 102));
        this.A03.setScaleType(ImageView.ScaleType.CENTER);
        this.A03.setOnTouchListener(A0F);
        this.A03.setOnClickListener(new ViewOnClickListenerC2628Nk(this, c3247Xo));
        addView(this.A03, layoutParams5);
        setupDefaultNativeBrowser(c3247Xo);
    }

    public InterfaceC2639Nv getBrowserNavigationListener() {
        return this.A09;
    }

    public void setListener(InterfaceC2629Nl interfaceC2629Nl) {
        this.A04 = interfaceC2629Nl;
    }

    public void setTitle(String str) {
        this.A05.setTitle(str);
    }

    public void setUrl(String str) {
        this.A06 = str;
        if (TextUtils.isEmpty(str) || A05(35, 11, 67).equals(str)) {
            this.A05.setSubtitle(null);
            this.A03.setEnabled(false);
            this.A03.setColorFilter(new PorterDuffColorFilter(A0C, PorterDuff.Mode.SRC_IN));
        } else {
            this.A05.setSubtitle(str);
            this.A03.setEnabled(true);
            this.A03.setColorFilter((ColorFilter) null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0071  */
    private void setupDefaultNativeBrowser(C3247Xo c3247Xo) {
        Bitmap bitmapA01;
        List<ResolveInfo> listQueryIntentActivities = c3247Xo.getPackageManager().queryIntentActivities(new Intent(A05(46, 26, 84), A0E), 65536);
        if (listQueryIntentActivities.size() == 0) {
            this.A03.setVisibility(8);
            bitmapA01 = null;
        } else if (listQueryIntentActivities.size() == 1) {
            if (A05(72, 18, 95).equals(listQueryIntentActivities.get(0).activityInfo.packageName)) {
                EnumC2550MT enumC2550MT = EnumC2550MT.BROWSER_LAUNCH_CHROME;
                if (A0B[5].length() == 31) {
                    throw new RuntimeException();
                }
                String[] strArr = A0B;
                strArr[6] = "ER9o4D5KfsgKq";
                strArr[0] = "PVCMoHz4n3Ffn";
                bitmapA01 = C2551MU.A01(enumC2550MT);
            } else {
                bitmapA01 = C2551MU.A01(EnumC2550MT.BROWSER_LAUNCH_NATIVE);
            }
        } else {
            bitmapA01 = C2551MU.A01(EnumC2550MT.BROWSER_LAUNCH_NATIVE);
        }
        this.A03.setImageBitmap(bitmapA01);
    }
}
