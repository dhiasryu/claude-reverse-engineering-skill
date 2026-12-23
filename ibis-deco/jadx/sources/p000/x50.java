package p000;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class x50 {

    /* JADX INFO: renamed from: a */
    public final Intent f56220a;

    /* JADX INFO: renamed from: b */
    public final b20 f56221b;

    /* JADX INFO: renamed from: c */
    public ActivityOptions f56222c;

    /* JADX INFO: renamed from: d */
    public SparseArray f56223d;

    /* JADX INFO: renamed from: e */
    public Bundle f56224e;

    /* JADX INFO: renamed from: f */
    public int f56225f;

    /* JADX INFO: renamed from: g */
    public boolean f56226g;

    public x50(d60 d60Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.f56220a = intent;
        this.f56221b = new b20(3);
        this.f56225f = 0;
        this.f56226g = true;
        if (d60Var != null) {
            intent.setPackage(d60Var.f36590d.getPackageName());
            s50 s50Var = d60Var.f36589c;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", s50Var);
            intent.putExtras(bundle);
        }
    }

    /* JADX INFO: renamed from: a */
    public final y50 m33342a() {
        Intent intent = this.f56220a;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.f56226g);
        this.f56221b.getClass();
        intent.putExtras(new Bundle());
        Bundle bundle2 = this.f56224e;
        if (bundle2 != null) {
            intent.putExtras(bundle2);
        }
        if (this.f56223d != null) {
            Bundle bundle3 = new Bundle();
            bundle3.putSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS", this.f56223d);
            intent.putExtras(bundle3);
        }
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", this.f56225f);
        String strM32855a = v50.m32855a();
        if (!TextUtils.isEmpty(strM32855a)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strM32855a);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            if (this.f56222c == null) {
                this.f56222c = u50.m32524a();
            }
            w50.m33130a(this.f56222c, false);
        }
        ActivityOptions activityOptions = this.f56222c;
        return new y50(intent, activityOptions != null ? activityOptions.toBundle() : null);
    }

    /* JADX INFO: renamed from: b */
    public x50 m33343b(int i) {
        m33344c(i, 0);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final void m33344c(int i, int i2) {
        if (i <= 0) {
            C5271oa.m30736f("Invalid value for the initialHeightPx argument");
            return;
        }
        if (i2 < 0 || i2 > 2) {
            C5271oa.m30736f("Invalid value for the activityHeightResizeBehavior argument");
            return;
        }
        Intent intent = this.f56220a;
        intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
        intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", i2);
    }

    /* JADX INFO: renamed from: d */
    public x50 m33345d(int i) {
        if (i > 0) {
            this.f56220a.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_WIDTH_PX", i);
            return this;
        }
        C5271oa.m30736f("Invalid value for the initialWidthPx argument");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m33346e(int i) {
        if (i < 0 || i > 2) {
            C5271oa.m30736f("Invalid value for the shareState argument");
            return;
        }
        this.f56225f = i;
        Intent intent = this.f56220a;
        if (i == 1) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", true);
        } else if (i == 2) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", false);
        } else {
            intent.removeExtra("android.support.customtabs.extra.SHARE_MENU_ITEM");
        }
    }

    public x50() {
        this.f56220a = new Intent("android.intent.action.VIEW");
        this.f56221b = new b20(3);
        this.f56225f = 0;
        this.f56226g = true;
    }
}
