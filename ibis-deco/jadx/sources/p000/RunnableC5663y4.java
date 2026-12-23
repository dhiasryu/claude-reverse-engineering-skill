package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.GraphRequest;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.FlushReason;
import com.facebook.appevents.cloudbridge.AppEventsConversionsAPITransformerWebRequests;
import com.facebook.appevents.codeless.CodelessMatcher;
import com.facebook.bolts.CancellationTokenSource;
import com.facebook.internal.FacebookWebFallbackDialog;
import com.facebook.internal.FetchedAppGateKeepersManager;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.FileLruCache;
import com.facebook.login.DeviceAuthDialog;
import com.inmobi.sdk.InMobiSdk;
import java.io.File;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.concurrent.CopyOnWriteArraySet;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: y4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC5663y4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57088a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57089b;

    public /* synthetic */ RunnableC5663y4(Handler.Callback callback, Object obj, int i) {
        this.f57088a = i;
        this.f57089b = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m33585a() {
        C4458ff c4458ff = (C4458ff) this.f57089b;
        synchronized (c4458ff.f38993b) {
            try {
                if (c4458ff.f39003l) {
                    return;
                }
                long j = c4458ff.f39002k - 1;
                c4458ff.f39002k = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    c4458ff.m26173a();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (c4458ff.f38993b) {
                    c4458ff.f39004m = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m33586b() {
        C4421ef c4421ef = (C4421ef) this.f57089b;
        synchronized (c4421ef.f38114a) {
            try {
                if (c4421ef.f38125l) {
                    return;
                }
                long j = c4421ef.f38124k - 1;
                c4421ef.f38124k = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    c4421ef.m25761a();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (c4421ef.f38114a) {
                    c4421ef.f38126m = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private final void m33587c() {
        s32 s32Var = (s32) this.f57089b;
        try {
            synchronized (s32Var) {
            }
            try {
                s32Var.f52134a.mo821a(s32Var.f52137d, s32Var.f52138e);
            } finally {
                s32Var.m31955b(true);
            }
        } catch (ExoPlaybackException e) {
            h03.m26863n("Unexpected error delivering message on external thread.", e);
            rr0.m31887r(e);
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m33588d() {
        r32 r32Var = (r32) this.f57089b;
        try {
            synchronized (r32Var) {
            }
            try {
                r32Var.f51411a.mo25153a(r32Var.f51414d, r32Var.f51415e);
            } finally {
                r32Var.m31695b(true);
            }
        } catch (com.google.android.exoplayer2.ExoPlaybackException e) {
            gs2.m26733q("Unexpected error delivering message on external thread.", e);
            rr0.m31887r(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.app.Application] */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.app.Application$ActivityLifecycleCallbacks, d5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        ?? r4;
        ?? r2;
        boolean z;
        ?? application = 27;
        char c = 27;
        int i = 3;
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        switch (this.f57088a) {
            case 0:
                Activity activity = (Activity) this.f57089b;
                if (activity.isFinishing()) {
                    return;
                }
                Handler handler = AbstractC4411e5.f37877g;
                Method method = AbstractC4411e5.f37876f;
                ?? c4375d5 = Build.VERSION.SDK_INT;
                if (c4375d5 >= 28) {
                    activity.recreate();
                    return;
                }
                if (((c4375d5 != 26 && c4375d5 != 27) || method != null) && (AbstractC4411e5.f37875e != null || AbstractC4411e5.f37874d != null)) {
                    try {
                        Object obj2 = AbstractC4411e5.f37873c.get(activity);
                        if (obj2 != null && (obj = AbstractC4411e5.f37872b.get(activity)) != null) {
                            application = activity.getApplication();
                            c4375d5 = new C4375d5(activity);
                            application.registerActivityLifecycleCallbacks(c4375d5);
                            handler.post(new wu4(c4375d5, i4, obj2));
                            if (c4375d5 != 26 && c4375d5 != 27) {
                                i4 = 0;
                            }
                            try {
                                if (i4 != 0) {
                                    try {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                    } catch (Throwable th) {
                                        th = th;
                                        r2 = application;
                                        r4 = c4375d5;
                                        handler.post(new me4((Object) r2, i2, (Object) r4));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new me4((Object) application, i2, (Object) c4375d5));
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                r2 = application;
                                r4 = c4375d5;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                Activity activity2 = ((C5628x6) this.f57089b).f56264a;
                int iM28994h = ConfigurationChunk.f44384a.m28994h();
                int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
                if (InMobiSdk.isSDKInitialized()) {
                    if (localPrivacyLaw == 1) {
                        int iM30032C = ml0.m30032C(iM28994h);
                        if (iM30032C == 1 || iM30032C == 2) {
                            InMobiSdk.setIsAgeRestricted(true);
                        } else if (iM30032C == 3) {
                            InMobiSdk.setIsAgeRestricted(false);
                        }
                    } else if (localPrivacyLaw == 2) {
                        int iM30032C2 = ml0.m30032C(iM28994h);
                        if (iM30032C2 == 1) {
                            InMobiSdk.setIsAgeRestricted(true);
                        } else if (iM30032C2 == 2 || iM30032C2 == 3) {
                            InMobiSdk.setIsAgeRestricted(false);
                        }
                    }
                }
                AdBannerLayout adBannerLayout = AbstractViewOnClickListenerC4972a.f44353v;
                if (adBannerLayout != null) {
                    adBannerLayout.m28970a();
                    AbstractViewOnClickListenerC4972a.f44353v.m28972e();
                    AbstractViewOnClickListenerC4972a.f44353v = null;
                }
                if (activity2 instanceof IbisPaintActivity) {
                    IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) activity2;
                    ne2 rewardManager = ibisPaintActivity.getRewardManager();
                    rewardManager.f48141e = true;
                    if (rewardManager.f48137a != null && !rewardManager.f48139c && !RewardManagerAdapter.updateTimedReward() && (z = rewardManager.f48141e) && (!z || rewardManager.f48143g == null)) {
                        rewardManager.m30321a();
                    }
                    ibisPaintActivity.getInterstitialAdManager().onAdNetworkInitialize();
                    return;
                }
                return;
            case 2:
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) this.f57089b;
                int i5 = AgeVerificationManagerAdapter.f44632b;
                IbisPaintActivity ibisPaintActivityM28941b = IbisPaintApplication.getApplication().m28941b();
                if (ibisPaintActivityM28941b == null) {
                    ageVerificationManagerAdapter.m29097b();
                    return;
                }
                try {
                    y22 y22Var = new y22(new rz4(ibisPaintActivityM28941b.getApplicationContext()), c);
                    y22Var.m33579p(new o15(ibisPaintActivityM28941b)).addOnCompleteListener(new C5332p7(ageVerificationManagerAdapter, i3, y22Var));
                    return;
                } catch (LinkageError | RuntimeException unused2) {
                    ageVerificationManagerAdapter.m29097b();
                    return;
                }
            case 3:
                AppEventQueue.flush$lambda$2((FlushReason) this.f57089b);
                return;
            case 4:
                AppEventsConversionsAPITransformerWebRequests.transformGraphRequestAndSendToCAPIGEndPoint$lambda$0((GraphRequest) this.f57089b);
                return;
            case 5:
                ((AppLovinFullscreenActivity) this.f57089b).m2781c();
                return;
            case 6:
                ((AppLovinNativeAdImpl) this.f57089b).lambda$unregisterViewsForInteraction$0();
                return;
            case 7:
                AbstractC5413re abstractC5413re = (AbstractC5413re) this.f57089b;
                if (abstractC5413re.f51636e != null) {
                    abstractC5413re.f51634c = 3;
                    return;
                }
                boolean z2 = abstractC5413re.f51633b.get();
                Object obj3 = abstractC5413re.f51635d;
                if (z2) {
                    abstractC5413re.mo1791c();
                } else {
                    abstractC5413re.mo1792d(obj3);
                }
                abstractC5413re.f51634c = 3;
                return;
            case 8:
                m33586b();
                return;
            case 9:
                m33585a();
                return;
            case 10:
                CancellationTokenSource.cancelAfter$lambda$6$lambda$5((CancellationTokenSource) this.f57089b);
                return;
            case 11:
                ((C5256nw) this.f57089b).m30532s(true);
                return;
            case 12:
                CodelessMatcher.startTracking$lambda$1((CodelessMatcher) this.f57089b);
                return;
            case 13:
                ViewTreeObserverOnDrawListenerC5259nz viewTreeObserverOnDrawListenerC5259nz = (ViewTreeObserverOnDrawListenerC5259nz) this.f57089b;
                Runnable runnable = viewTreeObserverOnDrawListenerC5259nz.f48636b;
                if (runnable != null) {
                    runnable.run();
                    viewTreeObserverOnDrawListenerC5259nz.f48636b = null;
                    return;
                }
                return;
            case 14:
                DialogC5546uz.m32745a((DialogC5546uz) this.f57089b);
                return;
            case 15:
                n00 n00Var = (n00) this.f57089b;
                int i6 = n00Var.f47618k - 1;
                n00Var.f47618k = i6;
                if (i6 > 0) {
                    return;
                }
                if (i6 >= 0) {
                    n00Var.f47610c.m31442a();
                    return;
                } else {
                    C4745jp.m28050f(String.valueOf(i6));
                    return;
                }
            case 16:
                o90 o90Var = (o90) this.f57089b;
                o90Var.m30727f(o90Var.m30722a(), 1028, new m90(i));
                C4414e8 c4414e8 = o90Var.f48919f;
                CopyOnWriteArraySet<ki1> copyOnWriteArraySet = (CopyOnWriteArraySet) c4414e8.f37938e;
                for (ki1 ki1Var : copyOnWriteArraySet) {
                    ii1 ii1Var = (ii1) c4414e8.f37937d;
                    ki1Var.f45755d = true;
                    if (ki1Var.f45754c) {
                        ii1Var.mo26477h(ki1Var.f45752a, ki1Var.f45753b.m29297b());
                    }
                }
                copyOnWriteArraySet.clear();
                c4414e8.f37934a = true;
                return;
            case 17:
                p90 p90Var = (p90) this.f57089b;
                p90Var.m31103k(p90Var.m31098b(), 1028, new i90(18));
                p90Var.f49826f.m30020d();
                return;
            case 18:
                ja0 ja0Var = (ja0) this.f57089b;
                if (ja0Var.f42885k0 >= 300000) {
                    ((vo1) ja0Var.f42894s.f40528b).f55013P0 = true;
                    ja0Var.f42885k0 = 0L;
                    return;
                }
                return;
            case 19:
                ((gd0) this.f57089b).m26532d(false);
                return;
            case 20:
                DeviceAuthDialog.schedulePoll$lambda$3((DeviceAuthDialog) this.f57089b);
                return;
            case 21:
                wh0 wh0Var = (wh0) this.f57089b;
                boolean zIsPopupShowing = wh0Var.f55660e.isPopupShowing();
                wh0Var.m33186s(zIsPopupShowing);
                wh0Var.f55665j = zIsPopupShowing;
                return;
            case 22:
                m33588d();
                return;
            case 23:
                m33587c();
                return;
            case 24:
                FacebookWebFallbackDialog.cancel$lambda$0((FacebookWebFallbackDialog) this.f57089b);
                return;
            case 25:
                ((FetchedAppGateKeepersManager.Callback) this.f57089b).onCompleted();
                return;
            case 26:
                ((FetchedAppSettingsManager.FetchedAppSettingsCallback) this.f57089b).onError();
                return;
            case 27:
                FileLruCache.clearCache$lambda$1((File[]) this.f57089b);
                return;
            case 28:
                FileLruCache.postTrim$lambda$3$lambda$2((FileLruCache) this.f57089b);
                return;
            default:
                xu0 xu0Var = (xu0) this.f57089b;
                synchronized (xu0Var.f56833d) {
                    try {
                        if (xu0Var.f56837h == null) {
                            return;
                        }
                        try {
                            hv0 hv0VarM33538c = xu0Var.m33538c();
                            int i7 = hv0VarM33538c.f41289e;
                            if (i7 == 2) {
                                synchronized (xu0Var.f56833d) {
                                }
                            }
                            if (i7 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i7 + ")");
                            }
                            try {
                                int i8 = q03.f50412a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                Context context = xu0Var.f56830a;
                                xu0Var.f56832c.getClass();
                                hv0[] hv0VarArr = {hv0VarM33538c};
                                i60 i60Var = q53.f50565a;
                                xi4.m33444j("TypefaceCompat.createFromFontInfo");
                                try {
                                    Typeface typefaceMo27274p = q53.f50565a.mo27274p(context, hv0VarArr, 0);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferM31968A = s60.m31968A(xu0Var.f56830a, hv0VarM33538c.f41285a);
                                    if (mappedByteBufferM31968A == null || typefaceMo27274p == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        dk2 dk2Var = new dk2(typefaceMo27274p, AbstractC5137ko.m29492B(mappedByteBufferM31968A));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (xu0Var.f56833d) {
                                            try {
                                                i95 i95Var = xu0Var.f56837h;
                                                if (i95Var != null) {
                                                    i95Var.mo27365x(dk2Var);
                                                }
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                            break;
                                        }
                                        xu0Var.m33537b();
                                        return;
                                    } catch (Throwable th4) {
                                        int i9 = q03.f50412a;
                                        Trace.endSection();
                                        throw th4;
                                    }
                                } catch (Throwable th5) {
                                    Trace.endSection();
                                    throw th5;
                                }
                            } catch (Throwable th6) {
                                int i10 = q03.f50412a;
                                Trace.endSection();
                                throw th6;
                            }
                            break;
                        } catch (Throwable th7) {
                            synchronized (xu0Var.f56833d) {
                                try {
                                    i95 i95Var2 = xu0Var.f56837h;
                                    if (i95Var2 != null) {
                                        i95Var2.mo27364w(th7);
                                    }
                                    xu0Var.m33537b();
                                    return;
                                } catch (Throwable th8) {
                                    throw th8;
                                }
                            }
                        }
                    } catch (Throwable th9) {
                        throw th9;
                    }
                }
        }
    }

    public /* synthetic */ RunnableC5663y4(Object obj, int i) {
        this.f57088a = i;
        this.f57089b = obj;
    }
}
