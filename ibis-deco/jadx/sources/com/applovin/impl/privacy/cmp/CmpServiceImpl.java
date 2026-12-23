package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0429m0;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinCmpService;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes.dex */
public class CmpServiceImpl implements AppLovinCmpService, C0511a.a {

    /* JADX INFO: renamed from: a */
    private final C0568l f6120a;

    /* JADX INFO: renamed from: e */
    private AppLovinCmpError f6124e;

    /* JADX INFO: renamed from: f */
    private InterfaceC0509e f6125f;

    /* JADX INFO: renamed from: g */
    private InterfaceC0510f f6126g;

    /* JADX INFO: renamed from: c */
    private final Object f6122c = new Object();

    /* JADX INFO: renamed from: d */
    private EnumC0508d f6123d = EnumC0508d.NONE;

    /* JADX INFO: renamed from: b */
    private final C0511a f6121b = m5053c();

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$a */
    public class C0505a implements InterfaceC0509e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinCmpService.OnCompletedListener f6127a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f6128b;

        /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$a$a */
        public class a implements InterfaceC0510f {
            public a() {
            }

            @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0510f
            /* JADX INFO: renamed from: a */
            public void mo2838a(AppLovinCmpError appLovinCmpError) {
                C0505a.this.f6127a.onCompleted(appLovinCmpError);
            }
        }

