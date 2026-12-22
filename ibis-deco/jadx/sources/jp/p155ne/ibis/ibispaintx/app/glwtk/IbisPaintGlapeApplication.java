package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.os.Handler;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9034d;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class IbisPaintGlapeApplication extends GlapeApplication {

    /* JADX INFO: renamed from: c */
    private ArtTool f32491c;

    /* JADX INFO: renamed from: d */
    private ShareTool f32492d;

    /* JADX INFO: renamed from: e */
    private IbisPaintDownloader f32493e;

    /* JADX INFO: renamed from: f */
    private Handler f32494f = new Handler();

    static {
        C9035e.m30673b();
    }

    public IbisPaintGlapeApplication() {
        C9034d.m30671c(new C9034d.a(this) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.1
            @Override // p286u6.C9034d.a
            public String getErrorMessageFromExceptionCode(long j9, int i9) {
                return ApplicationUtil.getErrorMessageFromNativeExceptionCode(j9, i9);
            }
        });
        try {
            this.f32411a = createInstanceNative();
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            setApplicationInformationNative(this.f32411a, ApplicationUtil.getApplicationName(), ApplicationUtil.getApplicationName(), application.m25484i(), application.m25483h(), application.m25477b());
            this.f32491c = new ArtTool(getArtToolInstanceAddressNative(this.f32411a));
            this.f32492d = new ShareTool();
            this.f32412b = new IbisPaintDownloader(getDownloaderInstanceAddressNative(this.f32411a));
            this.f32493e = new IbisPaintDownloader(getIpvFileDownloaderInstanceAddressNative(this.f32411a));
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintGlapeApplication", "Constructor: Failed to construct a native instance.", e9);
        }
    }

    private native long createInstanceNative() throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeApplication
    public void exit() {
        Activity activityM25482g = IbisPaintApplication.getApplication().m25482g();
        if (activityM25482g != null) {
            ApplicationUtil.exitApplication(activityM25482g);
        } else {
            C9036f.m30679f("IbisPaintGlapeApplication", "exit: topActivity is null. Call System.exit(0).");
            System.exit(0);
        }
    }

    public ArtTool getArtTool() {
        return this.f32491c;
    }

    private native long getArtToolInstanceAddressNative(long j9) throws NativeException;

    private native long getDownloaderInstanceAddressNative(long j9) throws NativeException;

    public boolean getGotConsentPrivacyPolicy() {
        try {
            return getGotConsentPrivacyPolicyNative(this.f32411a);
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintGlapeApplication", "getGotConsentPrivacyPolicy: A native exception occurred.", e9);
            return false;
        }
    }

    private native boolean getGotConsentPrivacyPolicyNative(long j9) throws NativeException;

    public IbisPaintDownloader getIpvFileDownloader() {
        return this.f32493e;
    }

    private native long getIpvFileDownloaderInstanceAddressNative(long j9) throws NativeException;

    public ShareTool getShareTool() {
        return this.f32492d;
    }

    public void onGetConsentPrivacyPolicy() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.2
            @Override // java.lang.Runnable
            public void run() {
                IbisPaintApplication.getApplication().m25497x();
                try {
                    IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintGlapeApplication.this;
                    ibisPaintGlapeApplication.onSdkInitializeNative(ibisPaintGlapeApplication.f32411a);
                } catch (NativeException e9) {
                    C9036f.m30677d("IbisPaintGlapeApplication", "onSdkInitialize: A native exception occurred.", e9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f32494f.post(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSdkInitializeNative(long j9) throws NativeException;

    private native void setApplicationInformationNative(long j9, String str, String str2, String str3, int i9, String str4) throws NativeException;

    public boolean tryStartupWithConsentPrivacyPolicy() {
        try {
            return tryStartupWithConsentPrivacyPolicyNative(this.f32411a);
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintGlapeApplication", "tryStartupWithConsentPrivacyPolicy: A native exception occurred.", e9);
            return false;
        }
    }

    private native boolean tryStartupWithConsentPrivacyPolicyNative(long j9) throws NativeException;
}
