package com.inmobi.media;

import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.lang.ref.WeakReference;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.l */
/* JADX INFO: loaded from: classes2.dex */
public class C6460l implements Application.ActivityLifecycleCallbacks, InterfaceC6403h {

    /* JADX INFO: renamed from: A */
    private C6339eq f26261A;

    /* JADX INFO: renamed from: C */
    private C6460l f26263C;

    /* JADX INFO: renamed from: F */
    private GestureDetectorOnDoubleTapListenerC6463o f26266F;

    /* JADX INFO: renamed from: G */
    private C6460l f26267G;

    /* JADX INFO: renamed from: H */
    private AbstractC6465q f26268H;

    /* JADX INFO: renamed from: J */
    private C6405hb f26270J;

    /* JADX INFO: renamed from: a */
    protected C6255bn f26272a;

    /* JADX INFO: renamed from: b */
    @NonNull
    C6354fe f26273b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f26274c;

    /* JADX INFO: renamed from: d */
    public final long f26275d;

    /* JADX INFO: renamed from: e */
    public final String f26276e;

    /* JADX INFO: renamed from: f */
    public final boolean f26277f;

    /* JADX INFO: renamed from: g */
    @Nullable
    protected Set<C6300de> f26278g;

    /* JADX INFO: renamed from: h */
    protected AbstractC6302dg f26279h;

    /* JADX INFO: renamed from: i */
    protected boolean f26280i;

    /* JADX INFO: renamed from: j */
    public boolean f26281j;

    /* JADX INFO: renamed from: k */
    protected boolean f26282k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public C6460l f26283l;

    /* JADX INFO: renamed from: m */
    @Nullable
    protected c f26284m;

    /* JADX INFO: renamed from: o */
    @Nullable
    WeakReference<Activity> f26286o;

    /* JADX INFO: renamed from: t */
    public GestureDetectorOnDoubleTapListenerC6463o f26291t;

    /* JADX INFO: renamed from: u */
    public byte f26292u;

    /* JADX INFO: renamed from: x */
    private byte f26294x;

    /* JADX INFO: renamed from: w */
    private static final String f26260w = C6460l.class.getSimpleName();

    /* JADX INFO: renamed from: y */
    @NonNull
    @Nullable
    private Set<Integer> f26295y = new HashSet();

    /* JADX INFO: renamed from: z */
    @NonNull
    private List<C6251bj> f26296z = new ArrayList();

    /* JADX INFO: renamed from: n */
    @NonNull
    protected WeakReference<Context> f26285n = new WeakReference<>(null);

    /* JADX INFO: renamed from: B */
    private int f26262B = -1;

    /* JADX INFO: renamed from: p */
    boolean f26287p = false;

    /* JADX INFO: renamed from: q */
    public int f26288q = 0;

    /* JADX INFO: renamed from: r */
    public boolean f26289r = false;

    /* JADX INFO: renamed from: D */
    private C6251bj f26264D = null;

    /* JADX INFO: renamed from: E */
    private String f26265E = null;

    /* JADX INFO: renamed from: s */
    Intent f26290s = null;

    /* JADX INFO: renamed from: I */
    private final InterfaceC6403h.a f26269I = new InterfaceC6403h.a() { // from class: com.inmobi.media.l.1
        @Override // com.inmobi.media.InterfaceC6403h.a
        /* JADX INFO: renamed from: a */
        public final void mo20631a() {
            String unused = C6460l.f26260w;
            c cVarM21010h = C6460l.this.m21010h();
            if (cVarM21010h != null) {
                cVarM21010h.mo21033a();
            }
        }

        @Override // com.inmobi.media.InterfaceC6403h.a
        /* JADX INFO: renamed from: b */
        public final void mo20633b(Object obj) {
            c cVarM21010h = C6460l.this.m21010h();
            if (cVarM21010h != null) {
                cVarM21010h.mo21040f();
            }
        }

        @Override // com.inmobi.media.InterfaceC6403h.a
        /* JADX INFO: renamed from: a */
        public final void mo20632a(Object obj) {
            c cVarM21010h;
            if (C6460l.this.m21017o() == null || (cVarM21010h = C6460l.this.m21010h()) == null) {
                return;
            }
            cVarM21010h.mo21036b();
        }
    };

    /* JADX INFO: renamed from: K */
    private AbstractRunnableC6470v<C6460l> f26271K = new AbstractRunnableC6470v<C6460l>(this) { // from class: com.inmobi.media.l.2
        @Override // com.inmobi.media.AbstractRunnableC6470v
        /* JADX INFO: renamed from: a */
        public final void mo19634a() {
            C6460l c6460l = C6460l.this;
            if (!c6460l.f26281j && c6460l.getPlacementType() == 0 && C6460l.this.f26272a.f25244c) {
                String unused = C6460l.f26260w;
                C6460l.m20978a(C6460l.this);
            }
        }
    };

