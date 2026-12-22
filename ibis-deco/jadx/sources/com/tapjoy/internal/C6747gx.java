package com.tapjoy.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.tapjoy.TJContentActivity;
import com.tapjoy.TapjoyErrorMessage;
import com.tapjoy.TapjoyLog;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.gx */
/* JADX INFO: loaded from: classes2.dex */
public class C6747gx extends AbstractC6759hi {

    /* JADX INFO: renamed from: h */
    private static final String f27808h = "gx";

    /* JADX INFO: renamed from: i */
    private static C6747gx f27809i;

    /* JADX INFO: renamed from: a */
    final String f27810a;

    /* JADX INFO: renamed from: b */
    final C6770ht f27811b;

    /* JADX INFO: renamed from: j */
    private final C6752hb f27812j;

    /* JADX INFO: renamed from: k */
    private boolean f27813k;

    /* JADX INFO: renamed from: l */
    private boolean f27814l;

    /* JADX INFO: renamed from: m */
    private long f27815m;

    /* JADX INFO: renamed from: n */
    private Context f27816n;

    /* JADX INFO: renamed from: o */
    private C6794iq f27817o;

    /* JADX INFO: renamed from: p */
    private Activity f27818p;

    /* JADX INFO: renamed from: q */
    private C6753hc f27819q;

    /* JADX INFO: renamed from: r */
    private Handler f27820r;

    /* JADX INFO: renamed from: s */
    private Runnable f27821s;

    public C6747gx(C6752hb c6752hb, String str, C6770ht c6770ht, Context context) {
        this.f27812j = c6752hb;
        this.f27810a = str;
        this.f27811b = c6770ht;
        this.f27816n = context;
    }

