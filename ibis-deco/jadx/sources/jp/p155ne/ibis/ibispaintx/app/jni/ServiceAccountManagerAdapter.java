package jp.p155ne.ibis.ibispaintx.app.jni;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class ServiceAccountManagerAdapter implements ServiceAccountManager.InterfaceC7964h {

    /* JADX INFO: renamed from: d */
    private static final AtomicReference<ArrayList<Long>> f32821d = new AtomicReference<>(new ArrayList());

    /* JADX INFO: renamed from: a */
    private ServiceAccountManager f32822a = null;

    /* JADX INFO: renamed from: b */
    private Callback f32823b = null;

    /* JADX INFO: renamed from: c */
    private long f32824c = 0;

    /* JADX INFO: loaded from: classes.dex */
    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    private interface NativeNotificationRunnable {
        void run(long j9) throws NativeException;
    }

    static {
        C9035e.m30673b();
    }

    public long getInstanceAddress() {
        return this.f32824c;
    }

    public void initialize(Callback callback) {
        this.f32823b = callback;
    }

    /* JADX INFO: renamed from: C */
    private void m26021C(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("ServiceAccountManagerAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32823b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: D */
    private void m26022D(NativeNotificationRunnable nativeNotificationRunnable) {
        if (nativeNotificationRunnable == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "notifyToNative: Parameter r cannot be a null.");
            return;
        }
        long j9 = this.f32824c;
        if (j9 != 0) {
            try {
                nativeNotificationRunnable.run(j9);
                return;
            } catch (NativeException e9) {
                m26021C(e9);
                return;
            }
        }
        for (Long l9 : new ArrayList(f32821d.get())) {
            if (l9.longValue() != this.f32824c) {
                try {
                    nativeNotificationRunnable.run(l9.longValue());
                } catch (NativeException e10) {
                    m26021C(e10);
                }
            }
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelAuthenticateAppleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.38
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateAppleNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateAppleNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelAuthenticateFacebookAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.26
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateFacebookNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateFacebookNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelAuthenticateGoogleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.35
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateGoogleNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateGoogleNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelAuthenticateTwitterAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.17
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateTwitterNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateTwitterNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelShareOnFacebook(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelShareOnFacebook");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.31
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelShareOnFacebookNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelShareOnFacebookNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onCancelTweetOnTwitter(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onCancelTweetOnTwitter");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.22
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelTweetOnTwitterNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelTweetOnTwitterNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailAuthenticateAppleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.37
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateAppleNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateAppleNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailAuthenticateFacebookAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.25
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateFacebookNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateFacebookNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailAuthenticateGoogleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.34
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateGoogleNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateGoogleNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailAuthenticateTwitterAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.16
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateTwitterNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateTwitterNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailShareOnFacebook(ServiceAccountManager serviceAccountManager, final String str, final String str2) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailShareOnFacebook");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.30
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailShareOnFacebookNative(j9, str, str2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailShareOnFacebookNative(long j9, String str, String str2) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onFailTweetOnTwitter(ServiceAccountManager serviceAccountManager, final String str, final String str2) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onFailTweetOnTwitter");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.21
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailTweetOnTwitterNative(j9, str, str2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailTweetOnTwitterNative(long j9, String str, String str2) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onLoggedInOutPlatform(final boolean z8, final String str, final int i9) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onLoggedInOutPlatform");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.39
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onLoggedInOutPlatformNative(j9, z8, str, i9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onLoggedInOutPlatformNative(long j9, boolean z8, String str, int i9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartAuthenticateAppleAccount");
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartAuthenticateFacebookAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.23
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateFacebookNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateFacebookNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartAuthenticateGoogleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.32
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateGoogleNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateGoogleNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartAuthenticateTwitterAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.14
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateTwitterNative(j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateTwitterNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartShareOnFacebook(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartShareOnFacebook");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.28
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartShareOnFacebookNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartShareOnFacebookNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onStartTweetOnTwitter(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onStartTweetOnTwitter");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.19
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartTweetOnTwitterNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartTweetOnTwitterNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessAuthenticateAppleAccount(ServiceAccountManager serviceAccountManager, final String str, final String str2, final String str3, final String str4) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessAuthenticateAppleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.36
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateAppleNative(j9, str, str2, str3, str4);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateAppleNative(long j9, String str, String str2, String str3, String str4) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessAuthenticateFacebookAccount(ServiceAccountManager serviceAccountManager, final String str, final String str2, final String str3, final long j9) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessAuthenticateFacebookAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.24
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j10) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateFacebookNative(j10, str, str2, str3, j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateFacebookNative(long j9, String str, String str2, String str3, long j10) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessAuthenticateGoogleAccount(ServiceAccountManager serviceAccountManager, final String str, final String str2) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessAuthenticateGoogleAccount");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.33
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateGoogleNative(j9, str, str2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateGoogleNative(long j9, String str, String str2) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessAuthenticateTwitterAccount(ServiceAccountManager serviceAccountManager, final String str, final String str2, final String str3, final String str4, final String str5, final long j9) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessAuthenticateTwitterAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.15
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j10) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateTwitterNative(j10, str, str2, str3, str4, str5, j9);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateTwitterNative(long j9, String str, String str2, String str3, String str4, String str5, long j10) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessShareOnFacebook(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessShareOnFacebook");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.29
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessShareOnFacebookNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessShareOnFacebookNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onSuccessTweetOnTwitter(ServiceAccountManager serviceAccountManager, final String str) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onSuccessTweetOnTwitter");
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.20
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessTweetOnTwitterNative(j9, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessTweetOnTwitterNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onValidateAuthenticationFacebookAccount(ServiceAccountManager serviceAccountManager, final String str, final boolean z8, final String str2, final String str3) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onValidateAuthenticationFacebookAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.27
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onValidateAuthenticationFacebookNative(j9, str, z8, str2, str3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onValidateAuthenticationFacebookNative(long j9, String str, boolean z8, String str2, String str3) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager.InterfaceC7964h
    public void onValidateAuthenticationTwitterAccount(ServiceAccountManager serviceAccountManager, final String str, final boolean z8, final String str2, final String str3, final String str4) {
        C9036f.m30674a("ServiceAccountManagerAdapter", "onValidateAuthenticationTwitterAccount: this=" + this);
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.18
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j9) throws NativeException {
                ServiceAccountManagerAdapter.this.onValidateAuthenticationTwitterNative(j9, str, z8, str2, str3, str4);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onValidateAuthenticationTwitterNative(long j9, String str, boolean z8, String str2, String str3, String str4) throws NativeException;

    public void postMainThreadTask(final long j9, final int i9, final long j10, final boolean z8) {
        m26022D(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.13
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j11) throws NativeException {
                ServiceAccountManagerAdapter.this.runMainThreadTaskNative(j11, j9, i9, j10, z8);
            }
        });
    }

    public void registerAppleAccount(final String str, final String str2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "registerAppleAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25579C0(str, str2);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "registerAppleAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void registerFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "registerFacebookAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25580D0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "registerFacebookAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void registerGoogleAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "registerGoogleAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25581E0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "registerGoogleAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void registerTwitterAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30676c("ServiceAccountManagerAdapter", "registerTwitterAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25582F0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "registerTwitterAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void runMainThreadTaskNative(long j9, long j10, int i9, long j11, boolean z8) throws NativeException;

    public void setInstanceAddress(long j9) {
        if (this.f32824c == j9) {
            return;
        }
        AtomicReference<ArrayList<Long>> atomicReference = f32821d;
        atomicReference.get().remove(Long.valueOf(this.f32824c));
        this.f32824c = j9;
        atomicReference.get().add(Long.valueOf(this.f32824c));
    }

    public void setServiceAccountManager(ServiceAccountManager serviceAccountManager) {
        ServiceAccountManager serviceAccountManager2 = this.f32822a;
        if (serviceAccountManager2 == serviceAccountManager) {
            return;
        }
        if (serviceAccountManager2 != null) {
            serviceAccountManager2.m25584J0(null);
        }
        this.f32822a = serviceAccountManager;
        if (serviceAccountManager != null) {
            serviceAccountManager.m25584J0(this);
        }
    }

    public void shareOnFacebook(final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "shareOnFacebook: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25585K0(str);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "shareOnFacebook: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void shareOnTwitter(final String str, final String str2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "shareOnTwitter: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25586L0(str, str2);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "shareOnTwitter: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void terminate() {
        this.f32823b = null;
    }

    public void unregisterAppleAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "unregisterAppleAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25588N0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "unregisterAppleAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void unregisterFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "unregisterFacebookAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25589O0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "unregisterFacebookAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void unregisterGoogleAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "unregisterGoogleAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25590P0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "registerTwitterAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void unregisterTwitterAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "unregisterTwitterAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25591Q0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "unregisterTwitterAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void validateFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "validateFacebookAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25592R0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "validateFacebookAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void validateTwitterAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                if (ServiceAccountManagerAdapter.this.f32822a == null) {
                    C9036f.m30679f("ServiceAccountManagerAdapter", "validateTwitterAccount: serviceAccountManager is null.");
                } else {
                    ServiceAccountManagerAdapter.this.f32822a.m25593S0();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32823b;
        if (callback == null) {
            C9036f.m30676c("ServiceAccountManagerAdapter", "validateTwitterAccount: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }
}
