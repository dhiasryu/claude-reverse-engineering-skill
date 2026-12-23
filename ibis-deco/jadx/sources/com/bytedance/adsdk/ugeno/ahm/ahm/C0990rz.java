package com.bytedance.adsdk.ugeno.ahm.ahm;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public final class C0990rz {
    private ahm ahm;

    /* JADX INFO: renamed from: ct */
    private View f8258ct;

    /* JADX INFO: renamed from: gf */
    private boolean f8261gf;

    /* JADX INFO: renamed from: rz */
    private C0988ct f8264rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.adsdk.ugeno.ahm.ahm.kgy f8265uq;

    /* JADX INFO: renamed from: vs */
    private Application f8266vs;

    /* JADX INFO: renamed from: yo */
    private boolean f8267yo;
    private final Context kgy;
    private boolean noq;

    /* JADX INFO: renamed from: fi */
    private boolean f8260fi = true;

    /* JADX INFO: renamed from: ra */
    private final Rect f8263ra = new Rect();

    /* JADX INFO: renamed from: nu */
    private final View.OnLayoutChangeListener f8262nu = new View.OnLayoutChangeListener() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.rz.1
        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (C0990rz.this.f8265uq != null) {
                C0990rz.this.f8265uq.setBounds(0, 0, i3 - i, i4 - i2);
            }
            C0990rz.this.m7856fi();
        }
    };

    /* JADX INFO: renamed from: at */
    private final ViewTreeObserver.OnScrollChangedListener f8257at = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.rz.2
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public void onScrollChanged() {
            C0990rz.this.m7856fi();
        }
    };
    private final ViewTreeObserver.OnWindowFocusChangeListener twf = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.rz.3
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public void onWindowFocusChanged(boolean z) {
            C0990rz.this.m7856fi();
        }
    };
    private final View.OnAttachStateChangeListener kus = new View.OnAttachStateChangeListener() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.rz.4
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            C0990rz.this.m7854ct();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            C0990rz.this.noq();
        }
    };

    /* JADX INFO: renamed from: dg */
    private final Application.ActivityLifecycleCallbacks f8259dg = new kgy() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.rz.5
        @Override // com.bytedance.adsdk.ugeno.ahm.ahm.C0990rz.kgy, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            if (activity == C0990rz.this.m7855dg()) {
                C0990rz.this.f8260fi = false;
                C0990rz.this.m7856fi();
            }
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.ahm.C0990rz.kgy, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (activity == C0990rz.this.m7855dg()) {
                C0990rz.this.f8260fi = true;
                C0990rz.this.m7856fi();
            }
        }
    };

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.rz$kgy */
    public static abstract class kgy implements Application.ActivityLifecycleCallbacks {
        private kgy() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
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
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    public C0990rz(Context context) {
        this.kgy = context != null ? context.getApplicationContext() : null;
    }

    public void ahm() {
        noq();
        this.f8258ct = null;
        kus();
    }

    public void kgy(String str) {
        ahm ahmVarKgy = ahm.kgy(this.kgy, str);
        if (ahmVarKgy == null || !ahmVarKgy.m7841rz()) {
            if (this.ahm != null) {
                twf();
                kus();
                this.ahm = null;
                return;
            }
            return;
        }
        if (this.ahm == ahmVarKgy) {
            return;
        }
        twf();
        kus();
        this.ahm = ahmVarKgy;
        if (!this.noq || this.f8258ct == null) {
            return;
        }
        m7852at();
        boolean z = this.f8267yo;
        this.f8267yo = false;
        kgy(z || m7865yo());
    }

    private void kus() {
        com.bytedance.adsdk.ugeno.ahm.ahm.kgy kgyVar = this.f8265uq;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
        C0988ct c0988ct = this.f8264rz;
        if (c0988ct != null) {
            c0988ct.noq();
            this.f8264rz = null;
        }
        this.f8265uq = null;
    }

    /* JADX INFO: renamed from: at */
    private void m7852at() {
        if (this.f8258ct == null || this.ahm == null || !m7863vs()) {
            return;
        }
        m7857gf();
        if (this.f8265uq == null) {
            this.f8265uq = new com.bytedance.adsdk.ugeno.ahm.ahm.kgy(this.f8264rz);
        }
        int width = this.f8258ct.getWidth();
        int height = this.f8258ct.getHeight();
        if (width > 0 && height > 0) {
            this.f8265uq.setBounds(0, 0, width, height);
        }
        this.f8258ct.getOverlay().add(this.f8265uq);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m7854ct() {
        if (this.noq || this.f8258ct == null || this.ahm == null || !m7863vs()) {
            return;
        }
        m7859ra();
        this.noq = true;
        m7852at();
        ViewTreeObserver viewTreeObserver = this.f8258ct.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnScrollChangedListener(this.f8257at);
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.twf;
            if (onWindowFocusChangeListener != null) {
                viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            }
        }
        m7864xh();
        m7856fi();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: dg */
    public Activity m7855dg() {
        View view = this.f8258ct;
        if (view == null) {
            return null;
        }
        return kgy(view.getContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public void m7856fi() {
        kgy(m7865yo());
    }

    /* JADX INFO: renamed from: gf */
    private void m7857gf() {
        ahm ahmVar = this.ahm;
        if (ahmVar == null) {
            return;
        }
        if (this.f8264rz == null) {
            this.f8264rz = new C0988ct(ahmVar);
        }
        View view = this.f8258ct;
        if (view != null) {
            this.f8264rz.kgy(view.getWidth(), this.f8258ct.getHeight());
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m7858nu() {
        View view = this.f8258ct;
        if (view == null || !this.f8261gf) {
            return;
        }
        view.removeOnLayoutChangeListener(this.f8262nu);
        this.f8258ct.removeOnAttachStateChangeListener(this.kus);
        this.f8261gf = false;
    }

    /* JADX INFO: renamed from: ra */
    private void m7859ra() {
        View view = this.f8258ct;
        if (view == null || this.f8261gf) {
            return;
        }
        view.addOnLayoutChangeListener(this.f8262nu);
        this.f8258ct.addOnAttachStateChangeListener(this.kus);
        this.f8261gf = true;
    }

    /* JADX INFO: renamed from: um */
    private void m7861um() {
        Application application = this.f8266vs;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this.f8259dg);
            this.f8266vs = null;
        }
    }

    /* JADX INFO: renamed from: vs */
    private static boolean m7863vs() {
        return true;
    }

    /* JADX INFO: renamed from: xh */
    private void m7864xh() {
        Activity activityM7855dg;
        Application application;
        if (this.f8266vs != null || (activityM7855dg = m7855dg()) == null || (application = activityM7855dg.getApplication()) == null) {
            return;
        }
        this.f8266vs = application;
        application.registerActivityLifecycleCallbacks(this.f8259dg);
    }

    /* JADX INFO: renamed from: yo */
    private boolean m7865yo() {
        View view;
        return this.noq && (view = this.f8258ct) != null && this.f8260fi && view.getVisibility() == 0 && this.f8258ct.getWindowVisibility() == 0 && this.f8258ct.getWidth() > 0 && this.f8258ct.getHeight() > 0 && !(this.f8258ct.getAlpha() <= 0.0f) && this.f8258ct.getGlobalVisibleRect(this.f8263ra) && this.f8263ra.width() > 1 && this.f8263ra.height() > 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        View view = this.f8258ct;
        if (view == null) {
            this.noq = false;
            this.f8267yo = false;
            m7861um();
            this.f8261gf = false;
            return;
        }
        if (this.noq) {
            this.noq = false;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnScrollChangedListener(this.f8257at);
                ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = this.twf;
                if (onWindowFocusChangeListener != null) {
                    viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
                }
            }
            kgy(false);
            twf();
        }
        m7858nu();
        m7861um();
    }

    private void twf() {
        if (this.f8258ct == null || this.f8265uq == null || !m7863vs()) {
            return;
        }
        this.f8258ct.getOverlay().remove(this.f8265uq);
    }

    /* JADX INFO: renamed from: rz */
    public void m7866rz() {
        m7854ct();
    }

    /* JADX INFO: renamed from: uq */
    public void m7867uq() {
        noq();
    }

    public boolean kgy() {
        return this.ahm != null;
    }

    public void kgy(View view) {
        if (this.f8258ct == view) {
            return;
        }
        ahm();
        this.f8258ct = view;
        if (view == null || this.ahm == null || !m7863vs()) {
            return;
        }
        m7859ra();
        if (this.f8258ct.getWindowToken() != null) {
            m7854ct();
        }
    }

    private void kgy(boolean z) {
        if (this.f8267yo == z) {
            return;
        }
        this.f8267yo = z;
        if (z) {
            m7857gf();
            C0988ct c0988ct = this.f8264rz;
            if (c0988ct != null) {
                c0988ct.m7851uq();
            }
            com.bytedance.adsdk.ugeno.ahm.ahm.kgy kgyVar = this.f8265uq;
            if (kgyVar != null) {
                kgyVar.kgy();
                return;
            }
            return;
        }
        com.bytedance.adsdk.ugeno.ahm.ahm.kgy kgyVar2 = this.f8265uq;
        if (kgyVar2 != null) {
            kgyVar2.ahm();
        }
        C0988ct c0988ct2 = this.f8264rz;
        if (c0988ct2 != null) {
            c0988ct2.m7849ct();
        }
    }

    private static Activity kgy(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            Context baseContext = ((ContextWrapper) context).getBaseContext();
            if (baseContext == context) {
                return null;
            }
            context = baseContext;
        }
        return null;
    }
}
