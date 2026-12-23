package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;
import p000.la4;
import p000.ma4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyk extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final Context f20028a;

    /* JADX INFO: renamed from: b */
    public View f20029b;

    public zzcyk(Context context) {
        super(context);
        this.f20028a = context;
    }

    /* JADX INFO: renamed from: a */
    public static zzcyk m14916a(Context context, View view, zzflq zzflqVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Resources resources;
        DisplayMetrics displayMetrics;
        zzcyk zzcykVar = new zzcyk(context);
        List list = zzflqVar.f23155u;
        Context context2 = zzcykVar.f20028a;
        if (!list.isEmpty() && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            zzflr zzflrVar = (zzflr) list.get(0);
            float f = displayMetrics.density;
            zzcykVar.setLayoutParams(new FrameLayout.LayoutParams((int) (zzflrVar.f23167a * f), (int) (zzflrVar.f23168b * f)));
        }
        zzcykVar.f20029b = view;
        zzcykVar.addView(view);
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.f14099C.f14101B;
        ma4 ma4Var = new ma4(zzcykVar, zzcykVar);
        View view2 = (View) ((WeakReference) ma4Var.f38279a).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            ma4Var.m29943W(viewTreeObserver);
        }
        la4 la4Var = new la4(zzcykVar, zzcykVar);
        View view3 = (View) ((WeakReference) la4Var.f38279a).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            la4Var.m29678W(viewTreeObserver3);
        }
        JSONObject jSONObject = zzflqVar.f23130h0;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
        if (jSONObjectOptJSONObject != null) {
            zzcykVar.m14917b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            zzcykVar.m14917b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        zzcykVar.addView(relativeLayout);
        return zzcykVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m14917b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.f20028a;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.f13639a;
        int iM12458b = com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, (int) jSONObject.optDouble("padding", 0.0d));
        textView.setPadding(0, iM12458b, 0, iM12458b);
        double dOptDouble = jSONObject.optDouble("height", 15.0d);
        com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.f13639a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, (int) dOptDouble));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f20029b.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f20029b.setY(-iArr[1]);
    }
}
