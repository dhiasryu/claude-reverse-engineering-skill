package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wse extends ike {
    public static final i0g J;
    public boolean A;
    public final s9e B;
    public final fnd C;
    public final r6c D;
    public final Context E;
    public final dte F;
    public final z6f G;
    public final HashMap H;
    public final ArrayList I;
    public final Executor l;
    public final fte m;
    public final ite n;
    public final rte o;
    public final hte p;
    public final jte q;
    public final spg r;
    public final spg s;
    public final spg t;
    public final spg u;
    public final spg v;
    public gue w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        uyf uyfVar = bzf.B;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        ibg.u(objArr, 6);
        J = bzf.q(objArr, 6);
    }

    public wse(yk8 yk8Var, Executor executor, fte fteVar, ite iteVar, rte rteVar, hte hteVar, jte jteVar, spg spgVar, spg spgVar2, spg spgVar3, spg spgVar4, spg spgVar5, s9e s9eVar, fnd fndVar, r6c r6cVar, Context context, dte dteVar, z6f z6fVar) {
        super(yk8Var);
        this.l = executor;
        this.m = fteVar;
        this.n = iteVar;
        this.o = rteVar;
        this.p = hteVar;
        this.q = jteVar;
        this.r = spgVar;
        this.s = spgVar2;
        this.t = spgVar3;
        this.u = spgVar4;
        this.v = spgVar5;
        this.B = s9eVar;
        this.C = fndVar;
        this.D = r6cVar;
        this.E = context;
        this.F = dteVar;
        this.G = z6fVar;
        this.H = new HashMap();
        this.I = new ArrayList();
    }

    public static boolean d(View view) {
        iud iudVar = lud.fc;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            return view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point());
        }
        plh plhVar = coh.B.c;
        long jQ = plh.Q(view);
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return jQ >= ((long) ((Integer) kmdVar.c.a(lud.gc)).intValue());
        }
        return false;
    }

    @Override // defpackage.ike
    public final void a() {
        use useVar = new use(this, (byte) 1);
        Executor executor = this.l;
        executor.execute(useVar);
        if (this.m.q() != 7) {
            ite iteVar = this.n;
            Objects.requireNonNull(iteVar);
            executor.execute(new tme(iteVar, (byte) 3));
        }
        super.a();
    }

    public final synchronized void c(final View view, final int i) {
        if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
            gue gueVar = this.w;
            if (gueVar == null) {
                int i2 = wxe.b;
                wxe.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
            } else {
                final boolean z = gueVar instanceof kte;
                this.l.execute(new Runnable() { // from class: vse
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        wse wseVar = this.A;
                        gue gueVar2 = wseVar.w;
                        if (gueVar2 == null) {
                            int i3 = wxe.b;
                            wxe.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                            return;
                        }
                        wseVar.n.o(view, gueVar2.g1(), wseVar.w.e(), wseVar.w.i(), z, wseVar.l(), i);
                    }
                });
            }
        }
    }

    public final k3f e(String str, boolean z) {
        boolean z2;
        boolean z3;
        Object obj;
        zzemu zzemuVar;
        zzemv zzemvVar;
        String str2;
        hte hteVar = this.p;
        if (hteVar.c() && !TextUtils.isEmpty(str)) {
            fte fteVar = this.m;
            ode odeVarJ = fteVar.j();
            ode odeVarH = fteVar.h();
            if (odeVarJ == null && odeVarH == null) {
                int i = wxe.b;
                wxe.i("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            hteVar.f();
            int iF = hteVar.f().f();
            int i2 = iF - 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (iF != 1) {
                        str2 = iF != 2 ? "UNKNOWN" : "DISPLAY";
                    } else {
                        str2 = "VIDEO";
                    }
                    String strP = ma5.p(new StringBuilder(str2.length() + 49), "Unknown omid media type: ", str2, ". Not initializing Omid.");
                    int i3 = wxe.b;
                    wxe.i(strP);
                    return null;
                }
                if (odeVarJ == null) {
                    int i4 = wxe.b;
                    wxe.i("Omid media type was display but there was no display webview.");
                    return null;
                }
                z3 = false;
                z2 = true;
            } else if (odeVarH != null) {
                z2 = false;
                z3 = true;
            } else {
                int i5 = wxe.b;
                wxe.i("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                obj = null;
            } else if (z3) {
                obj = "javascript";
                odeVarJ = odeVarH;
            } else {
                odeVarJ = null;
                obj = null;
            }
            if (odeVarJ == null) {
                int i6 = wxe.b;
                wxe.i("Webview is null in InternalNativeAd");
                return null;
            }
            Context context = this.E;
            y1d y1dVar = coh.B.w;
            if (!y1d.l(context)) {
                int i7 = wxe.b;
                wxe.i("Failed to initialize omid in InternalNativeAd");
                return null;
            }
            r6c r6cVar = this.D;
            int i8 = r6cVar.B;
            int i9 = r6cVar.D;
            StringBuilder sb = new StringBuilder(cwc.a(i8, 1) + String.valueOf(i9).length());
            sb.append(i8);
            sb.append(".");
            sb.append(i9);
            String string = sb.toString();
            if (z3) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemuVar = zzemu.NATIVE_DISPLAY;
                zzemvVar = fteVar.q() == 3 ? zzemv.UNSPECIFIED : zzemv.ONE_PIXEL;
            }
            k3f k3fVar = (((Boolean) kmd.e.c.a(lud.o6)).booleanValue() && ifh.a.B) ? (k3f) y1d.v(new kn1(str, string, obj, zzemuVar, odeVarJ.j(), this.b.l0, zzemvVar, (byte) 7)) : null;
            if (k3fVar == null) {
                int i10 = wxe.b;
                wxe.i("Failed to create omid session in InternalNativeAd");
                return null;
            }
            synchronized (fteVar) {
                fteVar.l = k3fVar;
            }
            odeVarJ.z0(k3fVar);
            if (z3) {
                xjf xjfVar = k3fVar.a;
                if (odeVarH != null) {
                    y1d.q(xjfVar, odeVarH.X());
                }
                this.A = true;
            }
            if (z) {
                y1d.p(k3fVar.a);
                odeVarJ.a("onSdkLoaded", new z00(0));
            }
            return k3fVar;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(View view) {
        yae yaeVar;
        fte fteVar = this.m;
        if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue() || fteVar.q() == 3) {
            n(view, fteVar.k());
            return;
        }
        synchronized (fteVar) {
            yaeVar = fteVar.n;
        }
        if (yaeVar == null) {
            return;
        }
        lm8 lm8Var = new lm8(this, view, false, (byte) 24);
        yaeVar.a(new z2g(yaeVar, lm8Var, 0 == true ? 1 : 0), this.l);
    }

    public final synchronized void g(gue gueVar) {
        Iterator<String> itKeys;
        View view;
        dnd dndVar;
        if (!this.x) {
            this.w = gueVar;
            rte rteVar = this.o;
            rteVar.g.execute(new tie((Object) rteVar, (Object) gueVar, (byte) 5));
            this.n.a(gueVar.g1(), gueVar.i(), gueVar.f(), gueVar, gueVar);
            iud iudVar = lud.y3;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && (dndVar = this.C.b) != null) {
                dndVar.g(gueVar.g1());
            }
            if (((Boolean) kmdVar.c.a(lud.u2)).booleanValue()) {
                fef fefVar = this.b;
                if (fefVar.k0 && (itKeys = fefVar.j0.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        gue gueVar2 = this.w;
                        WeakReference weakReference = gueVar2 == null ? null : (WeakReference) gueVar2.e().get(next);
                        this.H.put(next, Boolean.FALSE);
                        if (weakReference != null && (view = (View) weakReference.get()) != null) {
                            jqd jqdVar = new jqd(this.E, view);
                            this.I.add(jqdVar);
                            jqdVar.M.add(new tse(this, next));
                            jqdVar.d(3);
                        }
                    }
                }
            }
            if (gueVar.b() != null) {
                jqd jqdVarB = gueVar.b();
                jqdVarB.M.add(this.B);
                jqdVarB.d(3);
            }
        }
    }

    public final void h(gue gueVar) {
        View viewG1 = gueVar.g1();
        gueVar.e();
        this.n.j(viewG1);
        if (gueVar.H2() != null) {
            gueVar.H2().setClickable(false);
            gueVar.H2().removeAllViews();
        }
        if (gueVar.b() != null) {
            jqd jqdVarB = gueVar.b();
            jqdVarB.M.remove(this.B);
        }
        this.w = null;
    }

    public final synchronized void i(View view, Map map, Map map2) {
        this.o.a(this.w);
        this.n.t(view, map, map2, l());
        this.y = true;
    }

    public final synchronized void j(View view, Map map, Map map2) {
        View view2;
        if (!this.z) {
            synchronized (this) {
                if (map != null) {
                    try {
                        i0g i0gVar = J;
                        int i = i0gVar.E;
                        int i2 = 0;
                        while (true) {
                            if (i2 < i) {
                                WeakReference weakReference = (WeakReference) map.get((String) i0gVar.get(i2));
                                i2++;
                                if (weakReference != null) {
                                    view2 = (View) weakReference.get();
                                }
                            } else {
                                view2 = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    view2 = null;
                }
                if (view2 != null) {
                    iud iudVar = lud.vf;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.n.s(view, map, map2, l());
                            this.z = true;
                        }
                    } else {
                        if (!((Boolean) kmdVar.c.a(lud.wf)).booleanValue()) {
                            iud iudVar2 = lud.xf;
                            if (((Float) kmdVar.c.a(iudVar2)).floatValue() > 0.0d) {
                                double dFloatValue = ((Float) kmdVar.c.a(iudVar2)).floatValue();
                                Rect rect2 = new Rect();
                                if (view2.getGlobalVisibleRect(rect2, new Point())) {
                                    if (rect2.height() * rect2.width() >= ((double) (view2.getHeight() * view2.getWidth())) * (dFloatValue / 100.0d)) {
                                        this.n.s(view, map, map2, l());
                                        this.z = true;
                                    }
                                }
                            }
                        } else if (d(view2)) {
                            this.n.s(view, map, map2, l());
                            this.z = true;
                        }
                    }
                }
            }
        }
    }

    public final synchronized ImageView.ScaleType l() {
        gue gueVar = this.w;
        if (gueVar != null) {
            z25 z25VarB0 = gueVar.b0();
            return z25VarB0 != null ? (ImageView.ScaleType) fw6.k1(z25VarB0) : rte.k;
        }
        int i = wxe.b;
        wxe.d("Ad should be associated with an ad view before calling getMediaviewScaleType()");
        return null;
    }

    public final void m() {
        ly5 ly5Var;
        if (!((Boolean) kmd.e.c.a(lud.v6)).booleanValue()) {
            e("Google", true);
            return;
        }
        fte fteVar = this.m;
        synchronized (fteVar) {
            ly5Var = fteVar.m;
        }
        if (ly5Var == null) {
            return;
        }
        fde fdeVar = new fde((Object) this, (byte) 4);
        ly5Var.a(new z2g(ly5Var, fdeVar, (byte) 0), this.l);
    }

    public final void n(View view, k3f k3fVar) {
        ode odeVarJ = this.m.j();
        if (!this.p.c() || k3fVar == null || odeVarJ == null || view == null) {
            return;
        }
        y1d y1dVar = coh.B.w;
        y1d.q(k3fVar.a, view);
    }

    public final synchronized void o() {
        this.x = true;
        this.l.execute(new use(this, (byte) 0));
        doe doeVar = this.c;
        doeVar.getClass();
        doeVar.g1(new rwd(null));
    }

    public final synchronized boolean p(Bundle bundle) {
        if (this.y) {
            return true;
        }
        boolean zU = this.n.u(bundle);
        this.y = zU;
        return zU;
    }

    public final synchronized void q(gue gueVar) {
        if (((Boolean) kmd.e.c.a(lud.s2)).booleanValue()) {
            plh.l.post(new tie((Object) this, (Object) gueVar, (byte) 3));
        } else {
            g(gueVar);
        }
    }

    public final synchronized void r(gue gueVar) {
        if (((Boolean) kmd.e.c.a(lud.s2)).booleanValue()) {
            plh.l.post(new pie((Object) this, (Object) gueVar, (byte) 4));
        } else {
            h(gueVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d A[Catch: all -> 0x005c, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x0011, B:11:0x0019, B:14:0x0026, B:15:0x002b, B:17:0x003d, B:19:0x0045, B:21:0x004b), top: B:32:0x0001, inners: #0 }] */
    public final synchronized void s(View view, View view2, Map map, Map map2, boolean z) {
        fte fteVar;
        ode odeVarH;
        yte yteVar;
        rte rteVar = this.o;
        gue gueVar = this.w;
        if (gueVar == null || (yteVar = rteVar.e) == null || gueVar.H2() == null || !rteVar.c.a()) {
            this.n.h(view, view2, map, map2, z, l());
            if (this.A) {
                fteVar = this.m;
                if (fteVar.h() != null && (odeVarH = fteVar.h()) != null) {
                    odeVarH.a("onSdkAdUserInteractionClick", new z00(0));
                    return;
                }
            }
            return;
        }
        try {
            gueVar.H2().addView(yteVar.a());
        } catch (zzcmn e) {
            wxe.b("web view can not be obtained", e);
        }
        this.n.h(view, view2, map, map2, z, l());
        if (this.A) {
            fteVar = this.m;
            if (fteVar.h() != null) {
                odeVarH.a("onSdkAdUserInteractionClick", new z00(0));
                return;
            }
        }
        return;
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0069 A[Catch: all -> 0x0094, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x008a A[Catch: all -> 0x0094, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000a, B:10:0x001c, B:12:0x0022, B:13:0x002c, B:15:0x0032, B:19:0x0047, B:22:0x005b, B:23:0x0063, B:25:0x0069, B:27:0x007d, B:29:0x0083, B:34:0x008a), top: B:41:0x0001 }] */
    public final synchronized void t(View view, Map map, Map map2, boolean z) {
        Iterator it2;
        View view2;
        if (this.y) {
            j(view, map, map2);
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.u2)).booleanValue() && this.b.k0) {
            HashMap map3 = this.H;
            Iterator it3 = map3.keySet().iterator();
            while (it3.hasNext()) {
                if (!((Boolean) map3.get((String) it3.next())).booleanValue()) {
                }
            }
            if (!z) {
                i(view, map, map2);
                j(view, map, map2);
                return;
            }
            if (((Boolean) kmd.e.c.a(lud.S4)).booleanValue()) {
                it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                    if (view2 == null) {
                    }
                }
            }
        } else {
            if (!z) {
                i(view, map, map2);
                j(view, map, map2);
                return;
            }
            if (((Boolean) kmd.e.c.a(lud.S4)).booleanValue() && map != null) {
                it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    view2 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                    if (view2 == null && d(view2)) {
                        i(view, map, map2);
                        return;
                    }
                }
            }
        }
    }
}
