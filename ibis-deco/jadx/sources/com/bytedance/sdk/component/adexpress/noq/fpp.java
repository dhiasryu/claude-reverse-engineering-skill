package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fpp extends C1238um {
    private TextView kgy;

    public fpp(Context context, View view, int i, int i2, int i3, JSONObject jSONObject) {
        super(context, view, i, i2, i3, jSONObject);
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1238um
    public void kgy(Context context, View view) {
        addView(view);
        this.kgy = (TextView) findViewById(2097610747);
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1238um
    public void setShakeText(String str) {
        if (this.kgy == null) {
            return;
        }
        boolean zIsEmpty = TextUtils.isEmpty(str);
        TextView textView = this.kgy;
        if (!zIsEmpty) {
            textView.setText(str);
            return;
        }
        try {
            this.kgy.setText(C1361ay.ahm(textView.getContext(), "tt_splash_default_click_shake"));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "aOYsngafZc6DQeFUiQY=", "SOs5pgu9YsK0T89J", 42);
            e.getMessage();
        }
    }
}
