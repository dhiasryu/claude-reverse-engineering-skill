package com.inmobi.media;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RegionIterator;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import p000.AbstractC5618wx;
import p000.de2;
import p000.i63;
import p000.kf1;
import p000.uh3;
import p000.vc1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3025a1 {

    /* JADX INFO: renamed from: a */
    public final b70 f30114a;

    /* JADX INFO: renamed from: b */
    public final Set f30115b;

    /* JADX INFO: renamed from: c */
    public final long f30116c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3763u0 f30117d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f30118e;

    /* JADX INFO: renamed from: f */
    public final Context f30119f;

    /* JADX INFO: renamed from: g */
    public C3689s0 f30120g;

    /* JADX INFO: renamed from: h */
    public C3226fg f30121h;

    /* JADX INFO: renamed from: i */
    public final p000.a40 f30122i;

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f30123j;

    /* JADX INFO: renamed from: k */
    public vc1 f30124k;

    /* JADX INFO: renamed from: l */
    public in0 f30125l;

    /* JADX INFO: renamed from: m */
    public final RunnableC3800v0 f30126m;

    /* JADX INFO: renamed from: n */
    public volatile boolean f30127n;

    /* JADX INFO: renamed from: o */
    public final C3948z0 f30128o;

    public C3025a1(b70 b70Var, Set set, long j, InterfaceC3763u0 interfaceC3763u0, InterfaceC3047am interfaceC3047am) {
        interfaceC3763u0.getClass();
        this.f30114a = b70Var;
        this.f30115b = set;
        this.f30116c = j;
        this.f30117d = interfaceC3763u0;
        this.f30118e = interfaceC3047am;
        this.f30119f = b70Var.getContext();
        this.f30122i = AbstractC3526nm.f32369e;
        this.f30123j = new AtomicBoolean(false);
        this.f30126m = new RunnableC3800v0(this);
        this.f30128o = new C3948z0(this);
    }

    /* JADX INFO: renamed from: a */
    public static final C3726t0 m21462a(C3025a1 c3025a1) {
        w02 w02Var;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        int i = 0;
        Rect rect = new Rect();
        if (c3025a1.f30114a.getRootView() == null || c3025a1.f30114a.getVisibility() != 0 || !c3025a1.f30114a.hasWindowFocus() || !c3025a1.f30127n || !c3025a1.f30114a.getGlobalVisibleRect(rect)) {
            return null;
        }
        Context context = c3025a1.f30119f;
        context.getClass();
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            w02Var = new w02(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
        } catch (Exception unused) {
            w02Var = new w02(0, 0);
        }
        int iIntValue = ((Number) w02Var.f55239a).intValue();
        int iIntValue2 = ((Number) w02Var.f55240b).intValue();
        Rect rect2 = new Rect();
        if (!c3025a1.f30114a.getLocalVisibleRect(rect2) || rect2.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        View rootView = c3025a1.f30114a.getRootView();
        Set set = c3025a1.f30115b;
        if (rootView instanceof ViewGroup) {
            ArrayList arrayList2 = new ArrayList();
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(rootView);
            boolean z = false;
            while (!arrayDeque.isEmpty()) {
                View view = (View) arrayDeque.pop();
                if (view.getVisibility() == 0) {
                    if (view.equals(c3025a1.f30114a)) {
                        z = true;
                    } else if (!set.contains(view)) {
                        Rect rect3 = new Rect();
                        if (view.getLocalVisibleRect(rect3) && !rect3.isEmpty()) {
                            Rect rect4 = new Rect();
                            boolean globalVisibleRect = view.getGlobalVisibleRect(rect4);
                            if (view.equals(c3025a1.f30114a) || (globalVisibleRect && rect4.intersect(rect))) {
                                C3776ud.f33503a.getClass();
                                boolean z2 = !C3776ud.m23197y() || view.getZ() >= c3025a1.f30114a.getZ();
                                if (z && z2) {
                                    arrayList2.add(rect4);
                                }
                                if (view instanceof ViewGroup) {
                                    ViewGroup viewGroup = (ViewGroup) view;
                                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                                        arrayDeque.push(viewGroup.getChildAt(childCount));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C3689s0 c3689s0 = c3025a1.f30120g;
            if (c3689s0 != null && (rectF4 = c3689s0.f33099b) != null) {
                m21463a(rect, arrayList2, rectF4);
            }
            C3689s0 c3689s1 = c3025a1.f30120g;
            if (c3689s1 != null && (rectF3 = c3689s1.f33099b) != null) {
                m21463a(rect, arrayList2, rectF3);
            }
            C3689s0 c3689s2 = c3025a1.f30120g;
            if (c3689s2 != null && (rectF2 = c3689s2.f33100c) != null) {
                m21463a(rect, arrayList2, rectF2);
            }
            C3689s0 c3689s3 = c3025a1.f30120g;
            if (c3689s3 != null && (rectF = c3689s3.f33101d) != null) {
                m21463a(rect, arrayList2, rectF);
            }
            if (arrayList2.size() == 1) {
                arrayList.add(new RectF((Rect) arrayList2.get(0)));
            } else {
                Region region = new Region();
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    region.op((Rect) obj, Region.Op.UNION);
                }
                RegionIterator regionIterator = new RegionIterator(region);
                Rect rect5 = new Rect();
                while (regionIterator.next(rect5)) {
                    arrayList.add(new RectF(rect5));
                }
            }
        }
        return new C3726t0(new RectF(rect2), arrayList, iIntValue, iIntValue2);
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m21464b(C3025a1 c3025a1) {
        c3025a1.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23193u()) {
            c3025a1.f30125l = new in0(c3025a1.f30114a, c3025a1.f30128o, c3025a1.f30118e);
        } else {
            InterfaceC3047am interfaceC3047am = c3025a1.f30118e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c("AdExposureTracker", "Cannot calculate curved areas for this Android OS");
            }
        }
        c3025a1.f30124k = AbstractC3072ba.m21668a(c3025a1.f30122i, 0L, c3025a1.f30116c, new C3911y0(c3025a1, null));
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public static final i63 m21465c(C3025a1 c3025a1) throws JSONException {
        vc1 vc1Var = c3025a1.f30124k;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        in0 in0Var = c3025a1.f30125l;
        if (in0Var != null) {
            in0Var.m22214a();
        }
        c3025a1.f30125l = null;
        c3025a1.f30124k = null;
        C3226fg c3226fg = new C3226fg(0.0f, null, null);
        if (!c3226fg.equals(c3025a1.f30121h)) {
            ((o60) c3025a1.f30117d).m22597a(c3226fg);
            c3025a1.f30121h = c3226fg;
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public final void m21470b(View view) {
        view.getClass();
        InterfaceC3047am interfaceC3047am = this.f30118e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdExposureTracker", "Removing friendly view: " + view);
        }
        this.f30115b.remove(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m21469b() {
        InterfaceC3047am interfaceC3047am;
        if (this.f30123j.compareAndSet(true, false)) {
            Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new uh3(this, 1)));
            if (thM25331a == null || (interfaceC3047am = this.f30118e) == null) {
                return;
            }
            ((C3084bm) interfaceC3047am).m21683b("AdExposureTracker", AbstractC5618wx.m33253l("Error stopping exposure tracking - ", thM25331a.getMessage()));
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30118e;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c("AdExposureTracker", "Exposure tracking is already stopped");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21467a(View view) {
        view.getClass();
        InterfaceC3047am interfaceC3047am = this.f30118e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdExposureTracker", "Adding friendly view: " + view);
        }
        this.f30115b.add(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m21468a(Throwable th) {
        InterfaceC3047am interfaceC3047am = this.f30118e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("AdExposureTracker", AbstractC5618wx.m33253l("Error calculating exposure metrics - ", th.getMessage()));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21466a() {
        if (this.f30123j.compareAndSet(false, true)) {
            Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new uh3(this, 0)));
            if (thM25331a != null) {
                InterfaceC3047am interfaceC3047am = this.f30118e;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b("AdExposureTracker", AbstractC5618wx.m33253l("Error starting exposure tracking - ", thM25331a.getMessage()));
                }
                this.f30123j.set(false);
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(thM25331a));
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30118e;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c("AdExposureTracker", "Exposure tracking is already started");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21463a(Rect rect, ArrayList arrayList, RectF rectF) {
        if (rectF.intersect(new RectF(rect))) {
            arrayList.add(new Rect(AbstractC3072ba.m21673b(rectF.left), AbstractC3072ba.m21673b(rectF.top), AbstractC3072ba.m21673b(rectF.right), AbstractC3072ba.m21673b(rectF.bottom)));
        }
    }
}
