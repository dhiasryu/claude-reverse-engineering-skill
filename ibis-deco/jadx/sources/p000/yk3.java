package p000;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.five_corp.p141ad.AdActivity;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class yk3 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f57441a;

    /* JADX INFO: renamed from: b */
    public final ot3 f57442b;

    /* JADX INFO: renamed from: c */
    public final on3 f57443c;

    /* JADX INFO: renamed from: d */
    public final od4 f57444d;

    /* JADX INFO: renamed from: e */
    public final cv3 f57445e;

    /* JADX INFO: renamed from: f */
    public final C5344pj f57446f;

    /* JADX INFO: renamed from: g */
    public final FrameLayout f57447g;

    /* JADX INFO: renamed from: h */
    public final Handler f57448h;

    /* JADX INFO: renamed from: i */
    public final um3 f57449i;

    /* JADX INFO: renamed from: j */
    public final hi3 f57450j;

    /* JADX INFO: renamed from: k */
    public bq3 f57451k;

    /* JADX INFO: renamed from: l */
    public bq3 f57452l;

    /* JADX INFO: renamed from: n */
    public final ko3 f57454n;

    /* JADX INFO: renamed from: m */
    public final AtomicBoolean f57453m = new AtomicBoolean(false);

    public yk3(AdActivity adActivity, ot3 ot3Var, on3 on3Var, od4 od4Var, um3 um3Var, cv3 cv3Var, C5344pj c5344pj, hi3 hi3Var, ko3 ko3Var) {
        this.f57441a = adActivity;
        this.f57442b = ot3Var;
        this.f57443c = on3Var;
        this.f57444d = od4Var;
        this.f57449i = um3Var;
        this.f57445e = cv3Var;
        this.f57446f = c5344pj;
        this.f57450j = hi3Var;
        int iM32052b = s80.m32052b((String) od4Var.f49089d);
        FrameLayout frameLayout = new FrameLayout(adActivity);
        this.f57447g = frameLayout;
        frameLayout.setBackgroundColor(iM32052b);
        oi3 oi3Var = new oi3(6);
        WeakHashMap weakHashMap = oa3.f48967a;
        ga3.m26509l(frameLayout, oi3Var);
        this.f57448h = new Handler(Looper.getMainLooper());
        this.f57454n = ko3Var;
    }

    /* JADX INFO: renamed from: a */
    public static int m33733a(int i, int i2) {
        int iM32050a = s80.m32050a(i2);
        if (iM32050a != 0) {
            if (iM32050a == 1) {
                return i != 3 ? 0 : 8;
            }
            if (iM32050a != 2) {
                return -1;
            }
            return i != 2 ? 1 : 9;
        }
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 1 : 8;
        }
        return 9;
    }

    /* JADX INFO: renamed from: b */
    public static C4386dg m33734b(Activity activity) {
        Object obj = null;
        if (Build.VERSION.SDK_INT < 30) {
            return new C4386dg(true, (u12) null, (Object) Integer.valueOf(((WindowManager) activity.getSystemService("window")).getDefaultDisplay().getRotation()));
        }
        int i = 22;
        try {
            Display display = activity.getDisplay();
            return display == null ? new C4386dg(false, new u12(i, dq3.f37320W6, obj, obj), (Object) null) : new C4386dg(true, (u12) null, (Object) Integer.valueOf(display.getRotation()));
        } catch (Exception e) {
            return new C4386dg(false, new u12(i, dq3.f37312V6, obj, e), (Object) null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33735c() {
        this.f57447g.removeAllViews();
        this.f57452l = null;
        ((ArrayList) this.f57454n.f45913b).clear();
        od4 od4Var = this.f57444d;
        dn3 dn3Var = (dn3) ((y22) od4Var.f49087b).f57015b;
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = Boolean.valueOf(dn3Var.f36996b);
        c5669ya.f57232b = dn3Var.f36997c;
        rl3 rl3Var = dn3Var.f36999e;
        c5669ya.f57233c = rl3Var;
        rl3 rl3Var2 = dn3Var.f37001g;
        if (rl3Var2 != null) {
            rl3Var = rl3Var2;
        }
        c5669ya.f57234d = rl3Var;
        lr3 lr3Var = dn3Var.f36998d;
        c5669ya.f57235e = lr3Var;
        lr3 lr3Var2 = dn3Var.f37000f;
        if (lr3Var2 != null) {
            lr3Var = lr3Var2;
        }
        c5669ya.f57236f = lr3Var;
        this.f57451k = new bq3(this.f57441a, this.f57445e, this.f57446f, this.f57442b, this.f57443c, c5669ya, this, this.f57450j, this.f57454n);
        AdActivity adActivity = this.f57441a;
        C4386dg c4386dgM33734b = m33734b(adActivity);
        if (!c4386dgM33734b.f36808c) {
            um3 um3Var = this.f57449i;
            um3Var.m32600c(um3Var.f54008h.getCurrentPositionMs(), (u12) c4386dgM33734b.f36807b);
            return;
        }
        int iIntValue = ((Integer) c4386dgM33734b.f36809d).intValue();
        int i = od4Var.f49086a;
        if (i == 0) {
            i = ((dn3) ((y22) od4Var.f49087b).f57015b).f36995a;
        }
        adActivity.setRequestedOrientation(m33733a(iIntValue, i));
        this.f57448h.post(new mk3(this, 0));
    }
}
