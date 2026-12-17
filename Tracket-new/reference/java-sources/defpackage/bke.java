package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import org.jetbrains.skia.Color;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bke extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public final Context A;
    public View B;

    public bke(Context context) {
        super(context);
        this.A = context;
    }

    public static bke a(Context context, View view, fef fefVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Resources resources;
        DisplayMetrics displayMetrics;
        bke bkeVar = new bke(context);
        List list = fefVar.u;
        boolean zIsEmpty = list.isEmpty();
        Context context2 = bkeVar.A;
        if (!zIsEmpty && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            gef gefVar = (gef) list.get(0);
            float f = gefVar.a;
            float f2 = displayMetrics.density;
            bkeVar.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (gefVar.b * f2)));
        }
        bkeVar.B = view;
        bkeVar.addView(view);
        a6d a6dVar = coh.B.A;
        cbe cbeVar = new cbe(bkeVar, bkeVar);
        View view2 = (View) ((WeakReference) cbeVar.B).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            cbeVar.R(viewTreeObserver);
        }
        bbe bbeVar = new bbe(bkeVar, bkeVar);
        View view3 = (View) ((WeakReference) bbeVar.B).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            bbeVar.R(viewTreeObserver3);
        }
        JSONObject jSONObject = fefVar.h0;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            bkeVar.b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            bkeVar.b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        bkeVar.addView(relativeLayout);
        return bkeVar;
    }

    public final void b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.A;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(Color.BLACK);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double dOptDouble = jSONObject.optDouble("padding", 0.0d);
        gkd gkdVar = gkd.g;
        v9f v9fVar = gkdVar.a;
        int iB = v9f.b(context, (int) dOptDouble);
        textView.setPadding(0, iB, 0, iB);
        double dOptDouble2 = jSONObject.optDouble("height", 15.0d);
        v9f v9fVar2 = gkdVar.a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, v9f.b(context, (int) dOptDouble2));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.B.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.B.setY(-iArr[1]);
    }
}
