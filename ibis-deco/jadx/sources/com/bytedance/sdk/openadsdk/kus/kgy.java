package com.bytedance.sdk.openadsdk.kus;

import android.content.Context;
import android.graphics.Color;
import android.text.Html;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends C1924rz {
    private C1921fi ahm;
    private Context kgy;

    public kgy(Context context) {
        super(context);
        this.kgy = context;
        kgy();
    }

    private void kgy() {
        setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        setId(C2427xh.f13163ko);
        setBackgroundColor(-1);
        setClickable(true);
        setFocusable(true);
        this.ahm = new C1921fi(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        this.ahm.setLayoutParams(layoutParams);
        this.ahm.setTextColor(Color.argb(166, 0, 0, 0));
        this.ahm.setTextSize(16.0f);
        this.ahm.setMaxLines(3);
        this.ahm.setEllipsize(TextUtils.TruncateAt.END);
        addView(this.ahm);
    }

    public void setPrivacyText(String str) {
        try {
            if (this.ahm == null || TextUtils.isEmpty(str)) {
                return;
            }
            this.ahm.setText(Html.fromHtml(str, 63));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts", "cs8PtwyofciNZtZEgwS0", "SOs5pRG1f8aDU+NYlAU=", 66);
            e.getMessage();
            this.ahm.setText("You agree to the Terms of Use and Privacy Policy.");
        }
    }
}
