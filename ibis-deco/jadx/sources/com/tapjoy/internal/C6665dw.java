package com.tapjoy.internal;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dw */
/* JADX INFO: loaded from: classes2.dex */
public final class C6665dw implements InterfaceC6651di.a {

    /* JADX INFO: renamed from: a */
    public static Handler f27262a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private static C6665dw f27263c = new C6665dw();

    /* JADX INFO: renamed from: d */
    private static Handler f27264d = null;

    /* JADX INFO: renamed from: j */
    private static final Runnable f27265j = new Runnable() { // from class: com.tapjoy.internal.dw.2
        @Override // java.lang.Runnable
        public final void run() {
            C6665dw.m21699b(C6665dw.m21694a());
        }
    };

    /* JADX INFO: renamed from: k */
    private static final Runnable f27266k = new Runnable() { // from class: com.tapjoy.internal.dw.3
        @Override // java.lang.Runnable
        public final void run() {
            if (C6665dw.f27264d != null) {
                C6665dw.f27264d.post(C6665dw.f27265j);
                C6665dw.f27264d.postDelayed(C6665dw.f27266k, 200L);
            }
        }
    };

    /* JADX INFO: renamed from: b */
    public List<Object> f27267b = new ArrayList();

    /* JADX INFO: renamed from: e */
    private int f27268e;

    /* JADX INFO: renamed from: f */
    private C6652dj f27269f = new C6652dj();

    /* JADX INFO: renamed from: g */
    private C6666dx f27270g = new C6666dx();

    /* JADX INFO: renamed from: h */
    private C6674ee f27271h = new C6674ee(new C6670ea());

    /* JADX INFO: renamed from: i */
    private long f27272i;

    C6665dw() {
    }

    /* JADX INFO: renamed from: a */
    public static C6665dw m21694a() {
        return f27263c;
    }