    /* JADX INFO: renamed from: v */
    public final C6312dq.a f26293v = new C6312dq.a() { // from class: com.inmobi.media.l.4
        @Override // com.inmobi.media.C6312dq.a
        /* JADX INFO: renamed from: a */
        public final void mo20225a(View view, boolean z8) {
            C6460l.this.m21006a(z8);
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.l$a */
    final class a extends Thread {

        /* JADX INFO: renamed from: b */
        private WeakReference<C6460l> f26308b;

        a(@NonNull C6460l c6460l) {
            this.f26308b = new WeakReference<>(c6460l);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            if (C6460l.this.m21017o() == null) {
                String unused = C6460l.f26260w;
                return;
            }
            C6460l c6460l = this.f26308b.get();
            if (c6460l == null || c6460l.f26281j) {
                return;
            }
            try {
                C6255bn c6255bnM21013k = c6460l.m21013k();
                if (C6460l.this.m21017o() != null && c6255bnM21013k.f25246e.length() != 0) {
                    String unused2 = C6460l.f26260w;
                    JSONObject jSONObjectM20040b = c6255bnM21013k.m20040b();
                    if (jSONObjectM20040b == null) {
                        return;
                    }
                    C6255bn c6255bn = new C6255bn(C6460l.this.getPlacementType(), jSONObjectM20040b, c6255bnM21013k, C6460l.this.getPlacementType() == 0, C6460l.this.getAdConfig());
                    if (!c6255bn.m20043d()) {
                        String unused3 = C6460l.f26260w;
                        return;
                    }
                    C6460l c6460l2 = C6460l.this;
                    C6460l c6460lM21032a = b.m21032a(C6460l.this.m21017o(), (byte) 0, c6255bn, c6460l2.f26274c, null, c6460l2.f26273b, c6460l2.f26275d, C6460l.this.f26277f, C6460l.this.f26276e);
                    String unused4 = C6460l.f26260w;
                    c6460lM21032a.m21003a((InterfaceC6403h) c6460l);
                    c6460lM21032a.f26291t = c6460l.f26291t;
                    c6460l.f26267G = c6460lM21032a;
                    return;
                }
                String unused5 = C6460l.f26260w;
            } catch (Exception e9) {
                String unused6 = C6460l.f26260w;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.l$b */
    public static final class b {
        /* JADX INFO: renamed from: a */
        public static C6460l m21032a(@NonNull Context context, byte b9, @NonNull C6255bn c6255bn, @NonNull String str, @Nullable Set<C6300de> set, @NonNull C6354fe c6354fe, long j9, boolean z8, String str2) {
            return c6255bn.m20044e().contains(ShareConstants.VIDEO_URL) ? new C6461m(context, b9, c6255bn, str, set, c6354fe, j9, z8, str2) : new C6460l(context, b9, c6255bn, str, set, c6354fe, j9, z8, str2);
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.l$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo21033a();

        /* JADX INFO: renamed from: a */
        void mo21034a(Map<String, String> map);

        /* JADX INFO: renamed from: a */
        void mo21035a(boolean z8);

        /* JADX INFO: renamed from: b */
        void mo21036b();

        /* JADX INFO: renamed from: c */
        void mo21037c();

        /* JADX INFO: renamed from: d */
        void mo21038d();

        /* JADX INFO: renamed from: e */
        void mo21039e();

        /* JADX INFO: renamed from: f */
        void mo21040f();

        /* JADX INFO: renamed from: g */
        void mo21041g();

        /* JADX INFO: renamed from: h */
        void mo21042h();

        /* JADX INFO: renamed from: i */
        void mo21043i();
    }

    C6460l(@NonNull Context context, byte b9, @NonNull C6255bn c6255bn, @NonNull String str, @Nullable Set<C6300de> set, @NonNull C6354fe c6354fe, long j9, boolean z8, String str2) {
        this.f26294x = b9;
        this.f26272a = c6255bn;
        this.f26274c = str;
        this.f26275d = j9;
        this.f26277f = z8;
        this.f26276e = str2;
        m21003a((InterfaceC6403h) this);
        this.f26280i = false;
        this.f26281j = false;
        this.f26273b = c6354fe;
        if (set != null) {
            this.f26278g = new HashSet(set);
        }
        this.f26272a.f25245d.f25238z = System.currentTimeMillis();
        m20999a(context);
        this.f26292u = (byte) -1;
        this.f26270J = C6405hb.m20647a();
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.l.3
            @Override // java.lang.Runnable
            public final void run() {
                C6460l.this.f26270J.m20649a(C6460l.this.hashCode(), C6460l.this.f26271K);
            }
        });
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public void destroy() {
        if (this.f26281j) {
            return;
        }
        this.f26281j = true;
        this.f26262B = -1;
        C6460l c6460l = this.f26263C;
        if (c6460l != null) {
            c6460l.mo20626b();
        }
        this.f26281j = true;
        this.f26284m = null;
        C6339eq c6339eqM20969C = m20969C();
        if (c6339eqM20969C != null) {
            C6331ei c6331ei = c6339eqM20969C.f25721b;
            Iterator<C6331ei.a> it = c6331ei.f25668a.iterator();
            while (it.hasNext()) {
                it.next().f25676a.cancel();
            }
            c6331ei.f25668a.clear();
            c6339eqM20969C.m20321a();
        }
        this.f26261A = null;
        this.f26296z.clear();
        AbstractC6302dg abstractC6302dg = this.f26279h;
        if (abstractC6302dg != null) {
            abstractC6302dg.mo20187d();
            this.f26279h.mo20188e();
        }
        m20970D();
        this.f26285n.clear();
        WeakReference<Activity> weakReference = this.f26286o;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f26272a = null;
        this.f26291t = null;
        C6460l c6460l2 = this.f26267G;
        if (c6460l2 != null) {
            c6460l2.destroy();
            this.f26267G = null;
        }
        this.f26270J.m20648a(hashCode());
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @NonNull
    public C6354fe getAdConfig() {
        return this.f26273b;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @NonNull
    public /* bridge */ /* synthetic */ Object getDataModel() {
        return this.f26272a;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @Nullable
    public InterfaceC6403h.a getFullScreenEventsListener() {
        return this.f26269I;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public String getMarkupType() {
        return "inmobiJson";
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public byte getPlacementType() {
        return this.f26294x;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @Nullable
    public View getVideoContainerView() {
        return null;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    @SuppressLint({"SwitchIntDef"})
    public AbstractC6302dg getViewableAd() {
        Context contextM21015m = m21015m();
        if (this.f26279h == null && contextM21015m != null) {
            m21012j();
            this.f26279h = new C6310do(contextM21015m, this, new C6304di(this, this.f26291t));
            Set<C6300de> set = this.f26278g;
            if (set != null) {
                for (C6300de c6300de : set) {
                    try {
                        byte b9 = c6300de.f25536a;
                        if (b9 != 1) {
                            if (b9 == 3) {
                                InterfaceC6320dy interfaceC6320dy = (InterfaceC6320dy) c6300de.f25537b.get("omidAdSession");
                                if (c6300de.f25537b.containsKey("deferred")) {
                                    ((Boolean) c6300de.f25537b.get("deferred")).booleanValue();
                                }
                                if (interfaceC6320dy != null) {
                                    if (this.f26292u == 0) {
                                        this.f26279h = new C6325ec(this, this.f26279h, interfaceC6320dy);
                                    } else {
                                        this.f26279h = new C6326ed(this, this.f26279h, interfaceC6320dy);
                                    }
                                }
                            }
                        } else if (this.f26292u == 0) {
                            this.f26279h = new C6316du(this, contextM21015m, this.f26279h, c6300de.f25537b);
                        } else {
                            c6300de.f25537b.put("zMoatIID", UUID.randomUUID().toString());
                            this.f26279h = new C6317dv(contextM21015m, this.f26279h, this, c6300de.f25537b);
                        }
                    } catch (Exception e9) {
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                    }
                }
            }
        }
        return this.f26279h;
    }

    /* JADX INFO: renamed from: A */
    private void m20967A() {
        C6339eq c6339eqM20969C = m20969C();
        if (c6339eqM20969C != null) {
            c6339eqM20969C.f25721b.m20280a();
        }
    }

    /* JADX INFO: renamed from: B */
    private void m20968B() {
        C6339eq c6339eqM20969C = m20969C();
        if (c6339eqM20969C != null) {
            c6339eqM20969C.f25721b.m20282b();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: C */
    private C6339eq m20969C() {
        AbstractC6302dg abstractC6302dg = this.f26279h;
        C6338ep c6338ep = abstractC6302dg == null ? null : (C6338ep) abstractC6302dg.mo20180a();
        if (c6338ep != null) {
            this.f26261A = c6338ep.f25714b;
        }
        return this.f26261A;
    }

    /* JADX INFO: renamed from: D */
    private void m20970D() {
        Context context = this.f26285n.get();
        if (context instanceof Activity) {
            ((Activity) context).getApplication().unregisterActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: E */
    private Context m20971E() {
        Activity activityM21017o = m21017o();
        return activityM21017o == null ? this.f26285n.get() : activityM21017o;
    }

    /* JADX INFO: renamed from: z */
    private void m20996z() {
        C6253bl c6253blM20037a = this.f26272a.m20037a(0);
        if (this.f26295y.contains(0) || c6253blM20037a == null) {
            return;
        }
        m20974a(0, c6253blM20037a);
    }

    /* JADX INFO: renamed from: a */
    public final void m20999a(Context context) {
        this.f26285n = new WeakReference<>(context);
        C6402gz.m20593a(context, this);
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public final c m21010h() {
        return this.f26284m;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public final View m21011i() {
        AbstractC6302dg abstractC6302dg = this.f26279h;
        if (abstractC6302dg == null) {
            return null;
        }
        return abstractC6302dg.mo20185b();
    }

    /* JADX INFO: renamed from: j */
    final void m21012j() {
        Map<String, String> mapM20997a = m20997a(this.f26272a.f25245d);
        mo20624a((byte) 1, mapM20997a);
        mo20624a((byte) 2, mapM20997a);
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public final C6255bn m21013k() {
        return this.f26272a;
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public final Context m21015m() {
        return (1 == getPlacementType() || mo21014l()) ? m21017o() : this.f26285n.get();
    }

    /* JADX INFO: renamed from: n */
    protected final boolean m21016n() {
        return this.f26280i;
    }

    @Nullable
    /* JADX INFO: renamed from: o */
    public final Activity m21017o() {
        WeakReference<Activity> weakReference = this.f26286o;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX INFO: renamed from: p */
    final void m21018p() {
        final C6460l c6460lM20994h = m20994h(this);
        if (c6460lM20994h == null) {
            return;
        }
        c cVar = c6460lM20994h.f26284m;
        if (cVar != null) {
            cVar.mo21037c();
        }
        this.f26270J.m20649a(hashCode(), new AbstractRunnableC6470v<C6460l>(this) { // from class: com.inmobi.media.l.6
            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: a */
            public final void mo19634a() {
                if (C6460l.this.f26263C == null) {
                    C6460l.m20978a(C6460l.this);
                }
                int iM19622a = InMobiAdActivity.m19622a((InterfaceC6403h) C6460l.this.f26263C);
                Intent intent = new Intent(C6460l.this.f26285n.get(), (Class<?>) InMobiAdActivity.class);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iM19622a);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", true);
                intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 201);
                C6460l c6460l = C6460l.this;
                if (c6460l.f26289r) {
                    c6460l.f26290s = intent;
                } else {
                    C6402gz.m20594a(c6460l.f26285n.get(), intent);
                }
            }

            @Override // com.inmobi.media.AbstractRunnableC6470v
            /* JADX INFO: renamed from: b */
            public final void mo19636b() {
                super.mo19636b();
                c cVarM21010h = C6460l.this.m21010h();
                if (cVarM21010h != null) {
                    cVarM21010h.mo21033a();
                }
            }
        });
    }

    /* JADX INFO: renamed from: r */
    public final void m21020r() {
        Map<String, String> map;
        if (mo21019q()) {
            this.f26287p = true;
            c cVar = this.f26284m;
            if (cVar == null || (map = this.f26272a.f25248g) == null) {
                return;
            }
            cVar.mo21034a(map);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m21021s() {
        this.f26282k = false;
        m20990d(m21011i());
        m20967A();
        AbstractC6302dg abstractC6302dg = this.f26279h;
        if (abstractC6302dg != null) {
            abstractC6302dg.mo20182a(m20971E(), (byte) 0);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m21023u() {
        String str;
        C6251bj c6251bj = this.f26264D;
        if (c6251bj != null && (str = this.f26265E) != null) {
            m20975a(c6251bj, c6251bj.f25207i, str);
        } else {
            if (this.f26290s == null || this.f26285n.get() == null) {
                return;
            }
            C6402gz.m20594a(this.f26285n.get(), this.f26290s);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: v */
    public final GestureDetectorOnDoubleTapListenerC6463o m21024v() {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f26291t;
        return gestureDetectorOnDoubleTapListenerC6463o == null ? this.f26266F : gestureDetectorOnDoubleTapListenerC6463o;
    }

    /* JADX INFO: renamed from: w */
    public final void m21025w() {
        new a(this).start();
    }

    @NonNull
    /* JADX INFO: renamed from: x */
    public final AbstractC6465q m21026x() {
        if (this.f26268H == null) {
            this.f26268H = new AbstractC6465q() { // from class: com.inmobi.media.l.9
                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: a_ */
                public final void mo19657a_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21036b();
                    }
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: b_ */
                public final void mo19663b_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21040f();
                    }
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: a */
                public final void mo21027a() {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21033a();
                    }
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: c_ */
                public final C6450it mo21030c_() {
                    return C6450it.m20910a();
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: d_ */
                public final void mo21031d_() {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h == null || C6460l.this.getPlacementType() != 0) {
                        return;
                    }
                    cVarM21010h.mo21037c();
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: a */
                public final void mo21028a(@NonNull HashMap<Object, Object> map) {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21039e();
                    }
                }

                @Override // com.inmobi.media.AbstractC6465q
                /* JADX INFO: renamed from: a_ */
                public final void mo21029a_() {
                    c cVarM21010h = C6460l.this.m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21041g();
                    }
                }
            };
        }
        return this.f26268H;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20623a() {
    }

    /* JADX INFO: renamed from: l */
    boolean mo21014l() {
        return getPlacementType() == 0 && m21017o() != null;
    }

    /* JADX INFO: renamed from: q */
    boolean mo21019q() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public void mo21022t() {
        this.f26282k = true;
        m20987c(m21011i());
        m20968B();
        AbstractC6302dg abstractC6302dg = this.f26279h;
        if (abstractC6302dg != null) {
            abstractC6302dg.mo20182a(m20971E(), (byte) 1);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        AbstractC6302dg abstractC6302dg = this.f26279h;
        if (abstractC6302dg != null) {
            abstractC6302dg.mo20182a(activity, (byte) 2);
        }
        m20970D();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        Context contextM20971E = m20971E();
        if (contextM20971E == null || !contextM20971E.equals(activity)) {
            return;
        }
        m21021s();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Context contextM20971E = m20971E();
        if (contextM20971E == null || !contextM20971E.equals(activity)) {
            return;
        }
        mo21022t();
    }

    @Override // com.inmobi.media.InterfaceC6403h
    public void setFullScreenActivityContext(Activity activity) {
        this.f26286o = new WeakReference<>(activity);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x005d  */
    /* JADX INFO: renamed from: b */
    private static byte m20981b(String str) {
        switch (str.toLowerCase(Locale.US).trim()) {
            case "skip":
                return (byte) 2;
            case "reload":
            case "replay":
                return (byte) 3;
            case "exit":
                return (byte) 1;
            case "fullscreen":
                return (byte) 4;
            case "play":
                return (byte) 5;
            case "":
            default:
                return (byte) 0;
        }
    }

    /* JADX INFO: renamed from: h */
    private static C6460l m20994h(@Nullable C6460l c6460l) {
        C6460l c6460l2;
        while (c6460l != null) {
            if (c6460l.m21017o() != null || c6460l == (c6460l2 = c6460l.f26283l)) {
                return c6460l;
            }
            c6460l = c6460l2;
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final Context m21009g() {
        return this.f26285n.get();
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: c */
    public final boolean mo20627c() {
        return this.f26281j;
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: d */
    public final void mo20628d() {
        Activity activityM21017o = m21017o();
        if (activityM21017o == null || this.f26281j) {
            return;
        }
        byte b9 = this.f26272a.f25242a;
        if (b9 == 1) {
            activityM21017o.setRequestedOrientation(1);
        } else if (b9 != 2) {
            activityM21017o.setRequestedOrientation(activityM21017o.getRequestedOrientation());
        } else {
            activityM21017o.setRequestedOrientation(0);
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: e */
    public final void mo20629e() {
        c cVar = this.f26284m;
        if (cVar != null) {
            cVar.mo21036b();
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: f */
    public final void mo20630f() {
        c cVar = this.f26284m;
        if (cVar != null) {
            cVar.mo21040f();
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m20985b(@Nullable C6251bj c6251bj, @Nullable Map<String, String> map) {
        if (c6251bj == null) {
            return;
        }
        c6251bj.m19976a("page_view", map);
    }

    /* JADX INFO: renamed from: c */
    protected static void m20987c(View view) {
        C6262bu c6262buM20983b = m20983b(view);
        if (c6262buM20983b != null) {
            c6262buM20983b.m20054b();
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20625a(String str) {
        Context context = this.f26285n.get();
        if (context != null && C6407hd.m20665a(str)) {
            InMobiAdActivity.m19625a((GestureDetectorOnDoubleTapListenerC6463o) null);
            InMobiAdActivity.m19626a(m21026x());
            Intent intent = new Intent(context, (Class<?>) InMobiAdActivity.class);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 100);
            intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL", str);
            intent.putExtra("placementId", this.f26275d);
            intent.putExtra("creativeId", this.f26276e);
            intent.putExtra("impressionId", this.f26274c);
            intent.putExtra("allowAutoRedirection", this.f26277f);
            C6402gz.m20594a(context, intent);
        }
    }

    /* JADX INFO: renamed from: b */
    static C6262bu m20983b(View view) {
        if (view != null) {
            return (C6262bu) view.findViewWithTag("timerView");
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private C6251bj m20982b(@Nullable C6255bn c6255bn, @NonNull C6251bj c6251bj) {
        if (c6255bn == null) {
            return null;
        }
        String str = c6251bj.f25216r;
        String str2 = c6251bj.f25217s;
        C6251bj c6251bjM20972a = str != null ? m20972a(c6251bj, c6255bn, str) : null;
        return (c6251bjM20972a != null || str2 == null) ? c6251bjM20972a : m20972a(c6251bj, c6255bn, str2);
    }

    /* JADX INFO: renamed from: c */
    private void m20988c(String str) {
        c cVar;
        Context context = this.f26285n.get();
        if (context == null) {
            return;
        }
        if (m21017o() == null && (cVar = this.f26284m) != null) {
            cVar.mo21037c();
        }
        String strM20507a = C6376g.m20507a(context);
        try {
            try {
                boolean z8 = getAdConfig().cctEnabled;
                if (strM20507a != null && z8) {
                    new C6273ce(str, context, this).m20066b();
                    return;
                }
                mo20625a(str);
            } catch (URISyntaxException unused) {
            }
        } catch (Exception unused2) {
            C6407hd.m20667b(context, str);
        }
    }

    /* JADX INFO: renamed from: d */
    protected static void m20990d(View view) {
        ValueAnimator valueAnimator;
        C6262bu c6262buM20983b = m20983b(view);
        if (c6262buM20983b == null || (valueAnimator = c6262buM20983b.f25291c) == null || valueAnimator.isRunning()) {
            return;
        }
        c6262buM20983b.f25291c.setCurrentPlayTime(c6262buM20983b.f25290b);
        c6262buM20983b.f25291c.start();
    }

    /* JADX INFO: renamed from: b */
    protected void mo21007b(@NonNull C6251bj c6251bj) {
        C6347ey c6347ey;
        ValueAnimator valueAnimator;
        byte b9 = c6251bj.f25210l;
        if (b9 != 0) {
            if (b9 == 1) {
                try {
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f26291t;
                    if (gestureDetectorOnDoubleTapListenerC6463o != null) {
                        gestureDetectorOnDoubleTapListenerC6463o.m21109e("window.imraid.broadcastEvent('close');");
                    }
                    mo20626b();
                    return;
                } catch (Exception e9) {
                    C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in exiting video");
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                    return;
                }
            }
            if (b9 != 3) {
                if (b9 == 4) {
                    try {
                        if (getPlacementType() == 0) {
                            m21018p();
                            return;
                        }
                        return;
                    } catch (Exception e10) {
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in launching fullscreen ad");
                        C6371fv.m20487a().m20491a(new C6398gv(e10));
                        return;
                    }
                }
                if (b9 != 5) {
                    this.f26287p = true;
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = this.f26291t;
                    if (gestureDetectorOnDoubleTapListenerC6463o2 != null && gestureDetectorOnDoubleTapListenerC6463o2 != null) {
                        gestureDetectorOnDoubleTapListenerC6463o2.m21109e("window.imraid.broadcastEvent('skip');");
                    }
                    m20987c(m21011i());
                    m21008c(c6251bj);
                    return;
                }
                return;
            }
            try {
                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o3 = this.f26291t;
                if (gestureDetectorOnDoubleTapListenerC6463o3 != null) {
                    gestureDetectorOnDoubleTapListenerC6463o3.m21109e("window.imraid.broadcastEvent('replay');");
                }
                if (m21011i() != null) {
                    View viewM21011i = m21011i();
                    ViewGroup viewGroup = (ViewGroup) viewM21011i.getParent();
                    if (viewGroup != null) {
                        viewGroup.removeView(viewM21011i);
                    }
                }
                C6460l c6460l = this.f26283l;
                C6262bu c6262buM20983b = m20983b(c6460l.m21011i());
                if (c6262buM20983b != null && (valueAnimator = c6262buM20983b.f25291c) != null && valueAnimator.isRunning()) {
                    c6262buM20983b.f25291c.setCurrentPlayTime(c6262buM20983b.f25289a * 1000);
                    c6262buM20983b.m20053a(1.0f);
                }
                if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b) && (c6460l instanceof C6461m) && (c6347ey = (C6347ey) c6460l.getVideoContainerView()) != null) {
                    C6346ex videoView = c6347ey.getVideoView();
                    C6264bw c6264bw = (C6264bw) videoView.getTag();
                    if (c6264bw != null) {
                        if (c6264bw.m20058a()) {
                            videoView.m20370i();
                        } else {
                            videoView.m20369h();
                        }
                    } else if (1 == getPlacementType()) {
                        videoView.m20370i();
                    } else {
                        videoView.m20369h();
                    }
                    m20977a(c6264bw);
                    videoView.start();
                }
            } catch (Exception e11) {
                C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in replaying video");
                C6371fv.m20487a().m20491a(new C6398gv(e11));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21003a(@NonNull InterfaceC6403h interfaceC6403h) {
        if (interfaceC6403h instanceof C6460l) {
            this.f26283l = (C6460l) interfaceC6403h;
        }
    }

    @UiThread
    /* JADX INFO: renamed from: c */
    public final void m21008c(@Nullable C6251bj c6251bj) {
        C6291cw c6291cwMo20177f;
        C6460l c6460l = this.f26267G;
        if (c6460l != null && m21011i() != null) {
            try {
                ViewGroup viewGroup = (ViewGroup) m21011i();
                View viewMo20179a = c6460l.getViewableAd().mo20179a(null, viewGroup, false);
                if (viewMo20179a != null) {
                    viewGroup.addView(viewMo20179a);
                    viewMo20179a.setClickable(true);
                    c6460l.m20967A();
                    if (!(c6251bj instanceof C6264bw) || (c6291cwMo20177f = ((C6264bw) c6251bj).m20059b().mo20177f()) == null) {
                        return;
                    }
                    c6291cwMo20177f.f25485g = true;
                    return;
                }
                mo20626b();
                return;
            } catch (Exception e9) {
                mo20626b();
                C6371fv.m20487a().m20491a(new C6398gv(e9));
                return;
            }
        }
        C6409hf.m20671a((byte) 2, "InMobi", "Failed to show end card");
        mo20626b();
    }

    /* JADX INFO: renamed from: a */
    public final void m21004a(@NonNull c cVar) {
        this.f26284m = cVar;
    }

    /* JADX INFO: renamed from: a */
    private C6251bj m20972a(@NonNull C6251bj c6251bj, @NonNull C6255bn c6255bn, @NonNull String str) {
        if (C6407hd.m20663a(this.f26285n.get(), str)) {
            return c6251bj;
        }
        String[] strArrSplit = str.split("\\|");
        C6251bj c6251bjM20039b = c6255bn.m20039b(strArrSplit[0]);
        if (c6251bjM20039b == null) {
            return m20982b(c6255bn.f25247f, c6251bj);
        }
        if (c6251bjM20039b.equals(c6251bj)) {
            return null;
        }
        if (1 != strArrSplit.length && 2 != strArrSplit.length) {
            c6251bjM20039b.f25211m = C6255bn.m19991a(strArrSplit[2]);
            return c6251bjM20039b;
        }
        c6251bjM20039b.f25211m = (byte) 1;
        return c6251bjM20039b;
    }

    /* JADX INFO: renamed from: a */
    public final void m21002a(@NonNull C6251bj c6251bj, boolean z8) {
        C6251bj c6251bjM20982b;
        C6291cw c6291cwMo20177f;
        String str;
        C6255bn c6255bn = this.f26272a;
        if (!c6255bn.f25251j || this.f26281j || (c6251bjM20982b = m20982b(c6255bn, c6251bj)) == null) {
            return;
        }
        Map<String, String> mapM20997a = m20997a(c6251bjM20982b);
        c6251bjM20982b.f25207i = c6251bj.f25207i;
        if (ShareConstants.VIDEO_URL.equals(c6251bjM20982b.f25200b) || c6251bjM20982b.f25206h) {
            byte b9 = c6251bjM20982b.f25207i;
            AbstractC6302dg abstractC6302dg = this.f26279h;
            if (abstractC6302dg != null) {
                abstractC6302dg.mo20181a((byte) 4);
            }
            if (b9 == 0) {
                return;
            }
            String str2 = c6251bjM20982b.f25216r;
            if (2 == c6251bjM20982b.f25211m && (c6291cwMo20177f = ((C6264bw) c6251bjM20982b).m20059b().mo20177f()) != null && (str = c6291cwMo20177f.f25484e) != null && !str.trim().isEmpty()) {
                str2 = c6291cwMo20177f.f25484e;
            }
            if (!C6407hd.m20663a(m20971E(), str2)) {
                str2 = c6251bjM20982b.f25217s;
                if (!C6407hd.m20663a(m20971E(), str2)) {
                    return;
                }
            }
            String strM20676a = C6410hg.m20676a(str2, mapM20997a);
            if (this.f26289r && !z8) {
                C6460l c6460lM20994h = m20994h(this);
                if (c6460lM20994h == null) {
                    return;
                }
                c cVar = c6460lM20994h.f26284m;
                if (cVar != null) {
                    if (1 == b9 && C6407hd.m20665a(strM20676a)) {
                        cVar.mo21037c();
                    } else {
                        cVar.mo21041g();
                    }
                }
                this.f26264D = c6251bjM20982b;
                this.f26265E = strM20676a;
                return;
            }
            m20975a(c6251bjM20982b, b9, strM20676a);
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: b */
    public final void mo20626b() {
        C6460l c6460lM20994h;
        C6347ey c6347ey;
        try {
            if (this.f26281j || (c6460lM20994h = m20994h(this)) == null) {
                return;
            }
            c6460lM20994h.m21020r();
            InMobiAdActivity.m19627a((Object) c6460lM20994h);
            if ((c6460lM20994h instanceof C6461m) && (c6347ey = (C6347ey) ((C6461m) c6460lM20994h).getVideoContainerView()) != null) {
                C6346ex videoView = c6347ey.getVideoView();
                C6264bw c6264bw = (C6264bw) videoView.getTag();
                c6264bw.f25220v.put("seekPosition", Integer.valueOf(videoView.getCurrentPosition()));
                c6264bw.f25220v.put("lastMediaVolume", Integer.valueOf(videoView.getVolume()));
                C6251bj c6251bj = c6264bw.f25223y;
                if (c6251bj != null) {
                    ((C6264bw) c6251bj).m20057a(c6264bw);
                }
                m20977a(c6264bw);
            }
            WeakReference<Activity> weakReference = c6460lM20994h.f26286o;
            Activity activity = weakReference == null ? null : weakReference.get();
            if (activity instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity).f24894a = true;
                activity.finish();
                int i9 = this.f26262B;
                if (i9 != -1) {
                    activity.overridePendingTransition(0, i9);
                }
            }
            this.f26283l.f26263C = null;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.l.7
                @Override // java.lang.Runnable
                public final void run() {
                    C6460l.this.f26283l.f26270J.m20649a(C6460l.this.f26283l.hashCode(), C6460l.this.f26283l.f26271K);
                }
            });
        } catch (Exception e9) {
            C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in exiting video");
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20998a(int i9, C6251bj c6251bj) {
        if (this.f26295y.contains(Integer.valueOf(i9)) || this.f26281j) {
            return;
        }
        m20996z();
        m20974a(i9, (C6253bl) c6251bj);
    }

    /* JADX INFO: renamed from: a */
    public final Map<String, String> m20997a(@NonNull C6251bj c6251bj) {
        C6255bn c6255bn;
        HashMap map = new HashMap(3);
        if (!this.f26281j && (c6255bn = this.f26272a) != null) {
            map.put("$LTS", String.valueOf(c6255bn.f25245d.f25238z));
            C6253bl c6253blM19997a = C6255bn.m19997a(c6251bj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c6253blM19997a != null) {
                long j9 = c6253blM19997a.f25238z;
                if (0 != j9) {
                    jCurrentTimeMillis = j9;
                }
            }
            map.put("$STS", String.valueOf(jCurrentTimeMillis));
            map.put("$TS", String.valueOf(System.currentTimeMillis()));
            map.putAll(this.f26272a.m20038a());
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    final void m21006a(boolean z8) {
        if (z8) {
            m20967A();
        } else {
            m20968B();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20977a(C6264bw c6264bw) {
        C6291cw c6291cwMo20177f = c6264bw.m20059b().mo20177f();
        if (c6291cwMo20177f == null || !c6291cwMo20177f.f25485g) {
            return;
        }
        Iterator<C6263bv> it = c6291cwMo20177f.m20134a("closeEndCard").iterator();
        while (it.hasNext()) {
            C6251bj.m19974a(it.next(), m20997a((C6251bj) c6264bw));
        }
        c6291cwMo20177f.f25485g = false;
    }

    /* JADX INFO: renamed from: a */
    private void m20975a(@NonNull C6251bj c6251bj, byte b9, String str) {
        if (1 == b9) {
            m20988c(str);
        } else {
            m20980a(str, c6251bj.f25217s, c6251bj);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20980a(@NonNull String str, @Nullable String str2, @NonNull C6251bj c6251bj) {
        String strM20660a;
        C6460l c6460lM20994h;
        if (this.f26285n.get() == null || (strM20660a = C6407hd.m20660a(this.f26285n.get(), str, str2)) == null || (c6460lM20994h = m20994h(this)) == null) {
            return;
        }
        c cVar = c6460lM20994h.f26284m;
        if (cVar != null && !this.f26289r) {
            cVar.mo21041g();
        }
        if (strM20660a.equals(str2)) {
            c6251bj.m19976a("TRACKER_EVENT_TYPE_FALLBACK_URL", m20997a(c6251bj));
        }
    }

    @Override // com.inmobi.media.InterfaceC6403h
    /* JADX INFO: renamed from: a */
    public final void mo20624a(byte b9, Map<String, String> map) {
        if (this.f26281j) {
            return;
        }
        if (b9 == 1) {
            this.f26272a.f25245d.m19976a("load", map);
        } else {
            if (b9 != 2) {
                return;
            }
            this.f26272a.f25245d.m19976a("client_fill", map);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20974a(int i9, @NonNull C6253bl c6253bl) {
        if (this.f26281j) {
            return;
        }
        this.f26295y.add(Integer.valueOf(i9));
        c6253bl.f25238z = System.currentTimeMillis();
        if (this.f26280i) {
            m20985b(c6253bl, m20997a(c6253bl));
        } else {
            this.f26296z.add(c6253bl);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static C6251bj m20973a(@Nullable C6255bn c6255bn, @NonNull C6251bj c6251bj) {
        while (c6255bn != null) {
            String str = c6251bj.f25208j;
            if (str != null && str.length() != 0) {
                String[] strArrSplit = str.split("\\|");
                if (1 == strArrSplit.length) {
                    c6251bj.f25210l = m20981b(strArrSplit[0]);
                    return c6251bj;
                }
                C6251bj c6251bjM20039b = c6255bn.m20039b(strArrSplit[0]);
                if (c6251bjM20039b == null) {
                    c6255bn = c6255bn.f25247f;
                } else {
                    if (c6251bjM20039b.equals(c6251bj)) {
                        return null;
                    }
                    c6251bjM20039b.f25210l = m20981b(strArrSplit[1]);
                    return c6251bjM20039b;
                }
            } else {
                c6251bj.f25210l = (byte) 0;
                return c6251bj;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21001a(@Nullable View view, @NonNull C6251bj c6251bj) {
        c cVar;
        if (this.f26281j) {
            return;
        }
        m20996z();
        C6251bj c6251bjM20982b = m20982b(this.f26272a, c6251bj);
        if (c6251bjM20982b != null) {
            Map<String, String> mapM20997a = m20997a(c6251bjM20982b);
            m20976a(c6251bjM20982b, mapM20997a);
            if (!c6251bjM20982b.equals(c6251bj)) {
                m20976a(c6251bj, mapM20997a);
            }
        } else {
            m20976a(c6251bj, m20997a(c6251bj));
        }
        C6460l c6460lM20994h = m20994h(this);
        if (c6460lM20994h == null) {
            return;
        }
        if (!c6251bj.f25216r.trim().isEmpty() && (cVar = c6460lM20994h.f26284m) != null) {
            cVar.mo21039e();
        }
        C6251bj c6251bjM20973a = m20973a(this.f26272a, c6251bj);
        if (c6251bjM20973a != null) {
            if (view != null && ShareConstants.VIDEO_URL.equals(c6251bjM20973a.f25200b) && 5 == c6251bjM20973a.f25210l) {
                view.setVisibility(4);
                c6251bj.f25222x = 4;
            }
            mo21007b(c6251bjM20973a);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo21000a(View view) {
        c cVar;
        if (this.f26280i || this.f26281j) {
            return;
        }
        this.f26280i = true;
        C6253bl c6253bl = this.f26272a.f25245d;
        c6253bl.m19976a(VastDefinitions.ELEMENT_IMPRESSION, m20997a(c6253bl));
        m20996z();
        for (C6251bj c6251bj : this.f26296z) {
            m20985b(c6251bj, m20997a(c6251bj));
        }
        this.f26296z.clear();
        this.f26279h.mo20181a((byte) 0);
        C6460l c6460lM20994h = m20994h(this);
        if (c6460lM20994h == null || (cVar = c6460lM20994h.f26284m) == null) {
            return;
        }
        cVar.mo21038d();
    }

    /* JADX INFO: renamed from: a */
    private static void m20976a(@NonNull C6251bj c6251bj, @Nullable Map<String, String> map) {
        if (2 == c6251bj.f25211m) {
            C6291cw c6291cwMo20177f = ((C6264bw) c6251bj).m20059b().mo20177f();
            if (c6291cwMo20177f != null && (c6291cwMo20177f.f25484e != null || c6251bj.f25216r == null)) {
                if (c6291cwMo20177f.f25483d.size() > 0) {
                    Iterator<C6263bv> it = c6291cwMo20177f.m20134a("click").iterator();
                    while (it.hasNext()) {
                        C6251bj.m19974a(it.next(), map);
                    }
                    return;
                }
                return;
            }
            c6251bj.m19976a("click", map);
            return;
        }
        c6251bj.m19976a("click", map);
    }

    /* JADX INFO: renamed from: a */
    public final void m21005a(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26292u == 0 && this.f26266F == null && this.f26291t == null) {
            this.f26266F = gestureDetectorOnDoubleTapListenerC6463o;
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20978a(final C6460l c6460l) {
        JSONObject jSONObjectM20040b;
        C6255bn c6255bn = c6460l.f26272a;
        if (c6255bn.f25246e.length() == 0 || (jSONObjectM20040b = c6255bn.m20040b()) == null) {
            return;
        }
        C6255bn c6255bn2 = new C6255bn(c6460l.getPlacementType(), jSONObjectM20040b, c6255bn, c6460l.getPlacementType() == 0, c6460l.getAdConfig());
        c6255bn2.f25244c = c6255bn.f25244c;
        c6255bn2.f25251j = c6255bn.f25251j;
        Context context = c6460l.f26285n.get();
        if (!c6255bn2.m20043d() || context == null) {
            return;
        }
        C6460l c6460lM21032a = b.m21032a(context, (byte) 0, c6255bn2, c6460l.f26274c, c6460l.f26278g, c6460l.f26273b, c6460l.f26275d, c6460l.f26277f, c6460l.f26276e);
        c6460l.f26263C = c6460lM21032a;
        c6460lM21032a.m21003a((InterfaceC6403h) c6460l);
        c cVar = c6460l.f26284m;
        if (cVar != null) {
            c6460l.f26263C.f26284m = cVar;
        }
        if (c6255bn.f25244c) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.l.5
                @Override // java.lang.Runnable
                public final void run() {
                    C6460l.this.f26263C.getViewableAd().mo20179a(null, new RelativeLayout(C6460l.this.m21015m()), false);
                }
            });
        }
    }
}
