package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwv extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    private final Context f17163a;

    /* JADX INFO: renamed from: b */
    private View f17164b;

    private zzcwv(Context context) {
        super(context);
        this.f17163a = context;
    }

    /* JADX INFO: renamed from: a */
    public static zzcwv m12067a(Context context, View view, zzezz zzezzVar) {
        Resources resources;
        DisplayMetrics displayMetrics;
        zzcwv zzcwvVar = new zzcwv(context);
        if (!zzezzVar.f19674u.isEmpty() && (resources = zzcwvVar.f17163a.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            zzfaa zzfaaVar = zzezzVar.f19674u.get(0);
            float f9 = displayMetrics.density;
            zzcwvVar.setLayoutParams(new FrameLayout.LayoutParams((int) (zzfaaVar.f19683a * f9), (int) (zzfaaVar.f19684b * f9)));
        }
        zzcwvVar.f17164b = view;
        zzcwvVar.addView(view);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11582b(zzcwvVar, zzcwvVar);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11581a(zzcwvVar, zzcwvVar);
        JSONObject jSONObject = zzezzVar.f19653e0;
        RelativeLayout relativeLayout = new RelativeLayout(zzcwvVar.f17163a);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            zzcwvVar.m12068b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            zzcwvVar.m12068b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        zzcwvVar.addView(relativeLayout);
        return zzcwvVar;
    }

    /* JADX INFO: renamed from: b */
    private final void m12068b(JSONObject jSONObject, RelativeLayout relativeLayout, int i9) {
        TextView textView = new TextView(this.f17163a);
        textView.setTextColor(-1);
        textView.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        int iM12069c = m12069c(jSONObject.optDouble("padding", 0.0d));
        textView.setPadding(0, iM12069c, 0, iM12069c);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, m12069c(jSONObject.optDouble("height", 15.0d)));
        layoutParams.addRule(i9);
        relativeLayout.addView(textView, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    private final int m12069c(double d9) {
        zzber.m10607a();
        return zzcgm.m11528s(this.f17163a, (int) d9);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f17164b.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f17164b.setY(-iArr[1]);
    }
}
