package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.internal.NativeProtocol;
import com.five_corp.p141ad.AdReportDialogActivity;
import com.pubmatic.sdk.common.cache.C4059c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class um3 implements kl3, nk3 {

    /* JADX INFO: renamed from: a */
    public final Context f54001a;

    /* JADX INFO: renamed from: b */
    public final wo3 f54002b;

    /* JADX INFO: renamed from: c */
    public final sp3 f54003c;

    /* JADX INFO: renamed from: d */
    public final Handler f54004d;

    /* JADX INFO: renamed from: e */
    public final pn3 f54005e;

    /* JADX INFO: renamed from: f */
    public final rn3 f54006f;

    /* JADX INFO: renamed from: g */
    public final uj3 f54007g;

    /* JADX INFO: renamed from: h */
    public final ot3 f54008h;

    /* JADX INFO: renamed from: i */
    public final hi3 f54009i;

    /* JADX INFO: renamed from: l */
    public final on3 f54012l;

    /* JADX INFO: renamed from: n */
    public final u12 f54014n;

    /* JADX INFO: renamed from: o */
    public final es3 f54015o;

    /* JADX INFO: renamed from: p */
    public final x13 f54016p;

    /* JADX INFO: renamed from: q */
    public final C5671yc f54017q;

    /* JADX INFO: renamed from: s */
    public final e21 f54019s;

    /* JADX INFO: renamed from: w */
    public final ko3 f54023w;

    /* JADX INFO: renamed from: x */
    public final ci3 f54024x;

    /* JADX INFO: renamed from: y */
    public final C5214mr f54025y;

    /* JADX INFO: renamed from: z */
    public final C5344pj f54026z;

    /* JADX INFO: renamed from: j */
    public boolean f54010j = false;

    /* JADX INFO: renamed from: k */
    public long f54011k = Long.MAX_VALUE;

    /* JADX INFO: renamed from: m */
    public final Object f54013m = new Object();

    /* JADX INFO: renamed from: r */
    public boolean f54018r = false;

    /* JADX INFO: renamed from: t */
    public double f54020t = 0.0d;

    /* JADX INFO: renamed from: u */
    public int f54021u = 1;

    /* JADX INFO: renamed from: v */
    public yk3 f54022v = null;

    public um3(Context context, wo3 wo3Var, ht3 ht3Var, u12 u12Var, on3 on3Var, C5214mr c5214mr, C5344pj c5344pj) {
        C5414rf c5414rf;
        ArrayList arrayList;
        C5414rf c5414rf2;
        ot3 au3Var;
        this.f54001a = context;
        this.f54002b = wo3Var;
        this.f54012l = on3Var;
        this.f54025y = c5214mr;
        this.f54026z = c5344pj;
        this.f54005e = wo3Var.f55816p;
        rn3 rn3Var = new rn3(this);
        this.f54006f = rn3Var;
        ((CopyOnWriteArrayList) c5344pj.f50007l).add(rn3Var);
        this.f54007g = wo3Var.f55815o;
        this.f54004d = new Handler(Looper.getMainLooper());
        gi3 gi3Var = on3Var.f49319a;
        int i = gi3Var.f40024a;
        dk2 dk2Var = on3Var.f49320b;
        a92 a92Var = (a92) dk2Var.f36890b;
        this.f54024x = new ci3(c5344pj, c5214mr, new w13(gi3Var.f40025b, a92Var.f246c, a92Var.f245b, on3Var.f49324f, on3Var.f49321c.f46590a, 9));
        this.f54014n = u12Var;
        ok3 ok3Var = (ok3) dk2Var.f36892d;
        synchronized (u12Var.f53608b) {
            C5414rf c5414rf3 = (C5414rf) u12Var.f53609c;
            c5414rf = new C5414rf(c5414rf3.f51666b, ok3Var.f49257c, (vq1) c5414rf3.f51668d);
            u12Var.f53609c = c5414rf;
            arrayList = new ArrayList((ArrayList) u12Var.f53610d);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            um3 um3Var = (um3) obj;
            um3Var.f54004d.post(new uw2(um3Var, 22, c5414rf));
        }
        u12 u12Var2 = this.f54014n;
        synchronized (u12Var2.f53608b) {
            ((ArrayList) u12Var2.f53610d).add(this);
            c5414rf2 = (C5414rf) u12Var2.f53609c;
        }
        this.f54023w = new ko3(qn3.m31564a(false, 0, on3Var.f49319a.f40028e.intValue(), c5414rf2.m31831d(), false));
        Context context2 = this.f54001a;
        C5344pj c5344pj2 = this.f54026z;
        int i3 = ot3.f49518h;
        int i4 = on3Var.f49319a.f40024a;
        int i5 = it3.f42162a[ml0.m30032C(i4)];
        if (i5 == 1) {
            au3Var = new au3(context2, on3Var, this, c5344pj2);
        } else {
            if (i5 != 2) {
                throw new RuntimeException("Unknown CreativeType: " + ml0.m30032C(i4));
            }
            au3Var = new et3(context2, on3Var, this, c5344pj2);
        }
        this.f54008h = au3Var;
        au3Var.mo935b(c5414rf2.m31831d());
        this.f54009i = new hi3(this.f54001a, on3Var, au3Var);
        this.f54019s = new e21(on3Var.f49319a, this.f54026z, this);
        this.f54003c = null;
        wo3 wo3Var2 = this.f54002b;
        es3 es3Var = new es3(ht3Var, wo3Var2.f55802b, this.f54014n, wo3Var2.f55813m, on3Var, this.f54025y);
        this.f54015o = es3Var;
        Context context3 = this.f54001a;
        gi3 gi3Var2 = on3Var.f49319a;
        C5344pj c5344pj3 = this.f54026z;
        this.f54016p = new x13(context3, es3Var, gi3Var2.f40030g, c5344pj3, 14);
        this.f54017q = new C5671yc(context3, gi3Var2.f40036m, gi3Var2.f40031h, this.f54002b.f55812l, c5344pj3, 11, false);
    }

    /* JADX INFO: renamed from: b */
    public final void m32599b(int i) {
        int i2;
        String str;
        synchronized (this.f54013m) {
            i2 = this.f54021u;
            if (i2 == 1 || i2 == 3) {
                this.f54021u = 2;
            }
        }
        Object obj = null;
        if (i2 == 1 || i2 == 3) {
            m32601g();
            for (pt3 pt3Var : (CopyOnWriteArrayList) this.f54026z.f50003h) {
                synchronized (pt3Var.f50262a.f53465h) {
                    ts0 ts0Var = pt3Var.f50262a;
                    ts0Var.f53467j = null;
                    ts0Var.f53466i = 4;
                }
            }
            return;
        }
        dq3 dq3Var = dq3.f37349a4;
        if (i2 == 1) {
            str = "LOADED";
        } else if (i2 == 2) {
            str = "CLOSED";
        } else {
            if (i2 != 3) {
                throw null;
            }
            str = "ERROR";
        }
        m32600c(i, new u12(22, dq3Var, "CurrentState: ".concat(str), obj));
    }

    /* JADX INFO: renamed from: c */
    public final void m32600c(int i, u12 u12Var) {
        synchronized (this.f54013m) {
            try {
                if (this.f54021u == 3) {
                    return;
                }
                this.f54021u = 3;
                es3 es3Var = this.f54015o;
                es3Var.f38523a.post(new RunnableC0155c5(es3Var, u12Var, i, 5));
                this.f54004d.post(new jm3(this, 1));
                for (pt3 pt3Var : (CopyOnWriteArrayList) this.f54026z.f50004i) {
                    synchronized (pt3Var.f50262a.f53465h) {
                        ts0 ts0Var = pt3Var.f50262a;
                        ts0Var.f53467j = null;
                        ts0Var.f53466i = 5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32601g() {
        tw1 tw1Var = this.f54007g.f53969a;
        tw1Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) tw1Var.f53541a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            Object obj2 = weakReference.get();
            if (obj2 != null && obj2 != this.f54006f) {
                arrayList.add(weakReference);
            }
        }
        tw1Var.f53541a = arrayList;
        this.f54008h.mo938e();
        sp3 sp3Var = this.f54003c;
        ViewGroup viewGroup = sp3Var != null ? (ViewGroup) sp3Var.getParent() : null;
        s80.m32056d(sp3Var);
        if (viewGroup != null) {
            viewGroup.requestLayout();
        }
        this.f54012l.f49322d.f58467b = false;
    }

    /* JADX INFO: renamed from: h */
    public final void m32602h() {
        if (this.f54022v == null) {
            return;
        }
        int currentPositionMs = this.f54008h.getCurrentPositionMs();
        m32599b(currentPositionMs);
        yk3 yk3Var = this.f54022v;
        if (!yk3Var.f57453m.getAndSet(true)) {
            yk3Var.f57447g.removeAllViews();
            yk3Var.f57451k = null;
            yk3Var.f57452l = null;
            yk3Var.f57441a.finish();
        }
        this.f54022v = null;
        long j = currentPositionMs;
        es3 es3Var = this.f54015o;
        es3Var.f38523a.post(new tr3(es3Var, j, this.f54020t, 6));
        es3Var.f38523a.post(new tr3(es3Var, j, this.f54020t, 7));
    }

    /* JADX INFO: renamed from: i */
    public final void m32603i() {
        es3 es3Var = this.f54015o;
        yh3 yh3Var = new yh3(es3Var.f38528f, 20, es3Var.f38526d.m32486g(), this.f54008h.getCurrentPositionMs(), this.f54020t);
        yh3Var.f57382l = false;
        String strM30510a = es3Var.f38525c.m30510a(yh3Var);
        C5671yc c5671yc = this.f54017q;
        i42 i42Var = (i42) c5671yc.f57264c;
        String str = (String) c5671yc.f57265d;
        if (i42Var != null) {
            int iM32050a = s80.m32050a(((ze2) i42Var.f41495b).f58145a);
            if (iM32050a != 0) {
                if (iM32050a != 1) {
                    return;
                }
                i42 i42Var2 = (i42) c5671yc.f57264c;
                Objects.requireNonNull(i42Var2, "informationIconConfig cannot be null");
                ArrayList arrayList = ((ze2) i42Var2.f41495b).f58146b;
                Objects.requireNonNull(arrayList, "Parser validates, so choiceConfigList cannot be null");
                Context context = (Context) c5671yc.f57263b;
                C4560i6 c4560i6 = new C4560i6(18, c5671yc, arrayList, strM30510a);
                C4059c c4059c = new C4059c(c5671yc, 13);
                if (AbstractC5700z4.f57900h == null) {
                    AbstractC5700z4.f57900h = new i42(24);
                }
                i42 i42Var3 = AbstractC5700z4.f57900h;
                if (((C4059c) i42Var3.f41496c) != null) {
                    return;
                }
                i42Var3.f41495b = c4560i6;
                i42Var3.f41496c = c4059c;
                try {
                    Intent intent = new Intent(context, (Class<?>) AdReportDialogActivity.class);
                    intent.addFlags(268435456);
                    intent.addFlags(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                    intent.putExtra("is_fullscreen", true);
                    context.startActivity(intent);
                    if (Build.VERSION.SDK_INT >= 34 || !(context instanceof Activity)) {
                        return;
                    }
                    ((Activity) context).overridePendingTransition(0, 0);
                    return;
                } catch (Exception unused) {
                    C5671yc c5671yc2 = (C5671yc) c4059c.f34742b;
                    String str2 = (String) c5671yc2.f57265d;
                    if (str2 != null) {
                        ((C5344pj) c5671yc2.f57267f).m31177c(str2);
                    }
                    i42Var3.f41495b = null;
                    i42Var3.f41496c = null;
                    return;
                }
            }
            if (str == null) {
                return;
            }
        } else if (str == null) {
            return;
        }
        ((C5344pj) c5671yc.f57267f).m31177c(str);
    }

    /* JADX INFO: renamed from: j */
    public final void m32604j() {
        if (!this.f54018r) {
            if (!this.f54010j) {
                pn3 pn3Var = this.f54005e;
                pn3Var.f50095a.post(new bi3(pn3Var, this.f54012l, 1));
                this.f54010j = true;
            }
            if (this.f54012l.f49319a.f40033j != null) {
                this.f54011k = this.f54012l.f49319a.f40033j.longValue() + SystemClock.uptimeMillis();
            }
        }
        yw1 yw1Var = this.f54002b.f55814n;
        synchronized (yw1Var.f57718b) {
            try {
                tw1 tw1Var = (tw1) yw1Var.f57720d;
                tw1Var.getClass();
                ArrayList arrayList = new ArrayList();
                tw1Var.m32431w(arrayList);
                if (!arrayList.contains(this)) {
                    ((ArrayList) ((tw1) yw1Var.f57720d).f53541a).add(new WeakReference(this));
                    if (((Timer) yw1Var.f57721e) == null) {
                        Timer timer = new Timer();
                        yw1Var.f57721e = timer;
                        so2 so2Var = new so2(yw1Var, 3);
                        long j = yw1Var.f57717a;
                        timer.schedule(so2Var, j, j);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m32605k() {
        this.f54011k = Long.MAX_VALUE;
        yw1 yw1Var = this.f54002b.f55814n;
        synchronized (yw1Var.f57718b) {
            try {
                tw1 tw1Var = (tw1) yw1Var.f57720d;
                tw1Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) tw1Var.f53541a;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    WeakReference weakReference = (WeakReference) obj;
                    Object obj2 = weakReference.get();
                    if (obj2 != null && obj2 != this) {
                        arrayList.add(weakReference);
                    }
                }
                tw1Var.f53541a = arrayList;
                if (((Timer) yw1Var.f57721e) != null) {
                    tw1 tw1Var2 = (tw1) yw1Var.f57720d;
                    tw1Var2.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    tw1Var2.m32431w(arrayList3);
                    if (arrayList3.isEmpty()) {
                        ((Timer) yw1Var.f57721e).cancel();
                        yw1Var.f57721e = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f54004d.post(new jm3(this, 2));
    }

    /* JADX INFO: renamed from: l */
    public final void m32606l() {
        int currentPositionMs = this.f54008h.getCurrentPositionMs();
        try {
            this.f54016p.m33298a(currentPositionMs, this.f54020t);
        } catch (Exception e) {
            m32600c(currentPositionMs, new u12(22, dq3.f37390f4, (Object) null, e));
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32607m() {
        vj3 vj3Var;
        if (!this.f54018r) {
            if (SystemClock.uptimeMillis() > this.f54011k) {
                Object obj = null;
                m32600c(0, new u12(22, dq3.f37366c4, obj, obj));
                return;
            }
            return;
        }
        hi3 hi3Var = this.f54009i;
        synchronized (hi3Var.f40977f) {
            try {
                if (hi3Var.f40978g) {
                    tw1 tw1Var = hi3Var.f40979h;
                    tw1Var.getClass();
                    HashSet hashSet = new HashSet();
                    tw1Var.m32431w(hashSet);
                    View view = hi3Var.f40976e;
                    if (view == null) {
                        view = hi3Var.f40975d;
                    }
                    Pair pairM27055a = hi3Var.m27055a(hi3Var.f40975d, hashSet);
                    Pair pairM27055a2 = hi3Var.m27055a(view, hashSet);
                    double dDoubleValue = ((Double) pairM27055a.second).doubleValue();
                    double d = hi3Var.f40973b + dDoubleValue >= 1.0d ? 1.0d : dDoubleValue;
                    double dDoubleValue2 = ((Double) pairM27055a2.second).doubleValue();
                    double d2 = hi3Var.f40973b + dDoubleValue2 >= 1.0d ? 1.0d : dDoubleValue2;
                    double dDoubleValue3 = ((Double) pairM27055a.first).doubleValue();
                    double d3 = hi3Var.f40973b + dDoubleValue3 >= 1.0d ? 1.0d : dDoubleValue3;
                    double dDoubleValue4 = ((Double) pairM27055a2.first).doubleValue();
                    double d4 = hi3Var.f40973b + dDoubleValue4 >= 1.0d ? 1.0d : dDoubleValue4;
                    if (hi3Var.f40974c) {
                        vj3Var = new vj3(d3, d4, d3, d4);
                    } else {
                        vj3Var = new vj3(d, d2, d3, d4);
                    }
                } else {
                    vj3Var = new vj3(0.0d, 0.0d, 0.0d, 0.0d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f54020t = Math.max(this.f54020t, vj3Var.f54922a);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f54019s.f37812a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            fm3 fm3Var = (fm3) obj2;
            if (!fm3Var.f39155f) {
                ji3 ji3Var = fm3Var.f39151b;
                if (ji3Var.f43066a == 2) {
                    boolean zM33010c = vj3Var.m33010c(ji3Var.f43069d);
                    boolean z = fm3Var.f39154e;
                    if (zM33010c) {
                        if (z) {
                            fm3Var.f39153d += jCurrentTimeMillis - fm3Var.f39152c;
                        } else {
                            fm3Var.f39154e = true;
                        }
                        long j = fm3Var.f39153d;
                        ji3 ji3Var2 = fm3Var.f39151b;
                        if (j >= ji3Var2.f43068c) {
                            fm3Var.f39155f = true;
                            fm3Var.f39156g.mo25892f(j, ji3Var2);
                        }
                    } else if (z) {
                        if (fm3Var.f39151b.f43067b == 2) {
                            fm3Var.f39153d = 0L;
                        }
                        fm3Var.f39154e = false;
                    }
                    fm3Var.f39152c = jCurrentTimeMillis;
                }
            }
        }
        this.f54008h.mo934a(vj3Var);
    }

    /* JADX INFO: renamed from: n */
    public final void m32608n() {
        try {
            if (this.f54008h.mo936c()) {
                m32602h();
            }
        } catch (Exception e) {
            String stackTraceString = Log.getStackTraceString(e);
            for (ci3 ci3Var : (CopyOnWriteArrayList) this.f54026z.f50006k) {
                mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
            }
        }
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: a */
    public final void mo29438a(u12 u12Var) {
        m32600c(this.f54008h.getCurrentPositionMs(), u12Var);
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: d */
    public final void mo29440d() {
        ot3 ot3Var = this.f54008h;
        int currentPositionMs = ot3Var.getCurrentPositionMs();
        ot3Var.mo939f();
        es3 es3Var = this.f54015o;
        es3Var.f38523a.post(new tr3(es3Var, currentPositionMs, this.f54020t, 0));
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: e */
    public final void mo29441e() {
        for (ci3 ci3Var : (CopyOnWriteArrayList) this.f54026z.f50006k) {
            mb1.m29959c(4, ci3Var.f3203c, "PLAY_IN_FULLSCREEN feature is currently not supported (AdController).", ci3Var.f3202b);
        }
        m32606l();
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: f */
    public final void mo29442f() {
        m32606l();
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: c */
    public final void mo29439c() {
        m32603i();
    }

    @Override // p000.nk3
    /* JADX INFO: renamed from: b */
    public final void mo27116b() {
        this.f54025y.m30087d(new yh3(this.f54012l, 5, this.f54014n.m32486g(), 0L, 0.0d));
    }
}
