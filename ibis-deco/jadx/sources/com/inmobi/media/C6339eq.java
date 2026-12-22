package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.GravityCompat;
import com.facebook.share.internal.ShareConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.eq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6339eq implements AbstractC6342et.a {

    /* JADX INFO: renamed from: d */
    private static final String f25718d = "eq";

    /* JADX INFO: renamed from: c */
    C6348ez f25722c;

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25723e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final C6255bn f25724f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private final C6460l f25725g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private final C6354fe f25726h;

    /* JADX INFO: renamed from: i */
    @NonNull
    private c f25727i;

    /* JADX INFO: renamed from: j */
    @NonNull
    private a f25728j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private b f25729k;

    /* JADX INFO: renamed from: l */
    private InterfaceC6343eu f25730l;

    /* JADX INFO: renamed from: o */
    private GestureDetectorOnDoubleTapListenerC6463o f25732o;

    /* JADX INFO: renamed from: m */
    private static Handler f25719m = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    int f25720a = 0;

    /* JADX INFO: renamed from: n */
    private boolean f25731n = false;

    /* JADX INFO: renamed from: b */
    public final C6331ei f25721b = new C6331ei();

    /* JADX INFO: renamed from: com.inmobi.media.eq$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo20302a(View view, C6251bj c6251bj);
    }

    /* JADX INFO: renamed from: com.inmobi.media.eq$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo20300a(C6261bt c6261bt);
    }

    /* JADX INFO: renamed from: com.inmobi.media.eq$c */
    interface c {
        /* JADX INFO: renamed from: a */
        void mo20301a(int i9, C6251bj c6251bj);
    }

    public C6339eq(@NonNull Context context, @NonNull C6354fe c6354fe, @NonNull C6460l c6460l, @NonNull C6255bn c6255bn, @NonNull c cVar, @NonNull a aVar, @NonNull b bVar) {
        this.f25723e = new WeakReference<>(context);
        this.f25725g = c6460l;
        this.f25724f = c6255bn;
        this.f25727i = cVar;
        this.f25728j = aVar;
        this.f25729k = bVar;
        this.f25726h = c6354fe;
        this.f25722c = C6348ez.m20375a(context);
    }

    /* JADX INFO: renamed from: c */
    private Context m20312c() {
        return this.f25723e.get();
    }

    /* JADX INFO: renamed from: d */
    private int m20314d() {
        if (this.f25720a == 0) {
            return GravityCompat.START;
        }
        if (this.f25724f.m20041c() - 1 == this.f25720a) {
            return GravityCompat.END;
        }
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final C6341es m20320a(@Nullable C6341es c6341es, @NonNull ViewGroup viewGroup, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f25732o = gestureDetectorOnDoubleTapListenerC6463o;
        C6341es c6341esM20303a = m20303a(c6341es, viewGroup);
        if (!this.f25731n) {
            m20322b(c6341esM20303a, this.f25724f.f25245d);
        }
        return c6341esM20303a;
    }

    /* JADX INFO: renamed from: b */
    public final C6341es m20323b(@Nullable C6341es c6341es, @NonNull final ViewGroup viewGroup, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        this.f25732o = gestureDetectorOnDoubleTapListenerC6463o;
        final C6341es c6341esM20303a = m20303a(c6341es, viewGroup);
        f25719m.post(new Runnable() { // from class: com.inmobi.media.eq.1
            @Override // java.lang.Runnable
            public final void run() {
                if (C6339eq.this.f25731n) {
                    return;
                }
                C6339eq c6339eq = C6339eq.this;
                c6339eq.m20322b(c6341esM20303a, c6339eq.f25724f.f25245d);
            }
        });
        return c6341esM20303a;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x013b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0151  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0007 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final ViewGroup m20322b(@NonNull ViewGroup viewGroup, @NonNull C6253bl c6253bl) {
        View view;
        final WeakReference weakReference;
        m20305a(c6253bl, viewGroup);
        for (C6251bj c6251bj : c6253bl) {
            if ("CONTAINER".equals(c6251bj.f25200b)) {
                if (c6251bj.f25202d.equalsIgnoreCase("card_scrollable")) {
                    AbstractC6342et abstractC6342et = (AbstractC6342et) this.f25722c.m20400a(m20312c(), c6251bj, this.f25726h);
                    if (abstractC6342et != null) {
                        InterfaceC6343eu interfaceC6343euM20330a = C6344ev.m20330a(abstractC6342et.getType(), this.f25724f, this);
                        this.f25730l = interfaceC6343euM20330a;
                        if (interfaceC6343euM20330a != null) {
                            abstractC6342et.mo20329a((C6253bl) c6251bj, interfaceC6343euM20330a, this.f25720a, m20314d(), this);
                            abstractC6342et.setLayoutParams(C6348ez.m20374a(c6251bj, viewGroup));
                            m20304a(abstractC6342et, c6251bj);
                            viewGroup.addView(abstractC6342et);
                        }
                    }
                } else {
                    ViewGroup viewGroup2 = (ViewGroup) this.f25722c.m20400a(m20312c(), c6251bj, this.f25726h);
                    if (viewGroup2 != null) {
                        ViewGroup viewGroupM20322b = m20322b(viewGroup2, (C6253bl) c6251bj);
                        viewGroupM20322b.setLayoutParams(C6348ez.m20374a(c6251bj, viewGroup));
                        m20304a(viewGroupM20322b, c6251bj);
                        viewGroup.addView(viewGroupM20322b);
                    }
                }
            } else {
                View viewM20400a = null;
                if ("WEBVIEW".equals(c6251bj.f25200b)) {
                    C6265bx c6265bx = (C6265bx) c6251bj;
                    if (c6265bx.f25321A && (view = this.f25732o) != null) {
                        if (view.getParent() != null) {
                            ((ViewGroup) view.getParent()).removeView(view);
                        }
                        this.f25732o = null;
                        viewM20400a = view;
                    } else if ("UNKNOWN".equals(c6265bx.f25323z)) {
                    }
                    if (viewM20400a == null) {
                        viewM20400a = this.f25722c.m20400a(m20312c(), c6251bj, this.f25726h);
                    }
                    if (viewM20400a != null) {
                        weakReference = new WeakReference(viewM20400a);
                        if (c6251bj.f25213o != -1) {
                            viewM20400a.setVisibility(4);
                            f25719m.postDelayed(new Runnable() { // from class: com.inmobi.media.eq.4
                                @Override // java.lang.Runnable
                                public final void run() {
                                    View view2 = (View) weakReference.get();
                                    if (view2 != null) {
                                        view2.setVisibility(0);
                                    }
                                }
                            }, c6251bj.f25213o * 1000);
                        } else if (c6251bj.f25214p != -1) {
                            f25719m.postDelayed(new Runnable() { // from class: com.inmobi.media.eq.5
                                @Override // java.lang.Runnable
                                public final void run() {
                                    View view2 = (View) weakReference.get();
                                    if (view2 != null) {
                                        view2.setVisibility(4);
                                    }
                                }
                            }, c6251bj.f25214p * 1000);
                        }
                        viewM20400a.setLayoutParams(C6348ez.m20374a(c6251bj, viewGroup));
                        m20304a(viewM20400a, c6251bj);
                        viewGroup.addView(viewM20400a);
                        if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                            m20307a((C6264bw) c6251bj, ((C6347ey) viewM20400a).getVideoView());
                        }
                        m20305a(c6251bj, viewM20400a);
                        if ("TIMER".equals(c6251bj.f25200b)) {
                            viewM20400a.setTag("timerView");
                            m20306a((C6261bt) c6251bj, (C6262bu) viewM20400a);
                        }
                        if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                            ((C6347ey) viewM20400a).m20371a();
                        }
                        if (!"WEBVIEW".equals(c6251bj.f25200b) && (viewM20400a instanceof GestureDetectorOnDoubleTapListenerC6463o)) {
                            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = (GestureDetectorOnDoubleTapListenerC6463o) viewM20400a;
                            C6265bx c6265bx2 = (C6265bx) c6251bj;
                            gestureDetectorOnDoubleTapListenerC6463o.setScrollable(c6265bx2.f25322B);
                            gestureDetectorOnDoubleTapListenerC6463o.setReferenceContainer(this.f25725g.f26283l);
                            gestureDetectorOnDoubleTapListenerC6463o.setRenderViewEventListener(this.f25725g.m21026x());
                            gestureDetectorOnDoubleTapListenerC6463o.setPlacementId(this.f25725g.f26275d);
                            gestureDetectorOnDoubleTapListenerC6463o.setAllowAutoRedirection(this.f25725g.f26277f);
                            gestureDetectorOnDoubleTapListenerC6463o.setCreativeId(this.f25725g.f26276e);
                            gestureDetectorOnDoubleTapListenerC6463o.setImpressionId(this.f25725g.f26274c);
                            if (!c6265bx2.f25321A) {
                                this.f25725g.m21005a(gestureDetectorOnDoubleTapListenerC6463o);
                            }
                        }
                    }
                } else if (!ShareConstants.IMAGE_URL.equals(c6251bj.f25200b) || c6251bj.f25203e != null) {
                    if (viewM20400a == null) {
                        viewM20400a = this.f25722c.m20400a(m20312c(), c6251bj, this.f25726h);
                    }
                    if (viewM20400a != null) {
                        weakReference = new WeakReference(viewM20400a);
                        if (c6251bj.f25213o != -1) {
                            viewM20400a.setVisibility(4);
                            f25719m.postDelayed(new Runnable() { // from class: com.inmobi.media.eq.4
                                @Override // java.lang.Runnable
                                public final void run() {
                                    View view2 = (View) weakReference.get();
                                    if (view2 != null) {
                                        view2.setVisibility(0);
                                    }
                                }
                            }, c6251bj.f25213o * 1000);
                        } else if (c6251bj.f25214p != -1) {
                            f25719m.postDelayed(new Runnable() { // from class: com.inmobi.media.eq.5
                                @Override // java.lang.Runnable
                                public final void run() {
                                    View view2 = (View) weakReference.get();
                                    if (view2 != null) {
                                        view2.setVisibility(4);
                                    }
                                }
                            }, c6251bj.f25214p * 1000);
                        }
                        viewM20400a.setLayoutParams(C6348ez.m20374a(c6251bj, viewGroup));
                        m20304a(viewM20400a, c6251bj);
                        viewGroup.addView(viewM20400a);
                        if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                            m20307a((C6264bw) c6251bj, ((C6347ey) viewM20400a).getVideoView());
                        }
                        m20305a(c6251bj, viewM20400a);
                        if ("TIMER".equals(c6251bj.f25200b)) {
                            viewM20400a.setTag("timerView");
                            m20306a((C6261bt) c6251bj, (C6262bu) viewM20400a);
                        }
                        if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                            ((C6347ey) viewM20400a).m20371a();
                        }
                        if (!"WEBVIEW".equals(c6251bj.f25200b)) {
                        }
                    }
                }
            }
        }
        return viewGroup;
    }

    /* JADX INFO: renamed from: a */
    private C6341es m20303a(@Nullable C6341es c6341es, @NonNull ViewGroup viewGroup) {
        C6341es c6341es2 = c6341es == null ? (C6341es) this.f25722c.m20400a(m20312c(), this.f25724f.f25245d, this.f25726h) : c6341es;
        if (c6341es2 != null && c6341es != null) {
            m20308a(c6341es2);
            this.f25722c.m20402a((ViewGroup) c6341es2);
            C6348ez.m20381a(c6341es2, this.f25724f.f25245d.f25201c);
        }
        C6348ez.m20393b(this.f25724f.f25245d.f25201c.f25224a.x);
        c6341es2.setLayoutParams(C6348ez.m20374a(this.f25724f.f25245d, viewGroup));
        return c6341es2;
    }

    /* JADX INFO: renamed from: a */
    private static void m20308a(@NonNull C6341es c6341es) {
        ViewParent parent = c6341es.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(c6341es);
        }
    }

    /* JADX INFO: renamed from: a */
    public final ViewGroup m20319a(@NonNull ViewGroup viewGroup, @NonNull C6253bl c6253bl) {
        ViewGroup viewGroup2 = (ViewGroup) this.f25722c.m20400a(m20312c(), c6253bl, this.f25726h);
        if (viewGroup2 != null) {
            viewGroup2.setLayoutParams(C6348ez.m20374a(c6253bl, viewGroup));
        }
        return viewGroup2;
    }

    @Override // com.inmobi.media.AbstractC6342et.a
    /* JADX INFO: renamed from: a */
    public final int mo20318a(int i9) {
        this.f25720a = i9;
        this.f25727i.mo20301a(i9, this.f25724f.m20037a(i9));
        return m20314d();
    }

    /* JADX INFO: renamed from: a */
    private void m20306a(final C6261bt c6261bt, C6262bu c6262bu) {
        c6262bu.setTimerEventsListener(new C6262bu.b() { // from class: com.inmobi.media.eq.2
            @Override // com.inmobi.media.C6262bu.b
            /* JADX INFO: renamed from: a */
            public final void mo20055a() {
                if (C6339eq.this.f25729k != null) {
                    C6339eq.this.f25729k.mo20300a(c6261bt);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    private void m20304a(View view, final C6251bj c6251bj) {
        boolean z8;
        final List<C6331ei.a> listM20279a = this.f25721b.m20279a(view, c6251bj);
        if (listM20279a == null) {
            Iterator<C6263bv> it = c6251bj.f25219u.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z8 = false;
                    break;
                } else if ("creativeView".equals(it.next().f25309d)) {
                    z8 = true;
                    break;
                }
            }
            if (!z8) {
                return;
            }
        }
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.inmobi.media.eq.3
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                C6339eq.this.f25721b.m20281a(listM20279a);
                C6460l unused = C6339eq.this.f25725g;
                C6251bj c6251bjM20973a = C6460l.m20973a(C6339eq.this.f25725g.m21013k(), c6251bj);
                C6251bj c6251bj2 = c6251bj;
                C6460l c6460l = C6339eq.this.f25725g;
                if (c6251bjM20973a == null) {
                    c6251bjM20973a = c6251bj;
                }
                c6251bj2.m19976a("creativeView", c6460l.m20997a(c6251bjM20973a));
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                view2.removeOnAttachStateChangeListener(this);
                C6331ei c6331ei = C6339eq.this.f25721b;
                List list = listM20279a;
                if (list == null) {
                    return;
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((C6331ei.a) it2.next()).f25676a.cancel();
                }
                c6331ei.f25668a.removeAll(list);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final void m20321a() {
        this.f25731n = true;
        this.f25723e.clear();
        this.f25729k = null;
        InterfaceC6343eu interfaceC6343eu = this.f25730l;
        if (interfaceC6343eu != null) {
            interfaceC6343eu.destroy();
            this.f25730l = null;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20305a(final C6251bj c6251bj, View view) {
        if (c6251bj.f25206h) {
            view.setOnClickListener(new View.OnClickListener() { // from class: com.inmobi.media.eq.6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C6339eq.this.f25728j.mo20302a(view2, c6251bj);
                }
            });
        }
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: a */
    private void m20307a(@NonNull final C6264bw c6264bw, @NonNull C6346ex c6346ex) {
        C6253bl c6253bl = (C6253bl) c6264bw.f25218t;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c6253bl != null) {
            long j9 = c6253bl.f25238z;
            if (0 != j9) {
                jCurrentTimeMillis = j9;
            }
        }
        if (c6253bl != null) {
            c6253bl.f25238z = jCurrentTimeMillis;
        }
        c6346ex.setClickable(false);
        c6346ex.setId(Integer.MAX_VALUE);
        c6346ex.m20365a(c6264bw);
        C6251bj c6251bj = c6264bw.f25223y;
        if (c6251bj != null) {
            c6264bw.m20057a((C6264bw) c6251bj);
        }
        c6346ex.setQuartileCompletedListener(new C6346ex.c() { // from class: com.inmobi.media.eq.7
            @Override // com.inmobi.media.C6346ex.c
            /* JADX INFO: renamed from: a */
            public final void mo20324a(byte b9) {
                if (C6339eq.this.f25725g.f26281j || !(C6339eq.this.f25725g instanceof C6461m)) {
                    return;
                }
                ((C6461m) C6339eq.this.f25725g).m21057a(c6264bw, b9);
                if (3 == b9) {
                    try {
                        C6461m c6461m = (C6461m) C6339eq.this.f25725g;
                        C6264bw c6264bw2 = c6264bw;
                        if (!((Boolean) c6264bw2.f25220v.get("didSignalVideoCompleted")).booleanValue()) {
                            c6461m.m21020r();
                            C6460l.c cVarM21010h = c6461m.m21010h();
                            if (cVarM21010h != null) {
                                cVarM21010h.mo21042h();
                            }
                        }
                        if (1 == c6461m.getPlacementType()) {
                            c6461m.m21008c((C6251bj) c6264bw2);
                        }
                    } catch (Exception unused) {
                        String unused2 = C6339eq.f25718d;
                    }
                }
            }
        });
        c6346ex.setPlaybackEventListener(new C6346ex.b() { // from class: com.inmobi.media.eq.8
            @Override // com.inmobi.media.C6346ex.b
            @SuppressLint({"SwitchIntDef"})
            /* JADX INFO: renamed from: a */
            public final void mo20325a(byte b9) {
                if (C6339eq.this.f25725g.f26281j || !(C6339eq.this.f25725g instanceof C6461m)) {
                    return;
                }
                try {
                    if (b9 == 0) {
                        ((C6461m) C6339eq.this.f25725g).m21065z();
                        return;
                    }
                    if (b9 == 1) {
                        ((C6461m) C6339eq.this.f25725g).m21059b(c6264bw);
                        return;
                    }
                    if (b9 == 2) {
                        ((C6461m) C6339eq.this.f25725g).m21060c(c6264bw);
                    } else if (b9 == 3) {
                        ((C6461m) C6339eq.this.f25725g).m21061d(c6264bw);
                    } else {
                        if (b9 != 5) {
                            return;
                        }
                        ((C6461m) C6339eq.this.f25725g).m21064g(c6264bw);
                    }
                } catch (Exception e9) {
                    String unused = C6339eq.f25718d;
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        });
        c6346ex.setMediaErrorListener(new C6346ex.a() { // from class: com.inmobi.media.eq.9
            @Override // com.inmobi.media.C6346ex.a
            /* JADX INFO: renamed from: a */
            public final void mo20326a() {
                if (C6339eq.this.f25725g.f26281j || !(C6339eq.this.f25725g instanceof C6461m)) {
                    return;
                }
                try {
                    ((C6461m) C6339eq.this.f25725g).m21056a(c6264bw);
                } catch (Exception unused) {
                    String unused2 = C6339eq.f25718d;
                }
            }
        });
        C6460l c6460l = this.f25725g;
        if (c6460l.f26281j || !(c6460l instanceof C6461m)) {
            return;
        }
        try {
            ((C6461m) c6460l).m21058a(c6346ex);
        } catch (Exception unused) {
        }
    }
}