        public C0505a(AppLovinCmpService.OnCompletedListener onCompletedListener, Activity activity) {
            this.f6127a = onCompletedListener;
            this.f6128b = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0509e
        /* JADX INFO: renamed from: a */
        public void mo2837a(AppLovinCmpError appLovinCmpError) {
            if (appLovinCmpError != null) {
                this.f6127a.onCompleted(appLovinCmpError);
            } else {
                CmpServiceImpl.this.showCmp(this.f6128b, new a());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$d */
    public enum EnumC0508d {
        NONE,
        LOADING,
        COMPLETED
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$e */
    public interface InterfaceC0509e {
        /* JADX INFO: renamed from: a */
        void mo2837a(AppLovinCmpError appLovinCmpError);
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$f */
    public interface InterfaceC0510f {
        /* JADX INFO: renamed from: a */
        void mo2838a(AppLovinCmpError appLovinCmpError);
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$b */
    public class RunnableC0506b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f6131a;

        public RunnableC0506b(Activity activity) {
            this.f6131a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f6121b.m5080b(this.f6131a, CmpServiceImpl.this.m5046a(), CmpServiceImpl.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$c */
    public class RunnableC0507c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f6133a;

        public RunnableC0507c(Activity activity) {
            this.f6133a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f6121b.m5078a(this.f6133a, CmpServiceImpl.this.m5046a(), CmpServiceImpl.this);
        }
    }

    public CmpServiceImpl(C0568l c0568l) {
        this.f6120a = c0568l;
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public boolean hasSupportedCmp() {
        return this.f6121b != null;
    }

    public void loadCmp(Activity activity, InterfaceC0509e interfaceC0509e) {
        m5048a(activity, interfaceC0509e);
    }

    /* JADX INFO: renamed from: a */
    private void m5048a(Activity activity, InterfaceC0509e interfaceC0509e) {
        boolean z;
        if (!hasSupportedCmp()) {
            if (interfaceC0509e != null) {
                interfaceC0509e.mo2837a(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
                return;
            }
            return;
        }
        synchronized (this.f6122c) {
            try {
                if (interfaceC0509e != null) {
                    this.f6125f = interfaceC0509e;
                }
                EnumC0508d enumC0508d = this.f6123d;
                EnumC0508d enumC0508d2 = EnumC0508d.NONE;
                if (enumC0508d == enumC0508d2) {
                    this.f6123d = EnumC0508d.LOADING;
                    z = false;
                } else {
                    if (enumC0508d == EnumC0508d.LOADING) {
                        return;
                    }
                    this.f6123d = enumC0508d2;
                    z = true;
                }
                if (z) {
                    m5049a(this.f6124e);
                    return;
                }
                RunnableC0507c runnableC0507c = new RunnableC0507c(activity);
                if (this.f6121b.m5082d()) {
                    AppLovinSdkUtils.runOnUiThread(runnableC0507c);
                } else {
                    runnableC0507c.run();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5052b(AppLovinCmpError appLovinCmpError) {
        InterfaceC0510f interfaceC0510f = this.f6126g;
        if (interfaceC0510f == null) {
            return;
        }
        interfaceC0510f.mo2838a(appLovinCmpError);
        this.f6126g = null;
    }

    /* JADX INFO: renamed from: c */
    private C0511a m5053c() {
        C0568l c0568l = this.f6120a;
        if (AbstractC0614u7.m6584a("com.google.android.ump.ConsentForm")) {
            return new C0511a(c0568l);
        }
        if (!c0568l.m6036y().m6684j()) {
            return null;
        }
        C0589p.m6367h("AppLovinSdk", "Could not load Google UMP. Please add the Google User Messaging Platform SDK into your application. Instructions can be found here: https://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow#enabling-google-ump");
        return null;
    }

    /* JADX INFO: renamed from: d */
    private void m5054d() {
        if (hasSupportedCmp()) {
            this.f6121b.m5081c();
        }
    }

    @Override // com.applovin.impl.privacy.cmp.C0511a.a
    public void onFlowHidden(Bundle bundle) {
        m5052b((AppLovinCmpError) null);
        m5051b();
    }

    @Override // com.applovin.impl.privacy.cmp.C0511a.a
    public void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl) {
        m5051b();
        synchronized (this.f6122c) {
            try {
                if (this.f6125f == null) {
                    this.f6123d = EnumC0508d.COMPLETED;
                    this.f6124e = cmpErrorImpl;
                } else {
                    this.f6123d = EnumC0508d.NONE;
                    m5049a(cmpErrorImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.C0511a.a
    public void onFlowLoaded(Bundle bundle) {
        synchronized (this.f6122c) {
            try {
                if (this.f6125f == null) {
                    this.f6123d = EnumC0508d.COMPLETED;
                } else {
                    this.f6123d = EnumC0508d.NONE;
                    m5049a((AppLovinCmpError) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.C0511a.a
    public void onFlowShowFailed(CmpErrorImpl cmpErrorImpl) {
        m5052b(cmpErrorImpl);
        m5051b();
    }

    public void preloadCmp(Activity activity) {
        m5048a(activity, null);
    }

    public void showCmp(Activity activity, InterfaceC0510f interfaceC0510f) {
        RunnableC0506b runnableC0506b = new RunnableC0506b(activity);
        this.f6126g = interfaceC0510f;
        if (this.f6121b.m5083e()) {
            AppLovinSdkUtils.runOnUiThread(runnableC0506b);
        } else {
            runnableC0506b.run();
        }
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public void showCmpForExistingUser(Activity activity, AppLovinCmpService.OnCompletedListener onCompletedListener) {
        this.f6120a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6120a.m5953Q().m6371a("AppLovinCmpService", "showCmpForExistingUser(activity=" + activity + ", completedListener=" + onCompletedListener + ")");
        }
        if (!this.f6120a.m6036y().m6684j()) {
            C0589p.m6367h("AppLovinCmpService", "Unable to show CMP for existing user. Please enable the consent flow.");
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "Consent flow is not enabled"));
        } else if (!hasSupportedCmp()) {
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
        } else {
            m5054d();
            loadCmp(activity, new C0505a(onCompletedListener, activity));
        }
    }

    public String toString() {
        return "[CmpService]";
    }

    /* JADX INFO: renamed from: b */
    private void m5051b() {
        C0511a c0511a = this.f6121b;
        if (c0511a == null) {
            return;
        }
        c0511a.m5077a();
    }

    /* JADX INFO: renamed from: a */
    private void m5049a(AppLovinCmpError appLovinCmpError) {
        InterfaceC0509e interfaceC0509e = this.f6125f;
        if (interfaceC0509e == null) {
            return;
        }
        interfaceC0509e.mo2837a(appLovinCmpError);
        this.f6125f = null;
        this.f6124e = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0429m0 m5046a() {
        return new C0429m0(this.f6120a.m6036y().m6678d());
    }
}