    /* JADX INFO: renamed from: a */
    public static void m21995a() {
        final C6747gx c6747gx = f27809i;
        if (c6747gx != null) {
            Runnable runnable = new Runnable() { // from class: com.tapjoy.internal.gx.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6747gx.m21997a(C6747gx.this);
                }
            };
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null && mainLooper.getThread() == Thread.currentThread()) {
                runnable.run();
            } else {
                C6848t.m22391a().post(runnable);
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: c */
    public final boolean mo22001c() {
        C6776hz c6776hz;
        Iterator<C6780ic> it = this.f27811b.f27981a.iterator();
        boolean z8 = true;
        while (it.hasNext()) {
            Iterator<C6779ib> it2 = it.next().f28054c.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z8 = true;
                    break;
                }
                C6779ib next = it2.next();
                C6776hz c6776hz2 = next.f28049l;
                if ((c6776hz2 != null && !c6776hz2.m22177a()) || ((c6776hz = next.f28050m) != null && !c6776hz.m22177a())) {
                    z8 = false;
                    break;
                }
            }
            if (!z8) {
                return false;
            }
        }
        return z8;
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: b */
    public final void mo22000b() throws Throwable {
        Iterator<C6780ic> it = this.f27811b.f27981a.iterator();
        while (it.hasNext()) {
            for (C6779ib c6779ib : it.next().f28054c) {
                C6776hz c6776hz = c6779ib.f28049l;
                if (c6776hz != null) {
                    c6776hz.m22178b();
                }
                C6776hz c6776hz2 = c6779ib.f28050m;
                if (c6776hz2 != null) {
                    c6776hz2.m22178b();
                }
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: a */
    public final void mo21999a(C6753hc c6753hc, C6720fx c6720fx) {
        this.f27819q = c6753hc;
        Activity activityM21986a = C6743gt.m21986a();
        this.f27818p = activityM21986a;
        if (activityM21986a != null && !activityM21986a.isFinishing()) {
            try {
                m21996a(this.f27818p, c6753hc, c6720fx);
                return;
            } catch (WindowManager.BadTokenException unused) {
            }
        }
        Activity activityM21477a = C6561a.m21477a(this.f27816n);
        this.f27818p = activityM21477a;
        if (activityM21477a != null && !activityM21477a.isFinishing()) {
            try {
                m21996a(this.f27818p, c6753hc, c6720fx);
                return;
            } catch (WindowManager.BadTokenException unused2) {
            }
        }
        C6748gy.m22010b("Failed to show the content for \"{}\". No usable activity found.", this.f27810a);
        c6753hc.mo21274a(this.f27810a, this.f27916f, null);
    }

    /* JADX INFO: renamed from: a */
    private void m21996a(final Activity activity, final C6753hc c6753hc, C6720fx c6720fx) {
        if (this.f27813k) {
            TapjoyLog.m21471e(f27808h, new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "Content is already displayed"));
            return;
        }
        this.f27813k = true;
        this.f27814l = true;
        f27809i = this;
        this.f27917g = c6720fx.f27695a;
        this.f27817o = new C6794iq(activity, this.f27811b, new C6794iq.a() { // from class: com.tapjoy.internal.gx.2
            @Override // com.tapjoy.internal.C6794iq.a
            /* JADX INFO: renamed from: a */
            public final void mo22003a(C6779ib c6779ib) {
                C6719fw c6719fw;
                C6710fn c6710fn;
                AbstractC6714fr abstractC6714fr = C6747gx.this.f27917g;
                if ((abstractC6714fr instanceof C6719fw) && (c6719fw = (C6719fw) abstractC6714fr) != null && (c6710fn = c6719fw.f27694b) != null) {
                    c6710fn.m21882a();
                }
                C6747gx.this.f27812j.m22049a(C6747gx.this.f27811b.f27982b, c6779ib.f28048k);
                if (!C6823js.m22334c(c6779ib.f28045h)) {
                    C6747gx.this.f27915e.mo21368a(activity, c6779ib.f28045h, C6823js.m22333b(c6779ib.f28046i));
                    C6747gx.this.f27914d = true;
                } else if (!C6823js.m22334c(c6779ib.f28044g)) {
                    AbstractC6759hi.m22129a(activity, c6779ib.f28044g);
                }
                c6753hc.mo21273a(C6747gx.this.f27810a, null);
                if (c6779ib.f28047j) {
                    C6747gx.m21997a(C6747gx.this);
                }
            }

            @Override // com.tapjoy.internal.C6794iq.a
            /* JADX INFO: renamed from: a */
            public final void mo22002a() {
                C6747gx.m21997a(C6747gx.this);
            }
        });
        C6564ac.m21481a(activity.getWindow(), this.f27817o, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f27815m = SystemClock.elapsedRealtime();
        this.f27812j.m22047a(this.f27811b.f27982b);
        c6720fx.m21891b();
        AbstractC6714fr abstractC6714fr = this.f27917g;
        if (abstractC6714fr != null) {
            abstractC6714fr.m21885b();
        }
        c6753hc.mo21276c(this.f27810a);
        if (this.f27811b.f27983c > 0.0f) {
            this.f27820r = new Handler(Looper.getMainLooper());
            Runnable runnable = new Runnable() { // from class: com.tapjoy.internal.gx.3
                @Override // java.lang.Runnable
                public final void run() {
                    C6747gx.m21997a(C6747gx.this);
                }
            };
            this.f27821s = runnable;
            this.f27820r.postDelayed(runnable, (long) (this.f27811b.f27983c * 1000.0f));
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21997a(C6747gx c6747gx) {
        C6753hc c6753hc;
        if (c6747gx.f27814l) {
            c6747gx.f27814l = false;
            Handler handler = c6747gx.f27820r;
            if (handler != null) {
                handler.removeCallbacks(c6747gx.f27821s);
                c6747gx.f27821s = null;
                c6747gx.f27820r = null;
            }
            if (f27809i == c6747gx) {
                f27809i = null;
            }
            c6747gx.f27812j.m22048a(c6747gx.f27811b.f27982b, SystemClock.elapsedRealtime() - c6747gx.f27815m);
            if (!c6747gx.f27914d && (c6753hc = c6747gx.f27819q) != null) {
                c6753hc.mo21274a(c6747gx.f27810a, c6747gx.f27916f, null);
                c6747gx.f27819q = null;
            }
            ViewGroup viewGroup = (ViewGroup) c6747gx.f27817o.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(c6747gx.f27817o);
            }
            c6747gx.f27817o = null;
            Activity activity = c6747gx.f27818p;
            if (activity instanceof TJContentActivity) {
                activity.finish();
            }
            c6747gx.f27818p = null;
        }
    }
}
