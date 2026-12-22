package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.WorkerThread;
import com.facebook.appevents.AppEventsConstants;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.w */
/* JADX INFO: loaded from: classes2.dex */
public class C6471w extends AbstractC6468t implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: y */
    private boolean f26512y;

    /* JADX INFO: renamed from: z */
    private int f26513z;

    /* JADX INFO: renamed from: x */
    private static final String f26511x = C6471w.class.getSimpleName();

    public C6471w(@NonNull Context context, @NonNull C6231aq c6231aq, @Nullable AbstractC6468t.a aVar) {
        super(context, c6231aq, aVar);
        this.f26512y = false;
        this.f26513z = 0;
        c6231aq.m19818e();
        m21177a(context, c6231aq, aVar);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ int m21227a(C6471w c6471w) {
        int i9 = c6471w.f26513z;
        c6471w.f26513z = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ int m21229b(C6471w c6471w) {
        int i9 = c6471w.f26513z - 1;
        c6471w.f26513z = i9;
        return i9;
    }

    /* JADX INFO: renamed from: Y */
    public boolean m21230Y() {
        return m21208j() == 7;
    }

    /* JADX INFO: renamed from: Z */
    public void m21231Z() {
        InterfaceC6403h interfaceC6403hM21215s;
        AbstractC6302dg viewableAd;
        byte bM21208j = m21208j();
        if ((bM21208j != 4 && bM21208j != 6 && bM21208j != 7) || (interfaceC6403hM21215s = m21215s()) == null || (viewableAd = interfaceC6403hM21215s.getViewableAd()) == null) {
            return;
        }
        viewableAd.mo20182a(m21206h(), (byte) 1);
    }

    /* JADX INFO: renamed from: aa */
    public void m21232aa() {
        InterfaceC6403h interfaceC6403hM21215s;
        AbstractC6302dg viewableAd;
        byte bM21208j = m21208j();
        if ((bM21208j != 4 && bM21208j != 6 && bM21208j != 7) || (interfaceC6403hM21215s = m21215s()) == null || (viewableAd = interfaceC6403hM21215s.getViewableAd()) == null) {
            return;
        }
        viewableAd.mo20182a(m21206h(), (byte) 0);
    }

    /* JADX INFO: renamed from: ab */
    public void m21233ab() {
        if (m21206h() instanceof Activity) {
            ((Activity) m21206h()).getApplication().unregisterActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: ac */
    public void m21234ac() {
        Context contextM21206h = m21206h();
        if (contextM21206h != null) {
            C6402gz.m20593a(contextM21206h, this);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m21236c(String str) {
        m21207i().m19812a(str);
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: S */
    public void mo19648S() {
        mo19643F();
        try {
            if (m21167R()) {
                return;
            }
            m21168T();
            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6471w c6471w = C6471w.this;
                    if (c6471w.f26469v) {
                        c6471w.f26467t = System.currentTimeMillis();
                        for (int i9 = 0; i9 < C6471w.this.f26463p.m19848b().size(); i9++) {
                            C6471w.this.f26468u.add(Integer.valueOf(i9));
                        }
                    }
                    C6471w.this.m21189a(true);
                }
            });
        } catch (IllegalStateException unused) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (byte) 48);
        }
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: a_ */
    public synchronized void mo19657a_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19657a_(gestureDetectorOnDoubleTapListenerC6463o);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.3
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    if (C6471w.this.m21208j() != 6) {
                        if (C6471w.this.m21208j() == 7) {
                            C6471w.m21227a(C6471w.this);
                            return;
                        }
                        return;
                    }
                    C6471w.m21227a(C6471w.this);
                    C6471w.this.f26449b = (byte) 7;
                    C6409hf.m20671a((byte) 2, "InMobi", "Successfully displayed banner ad for placement Id : " + C6471w.this.m21207i().toString());
                    AbstractC6468t.a aVarM21212p = C6471w.this.m21212p();
                    if (aVarM21212p != null) {
                        C6471w.this.m21202d(aVarM21212p);
                    }
                } catch (Exception unused) {
                    C6409hf.m20671a((byte) 1, "InMobi", "Unable to display ad; SDK encountered an internal error");
                    String unused2 = C6471w.f26511x;
                }
            }
        });
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: b */
    public void mo19658b() {
    }

    @Override // com.inmobi.media.InterfaceC6430i
    /* JADX INFO: renamed from: b */
    public void mo19660b(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
    }

    @Override // com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: b_ */
    public synchronized void mo19663b_(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19663b_(gestureDetectorOnDoubleTapListenerC6463o);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.4
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    if (C6471w.this.m21208j() == 7 && C6471w.m21229b(C6471w.this) == 0) {
                        C6471w c6471w = C6471w.this;
                        c6471w.f26449b = (byte) 6;
                        if (c6471w.m21212p() != null) {
                            C6471w.this.m21212p().mo19690c();
                        }
                    }
                } catch (Exception unused) {
                    C6409hf.m20671a((byte) 1, "InMobi", "Unable to dismiss ad; SDK encountered an internal error");
                    String unused2 = C6471w.f26511x;
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: g */
    public void mo19665g() {
        super.mo19665g();
        this.f26464q = true;
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.5
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC6403h interfaceC6403hM21215s = C6471w.this.m21215s();
                if (interfaceC6403hM21215s != null) {
                    interfaceC6403hM21215s.destroy();
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: j */
    protected void mo19669j(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19669j(gestureDetectorOnDoubleTapListenerC6463o);
        if (this.f26469v && this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o) > 0 && m21208j() == 6) {
            m21205f((byte) 2);
            this.f26451d.get(this.f26466s).m21100a(true);
            return;
        }
        if (m21208j() == 2) {
            m21205f((byte) 2);
            this.f26449b = (byte) 4;
            m21160I();
            C6409hf.m20671a((byte) 2, "InMobi", "Successfully loaded Banner ad markup in the WebView for placement id: " + m21207i().toString());
            AbstractC6468t.a aVarM21212p = m21212p();
            if (aVarM21212p != null) {
                m21199c(aVarM21212p);
            }
            m21157B();
            if (m21169U()) {
                return;
            }
            mo21128f();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: k */
    public String mo19670k() {
        return "banner";
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: k */
    protected void mo19671k(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo19671k(gestureDetectorOnDoubleTapListenerC6463o);
        if (this.f26469v) {
            int iIndexOf = this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o);
            m21201d(iIndexOf);
            if (iIndexOf > 0 && m21208j() == 6) {
                m21205f((byte) 2);
                this.f26451d.get(this.f26466s).m21100a(false);
            }
        }
        if (m21208j() == 2) {
            m21205f((byte) 2);
            this.f26449b = (byte) 3;
            C6409hf.m20671a((byte) 2, "InMobi", "Failed to load the Banner markup in the WebView for placement id: " + m21207i().toString());
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), false, (byte) 43);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: l */
    protected final byte mo19672l() {
        return (byte) 0;
    }

    @Override // com.inmobi.media.AbstractC6468t
    @Nullable
    /* JADX INFO: renamed from: t */
    public GestureDetectorOnDoubleTapListenerC6463o mo19673t() {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463oMo19673t = super.mo19673t();
        if (m21207i().m19819f() && gestureDetectorOnDoubleTapListenerC6463oMo19673t != null) {
            gestureDetectorOnDoubleTapListenerC6463oMo19673t.mo20623a();
        }
        return gestureDetectorOnDoubleTapListenerC6463oMo19673t;
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: y */
    public void mo19675y() {
        boolean z8 = false;
        if (mo21218x()) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (byte) 39);
        } else if (1 == m21208j() || 2 == m21208j()) {
            C6409hf.m20671a((byte) 1, f26511x, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            m21192b((byte) 53);
        } else if (7 == m21208j()) {
            m21178a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (byte) 15);
            C6409hf.m20671a((byte) 1, "InMobi", AbstractC6224aj.f24989a + m21207i().m19818e());
        } else {
            C6409hf.m20671a((byte) 2, "InMobi", "Fetching a Banner ad for placement id: " + m21207i().toString());
            this.f26459l = false;
            z8 = true;
        }
        if (z8) {
            super.mo19675y();
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @NonNull
    /* JADX INFO: renamed from: m */
    protected final Map<String, String> mo19705m() {
        Map<String, String> mapMo19705m = super.mo19705m();
        mapMo19705m.put("u-rt", this.f26512y ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        mapMo19705m.put("mk-ad-slot", m21207i().m19826m());
        return mapMo19705m;
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.AbstractC6465q
    /* JADX INFO: renamed from: f */
    public void mo21129f(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        super.mo21129f(gestureDetectorOnDoubleTapListenerC6463o);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.2
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    if (C6471w.this.m21208j() == 4) {
                        C6471w.this.f26449b = (byte) 6;
                    }
                } catch (Exception unused) {
                    C6409hf.m20671a((byte) 1, "InMobi", "Unable to load ad; SDK encountered an internal error");
                    String unused2 = C6471w.f26511x;
                }
            }
        });
    }

    @Override // com.inmobi.media.AbstractC6468t
    /* JADX INFO: renamed from: x */
    final boolean mo21218x() {
        return false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        Context contextM21206h = m21206h();
        if (contextM21206h == null || !contextM21206h.equals(activity)) {
            return;
        }
        ((Activity) contextM21206h).getApplication().unregisterActivityLifecycleCallbacks(this);
        mo19642D();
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
        Context contextM21206h = m21206h();
        if (contextM21206h == null || !contextM21206h.equals(activity)) {
            return;
        }
        m21232aa();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Context contextM21206h = m21206h();
        if (contextM21206h == null || !contextM21206h.equals(activity)) {
            return;
        }
        m21231Z();
    }

    /* JADX INFO: renamed from: b */
    public void m21235b(boolean z8) {
        if (z8) {
            C6409hf.m20671a((byte) 2, "InMobi", "Initiating Banner refresh for placement id: " + m21207i().toString());
        }
        this.f26512y = z8;
        mo19675y();
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: a */
    final void mo19655a(boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC6468t.a aVarM21212p;
        super.mo19655a(z8, inMobiAdRequestStatus);
        C6409hf.m20671a((byte) 2, "InMobi", "Banner ad fetch successful for placement id: " + m21207i().toString());
        if (m21208j() != 2 || (aVarM21212p = m21212p()) == null) {
            return;
        }
        m21194b(aVarM21212p);
    }

    @Override // com.inmobi.media.AbstractC6468t, com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: b */
    public void mo19659b(final int i9, final GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (!this.f26469v) {
            ArrayList<GestureDetectorOnDoubleTapListenerC6463o> arrayList = this.f26451d;
            arrayList.get(arrayList.indexOf(gestureDetectorOnDoubleTapListenerC6463o)).m21108d(false);
        } else if (this.f26468u.contains(Integer.valueOf(i9)) && i9 > this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o) && this.f26451d.get(i9) != null && this.f26451d.get(i9).f26394y) {
            super.mo19659b(i9, gestureDetectorOnDoubleTapListenerC6463o);
            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.7
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AbstractC6468t.a aVarM21212p = C6471w.this.m21212p();
                        if (aVarM21212p != null) {
                            aVarM21212p.mo21220a(i9, C6471w.this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o), gestureDetectorOnDoubleTapListenerC6463o);
                        }
                    } catch (Exception unused) {
                        C6471w c6471w = C6471w.this;
                        c6471w.m21176a(i9, false, c6471w.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o));
                    }
                }
            });
        } else {
            ArrayList<GestureDetectorOnDoubleTapListenerC6463o> arrayList2 = this.f26451d;
            arrayList2.get(arrayList2.indexOf(gestureDetectorOnDoubleTapListenerC6463o)).m21108d(false);
        }
    }

    @Override // com.inmobi.media.InterfaceC6430i
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public void mo19651a(int i9, GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o) {
        if (this.f26468u.contains(Integer.valueOf(i9)) && i9 > this.f26451d.indexOf(gestureDetectorOnDoubleTapListenerC6463o)) {
            this.f26465r = i9;
            this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.6
                @Override // java.lang.Runnable
                public final void run() {
                    C6471w.this.m21189a(true);
                }
            });
        } else {
            ArrayList<GestureDetectorOnDoubleTapListenerC6463o> arrayList = this.f26451d;
            arrayList.get(arrayList.indexOf(gestureDetectorOnDoubleTapListenerC6463o)).m21100a(false);
        }
    }

    @Override // com.inmobi.media.AbstractC6468t
    @UiThread
    /* JADX INFO: renamed from: a */
    final void mo19652a(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        super.mo19652a(inMobiAdRequestStatus);
        if (!this.f26469v || this.f26465r <= 0) {
            return;
        }
        this.f26451d.get(this.f26466s).m21100a(false);
        this.f26456i.post(new Runnable() { // from class: com.inmobi.media.w.8
            @Override // java.lang.Runnable
            public final void run() {
                C6471w c6471w = C6471w.this;
                c6471w.m21201d(c6471w.f26465r);
            }
        });
    }
}
