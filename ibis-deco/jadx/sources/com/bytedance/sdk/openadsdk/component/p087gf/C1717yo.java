package com.bytedance.sdk.openadsdk.component.p087gf;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.gf.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1717yo {
    private static Drawable ahm;
    private static boolean kgy;

    /* JADX INFO: renamed from: rz */
    private C2153um f10666rz;

    /* JADX INFO: renamed from: uq */
    private TextView f10667uq;

    public void ahm() {
        if (kgy) {
            return;
        }
        try {
            int iM10974gf = C2050ra.ahm().m10974gf();
            if (iM10974gf != 0) {
                ahm = C2159xh.kgy().getResources().getDrawable(iM10974gf);
            }
            kgy = true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoVd", "b9oMhROTecKOa9NonxSyAVXoIrkCpWbSlGLSUZwUsg==", "WOYolgidedepSdhT", 115);
            kgy = true;
        }
    }

    public void kgy(AbstractC1715rz abstractC1715rz, ioy ioyVar, float f, float f2, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (abstractC1715rz != null) {
            this.f10666rz = abstractC1715rz.getHostAppIcon();
            this.f10667uq = abstractC1715rz.getHostAppName();
            View userInfo = abstractC1715rz.getUserInfo();
            if (abstractC1715rz instanceof C1716uq) {
                C2153um c2153um = this.f10666rz;
                if (c2153um != null && (layoutParams2 = c2153um.getLayoutParams()) != null) {
                    int iTpu = ioyVar.tpu();
                    C2153um c2153um2 = this.f10666rz;
                    if (iTpu == 1) {
                        int iAhm = gbb.ahm(c2153um2.getContext(), 40.0f);
                        layoutParams2.width = iAhm;
                        layoutParams2.height = iAhm;
                    } else {
                        int iAhm2 = gbb.ahm(c2153um2.getContext(), 30.0f);
                        layoutParams2.width = iAhm2;
                        layoutParams2.height = iAhm2;
                    }
                    this.f10666rz.setLayoutParams(layoutParams2);
                }
                if (this.f10667uq != null) {
                    int iTpu2 = ioyVar.tpu();
                    TextView textView = this.f10667uq;
                    if (iTpu2 == 1) {
                        textView.setTextSize(30.0f);
                    } else {
                        textView.setTextSize(24.0f);
                    }
                }
                if (userInfo != null && (layoutParams = userInfo.getLayoutParams()) != null) {
                    if (ioyVar.tpu() == 1) {
                        layoutParams.height = gbb.ahm(userInfo.getContext(), 107.0f);
                    } else {
                        layoutParams.height = gbb.ahm(userInfo.getContext(), 60.0f);
                    }
                    userInfo.setLayoutParams(layoutParams);
                }
            }
            if (userInfo != null) {
                userInfo.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.gf.yo.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public static Drawable m9671rz() {
        return ahm;
    }

    public void kgy() {
        String strM10972fi = C2050ra.ahm().m10972fi();
        boolean zIsEmpty = TextUtils.isEmpty(strM10972fi);
        TextView textView = this.f10667uq;
        if (zIsEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setText(strM10972fi);
        }
        ahm();
        try {
            Drawable drawable = ahm;
            C2153um c2153um = this.f10666rz;
            if (drawable == null) {
                c2153um.setVisibility(8);
                return;
            }
            c2153um.setImageDrawable(drawable);
            if (this.f10667uq.getVisibility() == 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f10666rz.getLayoutParams();
                marginLayoutParams.setMargins(0, 0, 0, 0);
                this.f10666rz.setLayoutParams(marginLayoutParams);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoVd", "b9oMhROTecKOa9NonxSyAVXoIrkCpWbSlGLSUZwUsg==", "WecjkTavbNWpRNFSqBC0KQ==", 100);
            this.f10666rz.setVisibility(8);
        }
    }
}
