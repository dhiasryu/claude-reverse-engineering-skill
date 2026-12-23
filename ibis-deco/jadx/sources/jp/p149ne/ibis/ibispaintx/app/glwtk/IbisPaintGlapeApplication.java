package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdManager;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p149ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.b82;
import p000.i60;
import p000.q82;
import p000.s80;
import p000.tl0;
import p000.u82;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintGlapeApplication extends GlapeApplication {

    /* JADX INFO: renamed from: c */
    public final ArtTool f44526c;

    /* JADX INFO: renamed from: d */
    public final ShareTool f44527d;

    /* JADX INFO: renamed from: e */
    public final IbisPaintDownloader f44528e;

    /* JADX INFO: renamed from: f */
    public final InitialConfiguration f44529f;

    /* JADX INFO: renamed from: g */
    public final AdManager f44530g;

    /* JADX INFO: renamed from: h */
    public final FeatureAccessManager f44531h;

    /* JADX INFO: renamed from: i */
    public final C5096b f44532i;

    /* JADX INFO: renamed from: j */
    public final PurchaseManagerAdapter f44533j;

    /* JADX INFO: renamed from: k */
    public final Handler f44534k;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication$1 */
    public class C49891 implements tl0 {
        @Override // p000.tl0
        public String getErrorMessageFromExceptionCode(long j, int i) {
            return ApplicationUtil.getErrorMessageFromNativeExceptionCode(j, i);
        }
    }

    static {
        va1.m32937D();
    }

    public IbisPaintGlapeApplication() throws NativeException {
        this.f44455a = 0L;
        this.f44456b = null;
        this.f44534k = new Handler();
        i60.f41524j = new C49891();
        this.f44455a = createInstanceNative();
        long artToolInstanceAddressNative = getArtToolInstanceAddressNative(this.f44455a);
        ArtTool artTool = new ArtTool();
        artTool.f44374a = artToolInstanceAddressNative;
        this.f44526c = artTool;
        ShareTool shareTool = new ShareTool();
        shareTool.f45111a = false;
        this.f44527d = shareTool;
        this.f44456b = new IbisPaintDownloader(getDownloaderInstanceAddressNative(this.f44455a));
        this.f44528e = new IbisPaintDownloader(getIpvFileDownloaderInstanceAddressNative(this.f44455a));
        long initialConfigurationInstanceAddressNative = getInitialConfigurationInstanceAddressNative(this.f44455a);
        InitialConfiguration initialConfiguration = new InitialConfiguration();
        initialConfiguration.f44385a = initialConfigurationInstanceAddressNative;
        this.f44529f = initialConfiguration;
        this.f44530g = new AdManager(getAdManagerInstanceAddressNative(this.f44455a));
        if (ApplicationUtil.isFreeVersion()) {
            this.f44530g = new AdManager(getAdManagerInstanceAddressNative(this.f44455a));
        }
        this.f44531h = new FeatureAccessManager(getFeatureAccessManagerInstanceAddressNative(this.f44455a));
        C5096b c5096b = new C5096b();
        this.f44532i = c5096b;
        PurchaseManagerAdapter purchaseManagerAdapter = new PurchaseManagerAdapter();
        this.f44533j = purchaseManagerAdapter;
        purchaseManagerAdapter.initialize();
        purchaseManagerAdapter.setPurchaseManager(c5096b);
    }

    private native long createInstanceNative() throws NativeException;

    public void dismissXpPenAuthenticationAlert() {
        long j = this.f44455a;
        if (j == 0) {
            return;
        }
        try {
            dismissXpPenAuthenticationAlertNative(j);
        } catch (NativeException unused) {
        }
    }

    private native void dismissXpPenAuthenticationAlertNative(long j) throws NativeException;

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeApplication
    public void exit() {
        this.f44533j.terminate();
        Activity activityM28942c = IbisPaintApplication.getApplication().m28942c();
        if (activityM28942c != null) {
            ApplicationUtil.exitApplication(activityM28942c);
        } else {
            System.exit(0);
        }
    }

    public AdManager getAdManager() {
        return this.f44530g;
    }

    private native long getAdManagerInstanceAddressNative(long j) throws NativeException;

    public ArtTool getArtTool() {
        return this.f44526c;
    }

    private native long getArtToolInstanceAddressNative(long j) throws NativeException;

    public IbisPaintDownloader getBrushDataDownloader() {
        return this.f44456b;
    }

    private native long getDownloaderInstanceAddressNative(long j) throws NativeException;

    public FeatureAccessManager getFeatureAccessManager() {
        return this.f44531h;
    }

    private native long getFeatureAccessManagerInstanceAddressNative(long j) throws NativeException;

    public InitialConfiguration getInitialConfiguration() {
        return this.f44529f;
    }

    private native long getInitialConfigurationInstanceAddressNative(long j) throws NativeException;

    public IbisPaintDownloader getIpvFileDownloader() {
        return this.f44528e;
    }

    private native long getIpvFileDownloaderInstanceAddressNative(long j) throws NativeException;

    public C5096b getPurchaseManager() {
        return this.f44532i;
    }

    public PurchaseManagerAdapter getPurchaseManagerAdapter() {
        return this.f44533j;
    }

    public ShareTool getShareTool() {
        return this.f44527d;
    }

    public boolean hasActiveXpPenAuthenticationAlert() {
        long j = this.f44455a;
        if (j == 0) {
            return false;
        }
        try {
            return hasActiveXpPenAuthenticationAlertNative(j);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean hasActiveXpPenAuthenticationAlertNative(long j) throws NativeException;

    public boolean isPrivacyConfirmed() {
        try {
            return isPrivacyConfirmedNative(this.f44455a);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean isPrivacyConfirmedNative(long j) throws NativeException;

    public void onPrivacyConfirmed() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication.2
            @Override // java.lang.Runnable
            public void run() {
                IbisPaintApplication application = IbisPaintApplication.getApplication();
                if (!application.f44268l) {
                    application.f44268l = true;
                    try {
                        application.m28944e();
                        for (Activity activity : application.f44260d) {
                            if (activity instanceof IbisPaintActivity) {
                                ((IbisPaintActivity) activity).startManagers();
                                AdUtil.startAd(activity);
                                break;
                            }
                        }
                    } catch (Exception e) {
                        s80.m32038M(e);
                        ApplicationUtil.exitApplication(application.m28941b());
                    }
                }
                try {
                    IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintGlapeApplication.this;
                    ibisPaintGlapeApplication.onSdkInitializeNative(ibisPaintGlapeApplication.f44455a);
                } catch (NativeException unused) {
                }
                C5096b purchaseManager = ApplicationUtil.getPurchaseManager();
                if (purchaseManager != null) {
                    HashMap map = purchaseManager.f45087a;
                    ReentrantLock reentrantLock = purchaseManager.f45100n;
                    try {
                        reentrantLock.lock();
                        Iterator it = map.keySet().iterator();
                        while (it.hasNext()) {
                            b82 b82Var = (b82) map.get((String) it.next());
                            if (b82Var != null && b82Var.f2093a != u82.f53770d && b82Var.f2095c == q82.f50638f) {
                                reentrantLock.unlock();
                                ApplicationUtil.getFeatureAccessManager().startRestorePurchasing();
                                return;
                            }
                        }
                        reentrantLock.unlock();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            this.f44534k.post(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSdkInitializeNative(long j) throws NativeException;

    public void setPendingArtEditInfo(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        try {
            setPendingArtEditInfoNative(this.f44455a, str, str2);
        } catch (NativeException unused) {
        }
    }

    private native void setPendingArtEditInfoNative(long j, String str, String str2) throws NativeException;

    public void setPendingEditImagePath(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            setPendingEditImagePathNative(this.f44455a, str);
        } catch (NativeException unused) {
        }
    }

    private native void setPendingEditImagePathNative(long j, String str) throws NativeException;

    public void setPendingNewCanvasSize(int i, int i2) {
        try {
            setPendingNewCanvasSizeNative(this.f44455a, i, i2);
        } catch (NativeException unused) {
        }
    }

    private native void setPendingNewCanvasSizeNative(long j, int i, int i2) throws NativeException;

    public boolean tryStartupWithConfirmPrivacy() {
        try {
            return tryStartupWithConfirmPrivacyNative(this.f44455a);
        } catch (NativeException unused) {
            return false;
        }
    }

    private native boolean tryStartupWithConfirmPrivacyNative(long j) throws NativeException;
}
