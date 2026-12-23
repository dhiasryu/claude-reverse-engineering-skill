package com.bytedance.sdk.openadsdk.common;

import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.sx */
/* JADX INFO: loaded from: classes.dex */
public class DialogC1696sx extends Dialog {

    /* JADX INFO: renamed from: ct */
    private Button f10606ct;

    /* JADX INFO: renamed from: rz */
    private String f10607rz;

    /* JADX INFO: renamed from: uq */
    private TextView f10608uq;
    private final Handler kgy;
    private ImageView noq;
    private static final String[] ahm = {"SDK version", "App", "App version", "OS", "Device", "Creative info"};

    public DialogC1696sx(Context context) {
        super(context, C1361ay.noq(context, "tt_privacy_dialog_theme_ad_report"));
        this.kgy = new Handler(Looper.getMainLooper());
        this.f10607rz = "";
    }

    private void ahm() {
        final String strNoq = ftg.noq();
        final String strM11783fi = ftg.m11783fi();
        final String str = "Android " + Build.VERSION.RELEASE;
        final String str2 = Build.BRAND + " " + Build.MODEL;
        this.f10606ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.sx.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                ClipboardManager clipboardManager = (ClipboardManager) DialogC1696sx.this.getContext().getSystemService("clipboard");
                if (clipboardManager != null) {
                    StringBuilder sb = new StringBuilder();
                    String[] strArr = {BuildConfig.VERSION_NAME, strNoq, strM11783fi, str, str2, DialogC1696sx.this.f10607rz};
                    for (int i = 0; i < DialogC1696sx.ahm.length; i++) {
                        sb.append(DialogC1696sx.ahm[i]);
                        sb.append(": ");
                        sb.append(strArr[i]);
                        sb.append("\n");
                    }
                    try {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("pangle sdk build info", sb));
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9odhwqqaMSZa9NviQGvOk/KJJQPs26D0Q==", "VOAOmQq/Yg==", AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
                    }
                }
            }
        });
        this.noq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.sx.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                DialogC1696sx.this.f10608uq.setText("loading ...");
                DialogC1696sx.this.cancel();
            }
        });
    }

    private View kgy(Context context) {
        C1920ct c1920ct = new C1920ct(context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        c1920ct.setBackground(C2416nu.kgy(context, "tt_ad_report_info_bg"));
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(layoutParams);
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new ViewGroup.LayoutParams(-1, kgy(44.0f)));
        C1921fi c1921fi = new C1921fi(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(kgy(191.0f), kgy(24.0f));
        layoutParams2.addRule(13);
        c1921fi.setGravity(17);
        c1921fi.setText("Ad Report");
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setTextSize(1, 17.0f);
        c1921fi.setLayoutParams(layoutParams2);
        this.noq = new C1925uq(context);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(kgy(40.0f), kgy(44.0f));
        layoutParams3.addRule(11);
        layoutParams3.addRule(15);
        layoutParams3.rightMargin = kgy(8.0f);
        this.noq.setPadding(kgy(12.0f), kgy(14.0f), kgy(12.0f), kgy(14.0f));
        this.noq.setImageResource(C1361ay.m8921uq(context, "tt_ad_xmark"));
        this.noq.setLayoutParams(layoutParams3);
        View view = new View(context);
        ViewGroup.LayoutParams layoutParams4 = new ViewGroup.LayoutParams(-1, kgy(0.5f));
        view.setBackgroundColor(Color.parseColor("#1F161823"));
        view.setLayoutParams(layoutParams4);
        ScrollView scrollView = new ScrollView(context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, 0);
        layoutParams5.leftMargin = kgy(16.0f);
        layoutParams5.rightMargin = kgy(16.0f);
        layoutParams5.weight = 1.0f;
        layoutParams5.setMarginStart(kgy(16.0f));
        layoutParams5.setMarginEnd(kgy(16.0f));
        scrollView.setLayoutParams(layoutParams5);
        C1920ct c1920ct2 = new C1920ct(context);
        ViewGroup.LayoutParams layoutParams6 = new ViewGroup.LayoutParams(-1, -1);
        c1920ct2.setOrientation(1);
        c1920ct2.setLayoutParams(layoutParams6);
        String strNoq = ftg.noq();
        String strM11783fi = ftg.m11783fi();
        String str = "Android " + Build.VERSION.RELEASE;
        String str2 = Build.BRAND + " " + Build.MODEL;
        C1920ct c1920ctKgy = kgy(context, "SDK version", BuildConfig.VERSION_NAME);
        C1920ct c1920ctKgy2 = kgy(context, "App", strNoq);
        C1920ct c1920ctKgy3 = kgy(context, "App version", strM11783fi);
        C1920ct c1920ctKgy4 = kgy(context, "OS", str);
        C1920ct c1920ctKgy5 = kgy(context, "Device", str2);
        C1920ct c1920ctKgy6 = kgy(context, "Creative info", "loading ...");
        C1920ct c1920ct3 = new C1920ct(context);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, kgy(76.0f));
        c1920ct3.setBackgroundColor(-1);
        c1920ct3.setLayoutParams(layoutParams7);
        this.f10606ct = new Button(context);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -1);
        int iKgy = kgy(16.0f);
        layoutParams8.setMargins(iKgy, iKgy, iKgy, iKgy);
        this.f10606ct.setBackground(C2416nu.kgy(context, "tt_ad_report_info_button_bg"));
        this.f10606ct.setText("copy all");
        this.f10606ct.setTextColor(Color.parseColor("#333333"));
        this.f10606ct.setTextSize(14.0f);
        this.f10606ct.setLayoutParams(layoutParams8);
        c1920ct.addView(c1926yo);
        c1926yo.addView(c1921fi);
        c1926yo.addView(this.noq);
        c1920ct.addView(view);
        c1920ct.addView(scrollView);
        scrollView.addView(c1920ct2);
        c1920ct2.addView(c1920ctKgy);
        c1920ct2.addView(c1920ctKgy2);
        c1920ct2.addView(c1920ctKgy3);
        c1920ct2.addView(c1920ctKgy4);
        c1920ct2.addView(c1920ctKgy5);
        c1920ct2.addView(c1920ctKgy6);
        c1920ct.addView(c1920ct3);
        c1920ct3.addView(this.f10606ct);
        return c1920ct;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(kgy(getContext()), new ViewGroup.LayoutParams(gbb.m11836uq(getContext()), (int) (((double) gbb.noq(getContext())) * 0.9d)));
        ahm();
        if (getWindow() != null) {
            getWindow().setGravity(80);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        try {
            super.show();
            this.kgy.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.sx.3
                @Override // java.lang.Runnable
                public void run() {
                    DialogC1696sx dialogC1696sx = DialogC1696sx.this;
                    if (TextUtils.isEmpty(DialogC1696sx.this.f10607rz)) {
                        dialogC1696sx.f10608uq.setText("");
                    } else {
                        DialogC1696sx.this.f10608uq.setText(DialogC1696sx.this.f10607rz.substring(0, Math.min(dialogC1696sx.f10607rz.length(), 100)));
                    }
                }
            }, 1000L);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9odhwqqaMSZa9NviQGvOk/KJJQPs24=", "SOYigg==", 134);
            ApmHelper.reportCustomError("showPrivacyAdReportDialogError", "showPrivacyAdReportDialogError", e);
        }
    }

    public void kgy(ioy ioyVar) {
        try {
            this.f10607rz = com.bytedance.sdk.component.utils.kgy.kgy(ioyVar.m10635ca()).toString();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9odhwqqaMSZa9NviQGvOk/KJJQPs24=", "SOs5uAaoaA==", 61);
            C1373sx.m8929rz("TTPrivacyAdReportDialog", th.getMessage());
        }
    }

    private C1920ct kgy(Context context, String str, String str2) {
        C1920ct c1920ct = new C1920ct(context);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, str.equals("Creative info") ? -2 : kgy(74.0f));
        c1920ct.setOrientation(1);
        c1920ct.setPadding(0, kgy(16.0f), 0, kgy(16.0f));
        c1920ct.setLayoutParams(layoutParams);
        C1921fi c1921fi = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.bottomMargin = kgy(7.0f);
        c1921fi.setIncludeFontPadding(false);
        c1921fi.setText(str);
        c1921fi.setTextColor(Color.parseColor("#333333"));
        c1921fi.setTextSize(16.0f);
        c1921fi.setTypeface(Typeface.defaultFromStyle(1));
        c1921fi.setLayoutParams(layoutParams2);
        c1920ct.addView(c1921fi);
        C1921fi c1921fi2 = new C1921fi(context);
        if (str.equals("Creative info")) {
            this.f10608uq = c1921fi2;
            c1921fi2.setMaxLines(2);
            c1921fi2.setEllipsize(TextUtils.TruncateAt.END);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        c1921fi2.setIncludeFontPadding(false);
        c1921fi2.setTextColor(Color.parseColor("#666666"));
        c1921fi2.setText(str2);
        c1921fi2.setTextSize(14.0f);
        c1921fi2.setLayoutParams(layoutParams3);
        c1920ct.addView(c1921fi2);
        return c1920ct;
    }

    private int kgy(float f) {
        return gbb.ahm(getContext(), f);
    }
}
