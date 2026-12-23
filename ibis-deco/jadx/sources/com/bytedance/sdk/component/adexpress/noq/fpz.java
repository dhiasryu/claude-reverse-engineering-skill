package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1203ra;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class fpz extends LinearLayout {
    private com.bytedance.sdk.component.utils.lqi ahm;

    /* JADX INFO: renamed from: ct */
    private LinearLayout f9302ct;
    private TextView kgy;
    private com.bytedance.adsdk.ahm.noq noq;

    /* JADX INFO: renamed from: rz */
    private TextView f9303rz;

    /* JADX INFO: renamed from: uq */
    private kgy f9304uq;

    /* JADX INFO: renamed from: yo */
    private C1203ra f9305yo;

    public interface kgy {
    }

    public fpz(Context context, View view, C1203ra c1203ra) {
        super(context);
        this.f9305yo = c1203ra;
        kgy(context, view);
    }

    public TextView getTopTextView() {
        return this.kgy;
    }

    public LinearLayout getWriggleLayout() {
        return this.f9302ct;
    }

    public View getWriggleProgressIv() {
        return this.noq;
    }

    private void kgy(Context context, View view) {
        setClipChildren(false);
        addView(view);
        this.f9302ct = (LinearLayout) findViewById(2097610722);
        this.kgy = (TextView) findViewById(2097610719);
        this.f9303rz = (TextView) findViewById(2097610718);
        com.bytedance.adsdk.ahm.noq noqVar = (com.bytedance.adsdk.ahm.noq) findViewById(2097610706);
        this.noq = noqVar;
        noqVar.setAnimation("lottie_json/twist_multi_angle.json");
        this.noq.setImageAssetsFolder("images/");
        this.noq.kgy(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isShown()) {
            if (this.ahm == null) {
                this.ahm = new com.bytedance.sdk.component.utils.lqi(getContext().getApplicationContext(), 2);
            }
            new Object() { // from class: com.bytedance.sdk.component.adexpress.noq.fpz.2
            };
            C1203ra c1203ra = this.f9305yo;
            if (c1203ra != null) {
                c1203ra.m8538rz();
                this.f9305yo.m8535ct();
                this.f9305yo.noq();
                this.f9305yo.m8537fi();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            com.bytedance.adsdk.ahm.noq noqVar = this.noq;
            if (noqVar != null) {
                noqVar.m7675ct();
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw==", "VOAJkBe9as+FTvFPgxyXIVXqIoI=", 117);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
    }

    public void setOnShakeViewListener(kgy kgyVar) {
        this.f9304uq = kgyVar;
    }

    public void setShakeText(String str) {
        this.f9303rz.setText(str);
    }

    public void kgy() {
        postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.fpz.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    fpz.this.noq.kgy();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "bPwkkgSwbOCVQ9NYrR+pJVr6JJoNimDClw6G", "Sfsj", 73);
                }
            }
        }, 500L);
    }
}
