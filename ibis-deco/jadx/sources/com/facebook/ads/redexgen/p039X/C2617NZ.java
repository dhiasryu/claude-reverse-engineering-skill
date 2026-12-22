package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NZ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2617NZ extends LinearLayout {
    public final C13502H A00;
    public final C3247Xo A01;
    public final InterfaceC2601NJ A02;
    public static final int A03 = (int) (C2507Lm.A00 * 40.0f);
    public static final int A04 = (int) (C2507Lm.A00 * 20.0f);
    public static final int A05 = (int) (C2507Lm.A00 * 10.0f);

    public C2617NZ(C3247Xo c3247Xo, C13502H c13502h, InterfaceC2601NJ interfaceC2601NJ, EnumC2550MT enumC2550MT) {
        this(c3247Xo, c13502h, interfaceC2601NJ, null, enumC2550MT);
    }

    public C2617NZ(C3247Xo c3247Xo, C13502H c13502h, InterfaceC2601NJ interfaceC2601NJ, @Nullable String str, EnumC2550MT enumC2550MT) {
        super(c3247Xo);
        this.A01 = c3247Xo;
        this.A00 = c13502h;
        this.A02 = interfaceC2601NJ;
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (!TextUtils.isEmpty(str)) {
            View viewA01 = A01(str);
            viewA01.setPadding(0, 0, 0, 0);
            View view = new View(getContext());
            view.setLayoutParams(new LinearLayout.LayoutParams(-1, 1));
            C2542ML.A0M(view, -10459280);
            addView(viewA01, layoutParams);
            addView(view);
        }
        if (!TextUtils.isEmpty(this.A00.A03())) {
            View viewA00 = A00(enumC2550MT, this.A00.A03());
            int i9 = A05;
            viewA00.setPadding(0, i9, 0, i9);
            addView(viewA00, layoutParams);
        }
        ViewGroup viewGroupA02 = A02();
        viewGroupA02.setPadding(0, A05, 0, 0);
        addView(viewGroupA02, layoutParams);
    }

    private View A00(EnumC2550MT enumC2550MT, String str) {
        ImageView imageView = new ImageView(getContext());
        imageView.setColorFilter(-10459280);
        int i9 = A04;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, i9);
        layoutParams.gravity = 16;
        imageView.setImageBitmap(C2551MU.A01(enumC2550MT));
        TextView textView = new TextView(getContext());
        C2542ML.A0X(textView, true, 14);
        textView.setTextColor(-10459280);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        textView.setText(str);
        textView.setPadding(A05, 0, 0, 0);
        textView.setFocusable(true);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(imageView, layoutParams);
        linearLayout.addView(textView, layoutParams2);
        return linearLayout;
    }

    private View A01(String str) {
        ImageView imageView = new ImageView(getContext());
        imageView.setColorFilter(-10459280);
        imageView.setImageBitmap(C2551MU.A01(EnumC2550MT.BACK_ARROW));
        int i9 = A05;
        imageView.setPadding(0, i9, i9 * 2, i9);
        int i10 = A03;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
        imageView.setOnClickListener(new ViewOnClickListenerC2615NX(this));
        TextView textView = new TextView(getContext());
        textView.setGravity(17);
        textView.setText(str);
        C2542ML.A0X(textView, true, 16);
        textView.setTextColor(-14934495);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(0, 0, A03, 0);
        layoutParams2.gravity = 17;
        LinearLayout header = new LinearLayout(getContext());
        header.setOrientation(0);
        header.addView(imageView, layoutParams);
        header.addView(textView, layoutParams2);
        return header;
    }

    private ViewGroup A02() {
        C2623Nf c2623Nf = new C2623Nf(this.A01);
        for (C13502H c13502h : this.A00.A05()) {
            C2603NL c2603nl = new C2603NL(this.A01);
            c2603nl.setData(c13502h.A04(), null);
            c2603nl.setOnClickListener(new ViewOnClickListenerC2616NY(this, c2603nl, c13502h));
            c2623Nf.addView(c2603nl);
        }
        return c2623Nf;
    }
}
