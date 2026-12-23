package p000;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class wp2 extends i42 {

    /* JADX INFO: renamed from: d */
    public up2 f55832d;

    /* JADX INFO: renamed from: e */
    public final vp2 f55833e;

    public wp2(Activity activity) {
        super(activity);
        this.f55833e = new vp2(this, activity);
    }

    @Override // p000.i42
    /* JADX INFO: renamed from: E */
    public final void mo27219E(xp2 xp2Var) {
        this.f41496c = xp2Var;
        View viewFindViewById = ((Activity) this.f41495b).findViewById(R.id.content);
        ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        if (this.f55832d != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f55832d);
        }
        up2 up2Var = new up2(this, viewFindViewById, 1);
        this.f55832d = up2Var;
        viewTreeObserver.addOnPreDrawListener(up2Var);
    }

    @Override // p000.i42
    /* JADX INFO: renamed from: z */
    public final void mo27234z() {
        int i;
        Activity activity = (Activity) this.f41495b;
        Resources.Theme theme = activity.getTheme();
        theme.getClass();
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.postSplashScreenTheme, typedValue, true) && (i = typedValue.resourceId) != 0) {
            activity.setTheme(i);
        }
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = activity.getWindow().getDecorView();
            decorView.getClass();
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.f55833e);
        }
    }
}