    /* JADX INFO: renamed from: a */
    private void m21696a(long j9) {
        if (this.f27267b.size() > 0) {
            Iterator<Object> it = this.f27267b.iterator();
            while (it.hasNext()) {
                it.next();
                TimeUnit.NANOSECONDS.toMillis(j9);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21697a(View view, InterfaceC6651di interfaceC6651di, JSONObject jSONObject, int i9) {
        interfaceC6651di.mo21659a(view, jSONObject, this, i9 == C6675ef.f27302a);
    }

    /* JADX INFO: renamed from: b */
    public static void m21698b() {
        if (f27264d == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f27264d = handler;
            handler.post(f27265j);
            f27264d.postDelayed(f27266k, 200L);
        }
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m21699b(C6665dw c6665dw) {
        String str;
        c6665dw.f27268e = 0;
        c6665dw.f27272i = System.nanoTime();
        C6666dx c6666dx = c6665dw.f27270g;
        C6645dc c6645dcM21640a = C6645dc.m21640a();
        if (c6645dcM21640a != null) {
            for (C6639cx c6639cx : Collections.unmodifiableCollection(c6645dcM21640a.f27217b)) {
                View viewM21636c = c6639cx.m21636c();
                if (c6639cx.m21637d()) {
                    String str2 = c6639cx.f27191f;
                    if (viewM21636c != null) {
                        if (viewM21636c.hasWindowFocus()) {
                            HashSet hashSet = new HashSet();
                            View view = viewM21636c;
                            while (true) {
                                if (view == null) {
                                    c6666dx.f27277d.addAll(hashSet);
                                    str = null;
                                    break;
                                }
                                String strM21681c = C6659dq.m21681c(view);
                                if (strM21681c != null) {
                                    str = strM21681c;
                                    break;
                                } else {
                                    hashSet.add(view);
                                    Object parent = view.getParent();
                                    view = parent instanceof View ? (View) parent : null;
                                }
                            }
                        } else {
                            str = "noWindowFocus";
                        }
                        if (str == null) {
                            c6666dx.f27278e.add(str2);
                            c6666dx.f27274a.put(viewM21636c, str2);
                            c6666dx.m21704a(c6639cx);
                        } else {
                            c6666dx.f27279f.add(str2);
                            c6666dx.f27276c.put(str2, viewM21636c);
                            c6666dx.f27280g.put(str2, str);
                        }
                    } else {
                        c6666dx.f27279f.add(str2);
                        c6666dx.f27280g.put(str2, "noAdView");
                    }
                }
            }
        }
        long jNanoTime = System.nanoTime();
        C6653dk c6653dk = c6665dw.f27269f.f27239b;
        if (c6665dw.f27270g.f27279f.size() > 0) {
            for (String str3 : c6665dw.f27270g.f27279f) {
                JSONObject jSONObjectMo21658a = c6653dk.mo21658a(null);
                View view2 = c6665dw.f27270g.f27276c.get(str3);
                C6654dl c6654dl = c6665dw.f27269f.f27238a;
                String str4 = c6665dw.f27270g.f27280g.get(str3);
                if (str4 != null) {
                    JSONObject jSONObjectMo21658a2 = c6654dl.mo21658a(view2);
                    C6656dn.m21666a(jSONObjectMo21658a2, str3);
                    C6656dn.m21670b(jSONObjectMo21658a2, str4);
                    C6656dn.m21668a(jSONObjectMo21658a, jSONObjectMo21658a2);
                }
                C6656dn.m21664a(jSONObjectMo21658a);
                HashSet hashSet2 = new HashSet();
                hashSet2.add(str3);
                C6674ee c6674ee = c6665dw.f27271h;
                c6674ee.f27300a.m21712a(new AsyncTaskC6672ec(c6674ee, hashSet2, jSONObjectMo21658a, jNanoTime));
            }
        }
        if (c6665dw.f27270g.f27278e.size() > 0) {
            JSONObject jSONObjectMo21658a3 = c6653dk.mo21658a(null);
            c6665dw.m21697a(null, c6653dk, jSONObjectMo21658a3, C6675ef.f27302a);
            C6656dn.m21664a(jSONObjectMo21658a3);
            C6674ee c6674ee2 = c6665dw.f27271h;
            c6674ee2.f27300a.m21712a(new AsyncTaskC6673ed(c6674ee2, c6665dw.f27270g.f27278e, jSONObjectMo21658a3, jNanoTime));
        } else {
            c6665dw.f27271h.m21713b();
        }
        C6666dx c6666dx2 = c6665dw.f27270g;
        c6666dx2.f27274a.clear();
        c6666dx2.f27275b.clear();
        c6666dx2.f27276c.clear();
        c6666dx2.f27277d.clear();
        c6666dx2.f27278e.clear();
        c6666dx2.f27279f.clear();
        c6666dx2.f27280g.clear();
        c6666dx2.f27281h = false;
        c6665dw.m21696a(System.nanoTime() - c6665dw.f27272i);
    }

    /* JADX INFO: renamed from: c */
    public static void m21700c() {
        Handler handler = f27264d;
        if (handler != null) {
            handler.removeCallbacks(f27266k);
            f27264d = null;
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6651di.a
    /* JADX INFO: renamed from: a */
    public final void mo21660a(View view, InterfaceC6651di interfaceC6651di, JSONObject jSONObject) {
        int i9;
        String str;
        boolean z8 = false;
        if (C6659dq.m21681c(view) == null) {
            C6666dx c6666dx = this.f27270g;
            if (c6666dx.f27277d.contains(view)) {
                i9 = C6675ef.f27302a;
            } else {
                i9 = c6666dx.f27281h ? C6675ef.f27303b : C6675ef.f27304c;
            }
            if (i9 == C6675ef.f27304c) {
                return;
            }
            JSONObject jSONObjectMo21658a = interfaceC6651di.mo21658a(view);
            C6656dn.m21668a(jSONObject, jSONObjectMo21658a);
            C6666dx c6666dx2 = this.f27270g;
            if (c6666dx2.f27274a.size() == 0) {
                str = null;
            } else {
                String str2 = c6666dx2.f27274a.get(view);
                if (str2 != null) {
                    c6666dx2.f27274a.remove(view);
                }
                str = str2;
            }
            if (str != null) {
                C6656dn.m21666a(jSONObjectMo21658a, str);
                this.f27270g.f27281h = true;
                z8 = true;
            }
            if (!z8) {
                C6666dx c6666dx3 = this.f27270g;
                C6666dx.a aVar = c6666dx3.f27275b.get(view);
                if (aVar != null) {
                    c6666dx3.f27275b.remove(view);
                }
                if (aVar != null) {
                    C6656dn.m21665a(jSONObjectMo21658a, aVar);
                }
                m21697a(view, interfaceC6651di, jSONObjectMo21658a, i9);
            }
            this.f27268e++;
        }
    }
}
