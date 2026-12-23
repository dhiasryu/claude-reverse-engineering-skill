package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.text.TextUtils;
import android.widget.RelativeLayout;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1228gm {
    private fpp kgy;

    public noq(Context context, int i, int i2, int i3, JSONObject jSONObject) {
        super(context);
        kgy(context, i, i2, i3, jSONObject);
    }

    public fpp getShakeView() {
        return this.kgy;
    }

    private void kgy(Context context, int i, int i2, int i3, JSONObject jSONObject) {
        fpp fppVar = new fpp(context, com.bytedance.sdk.component.adexpress.p068rz.kgy.m8675rz(context), i, i2, i3, jSONObject);
        this.kgy = fppVar;
        addView(fppVar);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(14);
        layoutParams.addRule(12);
        this.kgy.setLayoutParams(layoutParams);
    }

    public void setShakeText(String str) {
        if (this.kgy == null) {
            return;
        }
        boolean zIsEmpty = TextUtils.isEmpty(str);
        fpp fppVar = this.kgy;
        if (zIsEmpty) {
            fppVar.setShakeText("");
        } else {
            fppVar.setShakeText(str);
        }
    }
}
