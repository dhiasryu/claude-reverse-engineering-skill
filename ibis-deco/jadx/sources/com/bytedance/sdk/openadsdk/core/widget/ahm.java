package com.bytedance.sdk.openadsdk.core.widget;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.window.OnBackInvokedCallback;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.fpz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends Dialog {
    private C1925uq ahm;

    /* JADX INFO: renamed from: at */
    private String f12291at;

    /* JADX INFO: renamed from: ct */
    private com.bytedance.sdk.openadsdk.core.p103ct.kgy f12292ct;

    /* JADX INFO: renamed from: dg */
    private boolean f12293dg;

    /* JADX INFO: renamed from: fi */
    private final Context f12294fi;
    private int fpp;

    /* JADX INFO: renamed from: gf */
    private String f12295gf;
    public InterfaceC5807ahm kgy;
    private OnBackInvokedCallback kus;
    private com.bytedance.sdk.openadsdk.core.p103ct.kgy noq;

    /* JADX INFO: renamed from: nu */
    private String f12296nu;

    /* JADX INFO: renamed from: ra */
    private String f12297ra;

    /* JADX INFO: renamed from: rz */
    private C1921fi f12298rz;
    private int twf;

    /* JADX INFO: renamed from: um */
    private float f12299um;

    /* JADX INFO: renamed from: uq */
    private C1921fi f12300uq;

    /* JADX INFO: renamed from: vs */
    private boolean f12301vs;

    /* JADX INFO: renamed from: xh */
    private int f12302xh;

    /* JADX INFO: renamed from: yo */
    private View f12303yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.ahm$ahm, reason: collision with other inner class name */
    public interface InterfaceC5807ahm {
        void ahm();

        void kgy();
    }

    public static class kgy implements OnBackInvokedCallback {
        private final WeakReference<ahm> kgy;

        public kgy(ahm ahmVar) {
            this.kgy = new WeakReference<>(ahmVar);
        }

        public void onBackInvoked() {
            ahm ahmVar = this.kgy.get();
            if (ahmVar != null) {
                C1373sx.kgy("CustomCommonDialog", "onBackInvoked");
                ahmVar.onBackPressed();
            }
        }
    }

    public ahm(Context context) {
        super(context, C1361ay.noq(context, "tt_custom_dialog"));
        this.twf = -1;
        this.f12301vs = false;
        this.f12293dg = false;
        this.f12294fi = context;
    }

    private View ahm(Context context) {
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        C1920ct c1920ct = new C1920ct(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        c1920ct.setMinimumWidth(kgy(280.0f));
        c1920ct.setPadding(0, kgy(32.0f), 0, 0);
        c1920ct.setBackground(C2416nu.kgy(context, "tt_custom_dialog_bg_new"));
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(layoutParams);
        this.f12298rz = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        layoutParams2.leftMargin = kgy(16.0f);
        layoutParams2.rightMargin = kgy(16.0f);
        layoutParams2.bottomMargin = kgy(16.0f);
        this.f12298rz.setGravity(17);
        this.f12298rz.setVisibility(0);
        this.f12298rz.setTextColor(Color.parseColor("#333333"));
        this.f12298rz.setTextSize(20.0f);
        this.f12298rz.setTypeface(Typeface.defaultFromStyle(1));
        this.f12298rz.setLineSpacing(0.0f, 1.3f);
        this.f12298rz.setLetterSpacing(0.015f);
        this.f12298rz.setLayoutParams(layoutParams2);
        this.ahm = new C1925uq(context);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 17;
        layoutParams3.leftMargin = kgy(16.0f);
        layoutParams3.rightMargin = kgy(16.0f);
        layoutParams3.bottomMargin = kgy(10.0f);
        this.ahm.setMaxHeight(kgy(150.0f));
        this.ahm.setMaxWidth(kgy(150.0f));
        this.ahm.setVisibility(0);
        this.ahm.setLayoutParams(layoutParams3);
        this.f12300uq = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.leftMargin = kgy(20.0f);
        layoutParams4.rightMargin = kgy(20.0f);
        this.f12300uq.setGravity(17);
        this.f12300uq.setLineSpacing(0.0f, 1.3f);
        this.f12300uq.setLetterSpacing(0.004f);
        this.f12300uq.setTextSize(15.0f);
        this.f12300uq.setTextColor(this.f12302xh);
        this.f12300uq.setLayoutParams(layoutParams4);
        View view = new View(context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, 1);
        layoutParams5.topMargin = kgy(32.0f);
        view.setBackgroundColor(Color.parseColor("#E4E4E4"));
        view.setLayoutParams(layoutParams5);
        C1920ct c1920ct2 = new C1920ct(context);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        c1920ct2.setOrientation(0);
        c1920ct2.setLayoutParams(layoutParams6);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p103ct.kgy(context);
        this.f12292ct = kgyVar;
        kgyVar.setId(520093718);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2);
        layoutParams7.leftMargin = kgy(10.0f);
        layoutParams7.weight = 1.0f;
        this.f12292ct.setPadding(0, kgy(16.0f), 0, kgy(16.0f));
        this.f12292ct.setBackground(null);
        this.f12292ct.setGravity(17);
        this.f12292ct.setSingleLine(true);
        this.f12292ct.setTextSize(2, this.f12299um);
        this.f12292ct.setLineSpacing(0.0f, 1.3f);
        this.f12292ct.setLetterSpacing(0.0019f);
        this.f12292ct.setTypeface(Typeface.defaultFromStyle(0));
        this.f12292ct.setTextColor(ColorStateList.valueOf(this.f12302xh));
        this.f12292ct.setLayoutParams(layoutParams7);
        this.f12303yo = new View(context);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(1, -1);
        this.f12303yo.setBackgroundColor(Color.parseColor("#E4E4E4"));
        this.f12303yo.setLayoutParams(layoutParams8);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar2 = new com.bytedance.sdk.openadsdk.core.p103ct.kgy(context);
        this.noq = kgyVar2;
        kgyVar2.setId(520093719);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, -2);
        layoutParams9.rightMargin = kgy(10.0f);
        layoutParams9.weight = 1.0f;
        this.noq.setPadding(0, kgy(16.0f), 0, kgy(16.0f));
        this.noq.setBackground(null);
        this.noq.setGravity(17);
        this.noq.setSingleLine(true);
        this.noq.setTextAppearance(R.style.TextAppearance.Material.Medium);
        Typeface typefaceCreate = Build.VERSION.SDK_INT >= 28 ? Typeface.create(this.noq.getTypeface(), 500, false) : null;
        if (typefaceCreate != null) {
            this.noq.setTypeface(typefaceCreate);
        }
        this.noq.setLineSpacing(0.0f, 1.3f);
        this.noq.setLetterSpacing(0.0019f);
        this.noq.setTextColor(ColorStateList.valueOf(this.fpp));
        this.noq.setTextSize(this.f12299um);
        this.noq.setLayoutParams(layoutParams9);
        c1926yo.addView(c1920ct);
        c1920ct.addView(this.f12298rz);
        c1920ct.addView(this.ahm);
        c1920ct.addView(this.f12300uq);
        c1920ct.addView(view);
        c1920ct.addView(c1920ct2);
        c1920ct2.addView(this.f12292ct);
        c1920ct2.addView(this.f12303yo);
        c1920ct2.addView(this.noq);
        return c1926yo;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        m11240rz();
    }

    private View kgy(Context context) {
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        C1920ct c1920ct = new C1920ct(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        c1920ct.setMinimumWidth(kgy(260.0f));
        c1920ct.setPadding(0, kgy(32.0f), 0, 0);
        c1920ct.setBackground(C2416nu.kgy(context, "tt_custom_dialog_bg"));
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(layoutParams);
        this.f12298rz = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        layoutParams2.leftMargin = kgy(16.0f);
        layoutParams2.rightMargin = kgy(16.0f);
        layoutParams2.bottomMargin = kgy(16.0f);
        this.f12298rz.setGravity(17);
        this.f12298rz.setVisibility(0);
        this.f12298rz.setTextColor(Color.parseColor("#333333"));
        this.f12298rz.setTextSize(18.0f);
        this.f12298rz.setLayoutParams(layoutParams2);
        this.ahm = new C1925uq(context);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 17;
        layoutParams3.leftMargin = kgy(16.0f);
        layoutParams3.rightMargin = kgy(16.0f);
        layoutParams3.bottomMargin = kgy(10.0f);
        this.ahm.setMaxHeight(kgy(150.0f));
        this.ahm.setMaxWidth(kgy(150.0f));
        this.ahm.setVisibility(0);
        this.ahm.setLayoutParams(layoutParams3);
        this.f12300uq = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.leftMargin = kgy(20.0f);
        layoutParams4.rightMargin = kgy(20.0f);
        this.f12300uq.setGravity(17);
        this.f12300uq.setLineSpacing(kgy(3.0f), 1.2f);
        this.f12300uq.setTextSize(18.0f);
        this.f12300uq.setTextColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        this.f12300uq.setLayoutParams(layoutParams4);
        View view = new View(context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, 1);
        layoutParams5.topMargin = kgy(32.0f);
        view.setBackgroundColor(Color.parseColor("#E4E4E4"));
        view.setLayoutParams(layoutParams5);
        C1920ct c1920ct2 = new C1920ct(context);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        c1920ct2.setOrientation(0);
        c1920ct2.setLayoutParams(layoutParams6);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p103ct.kgy(context);
        this.f12292ct = kgyVar;
        kgyVar.setId(520093718);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(0, -2);
        layoutParams7.leftMargin = kgy(10.0f);
        layoutParams7.weight = 1.0f;
        this.f12292ct.setPadding(0, kgy(16.0f), 0, kgy(16.0f));
        this.f12292ct.setBackground(null);
        this.f12292ct.setGravity(17);
        this.f12292ct.setSingleLine(true);
        this.f12292ct.setTextColor(Color.parseColor("#999999"));
        this.f12292ct.setTextSize(16.0f);
        this.f12292ct.setLayoutParams(layoutParams7);
        this.f12303yo = new View(context);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(1, -1);
        this.f12303yo.setBackgroundColor(Color.parseColor("#E4E4E4"));
        this.f12303yo.setLayoutParams(layoutParams8);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar2 = new com.bytedance.sdk.openadsdk.core.p103ct.kgy(context);
        this.noq = kgyVar2;
        kgyVar2.setId(520093719);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(0, -2);
        layoutParams9.rightMargin = kgy(10.0f);
        layoutParams9.weight = 1.0f;
        this.noq.setPadding(0, kgy(16.0f), 0, kgy(16.0f));
        this.noq.setBackground(null);
        this.noq.setGravity(17);
        this.noq.setSingleLine(true);
        this.noq.setTextColor(Color.parseColor("#38ADFF"));
        this.noq.setTextSize(16.0f);
        this.noq.setLayoutParams(layoutParams9);
        c1926yo.addView(c1920ct);
        c1920ct.addView(this.f12298rz);
        c1920ct.addView(this.ahm);
        c1920ct.addView(this.f12300uq);
        c1920ct.addView(view);
        c1920ct.addView(c1920ct2);
        c1920ct2.addView(this.f12292ct);
        c1920ct2.addView(this.f12303yo);
        c1920ct2.addView(this.noq);
        return c1926yo;
    }

    /* JADX INFO: renamed from: rz */
    private void m11240rz() {
        if (this.kus == null || !fpz.kgy()) {
            return;
        }
        C1373sx.kgy("CustomCommonDialog", "isAtLeastT unregisterOnBackInvokedCallback");
        getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.kus);
    }

    /* JADX INFO: renamed from: uq */
    public ahm m11242uq(String str) {
        this.f12291at = str;
        return this;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        C1373sx.kgy("CustomCommonDialog", "onBackPressed");
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        boolean zM11097uf = C2159xh.m11271uq().m11097uf();
        this.f12293dg = zM11097uf;
        if (zM11097uf) {
            this.f12302xh = Color.argb(166, 0, 0, 0);
            this.f12299um = 16.0f;
            this.fpp = Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR);
            setContentView(ahm(this.f12294fi));
        } else {
            setContentView(kgy(this.f12294fi));
        }
        if (fpz.kgy()) {
            C1373sx.kgy("CustomCommonDialog", "isAtLeastT registerOnBackInvokedCallback");
            this.kus = new kgy(this);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.kus);
        }
        setCanceledOnTouchOutside(false);
        ahm();
        kgy();
    }

    @Override // android.app.Dialog
    public void show() {
        super.show();
        ahm();
    }

    /* JADX INFO: renamed from: rz */
    public ahm m11241rz(String str) {
        this.f12296nu = str;
        return this;
    }

    private void kgy() {
        this.noq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.ahm.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                InterfaceC5807ahm interfaceC5807ahm = ahm.this.kgy;
                if (interfaceC5807ahm != null) {
                    interfaceC5807ahm.kgy();
                }
            }
        });
        this.f12292ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.ahm.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                InterfaceC5807ahm interfaceC5807ahm = ahm.this.kgy;
                if (interfaceC5807ahm != null) {
                    interfaceC5807ahm.ahm();
                }
            }
        });
    }

    private int kgy(float f) {
        return gbb.ahm(getContext(), f);
    }

    public ahm kgy(InterfaceC5807ahm interfaceC5807ahm) {
        this.kgy = interfaceC5807ahm;
        return this;
    }

    public ahm kgy(String str) {
        this.f12295gf = str;
        return this;
    }

    private void ahm() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f12297ra);
        C1921fi c1921fi = this.f12298rz;
        if (!zIsEmpty) {
            c1921fi.setText(this.f12297ra);
            this.f12298rz.setVisibility(0);
        } else {
            c1921fi.setVisibility(8);
        }
        if (!TextUtils.isEmpty(this.f12295gf)) {
            this.f12300uq.setText(this.f12295gf);
        }
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f12296nu);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar = this.noq;
        if (!zIsEmpty2) {
            kgyVar.setText(this.f12296nu);
        } else {
            kgyVar.setText(C1361ay.kgy(C2159xh.kgy(), "tt_postive_txt"));
        }
        boolean zIsEmpty3 = TextUtils.isEmpty(this.f12291at);
        com.bytedance.sdk.openadsdk.core.p103ct.kgy kgyVar2 = this.f12292ct;
        if (!zIsEmpty3) {
            kgyVar2.setText(this.f12291at);
        } else {
            kgyVar2.setText(C1361ay.kgy(C2159xh.kgy(), "tt_negtive_txt"));
        }
        int i = this.twf;
        C1925uq c1925uq = this.ahm;
        if (i != -1) {
            c1925uq.setImageResource(i);
            this.ahm.setVisibility(0);
        } else {
            c1925uq.setVisibility(8);
        }
        if (this.f12301vs) {
            this.f12303yo.setVisibility(8);
            this.f12292ct.setVisibility(8);
        } else {
            this.f12292ct.setVisibility(0);
            this.f12303yo.setVisibility(0);
        }
    }

    public ahm ahm(String str) {
        this.f12297ra = str;
        return this;
    }
}
