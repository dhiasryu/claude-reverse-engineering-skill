package p000;

import android.app.job.JobParameters;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.view.Surface;
import android.view.View;
import android.widget.ImageView;
import androidx.javascriptengine.EvaluationResultSizeLimitExceededException;
import androidx.javascriptengine.JavaScriptException;
import androidx.javascriptengine.common.LengthLimitExceededException;
import com.applovin.impl.C0372g3;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAd;
import com.facebook.GraphRequest;
import com.facebook.GraphRequestBatch;
import com.facebook.ProgressOutputStream;
import com.facebook.appevents.aam.MetadataViewObserver;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.login.LoginLogger;
import com.facebook.login.widget.LoginButton;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.ads.InMobiBanner;
import com.tiktok.appevents.TTAppEventLogger;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1678a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1679b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f1680c;

    public /* synthetic */ as0(Object obj, int i, Object obj2) {
        this.f1678a = i;
        this.f1679b = obj;
        this.f1680c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, DispatchException, InvocationTargetException {
        String youtubeVideoIdFromMovieUrl;
        PackageManager packageManager;
        int i = this.f1678a;
        boolean z = false;
        Object obj = this.f1680c;
        Object obj2 = this.f1679b;
        switch (i) {
            case 0:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource.setResult(((FirebaseMessaging) obj2).m19982a());
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
                break;
            case 1:
                GraphRequest.Companion.runCallbacks$lambda$2((ArrayList) obj2, (GraphRequestBatch) obj);
                break;
            case 2:
                ((C5252ns) obj2).m30478E((w11) obj);
                break;
            case 3:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj2;
                String str = (String) obj;
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                if (ApplicationUtil.isYoutubeMovieUrl(str) && (youtubeVideoIdFromMovieUrl = ApplicationUtil.getYoutubeVideoIdFromMovieUrl(str)) != null && youtubeVideoIdFromMovieUrl.length() > 0 && (packageManager = ibisPaintActivity.getPackageManager()) != null) {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse("vnd.youtube:".concat(youtubeVideoIdFromMovieUrl)));
                    intent.putExtra("VIDEO_ID", youtubeVideoIdFromMovieUrl);
                    if (intent.resolveActivity(packageManager) != null) {
                        try {
                            ibisPaintActivity.startActivity(intent);
                            break;
                        } catch (ActivityNotFoundException unused) {
                        }
                    }
                    ibisPaintActivity.openUrl(str, null, null);
                }
                break;
            case 4:
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource2.setResult(((w61) obj2).m33136a());
                } catch (Exception e2) {
                    taskCompletionSource2.setException(e2);
                    return;
                }
                break;
            case 5:
                ((ImageView) obj2).setImageBitmap((Bitmap) obj);
                break;
            case 6:
                InAppPurchaseBillingClientWrapperV8Plus.queryPurchasesWithResult$lambda$2((InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback) obj2, (InAppPurchaseUtils.IAPProductType) obj);
                break;
            case 7:
                InMobiBanner.m21435a((InMobiBanner) obj2, (ay0) obj);
                break;
            case 8:
                ((f20) obj2).accept((C4429en) obj);
                break;
            case 9:
                cc1 cc1Var = (cc1) obj2;
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                C4413e7 c4413e7 = cc1Var.f3030b;
                C5575vr c5575vr = cc1Var.f3029a;
                c4413e7.m25658L(c5575vr);
                try {
                    c5575vr.m33037a(fp3.m26327F(assetFileDescriptor, c4413e7.f37913a, false));
                    break;
                } catch (LengthLimitExceededException e3) {
                    if (e3.getMessage() != null) {
                        c5575vr.m33038b(new EvaluationResultSizeLimitExceededException(e3.getMessage()));
                        return;
                    } else {
                        c5575vr.m33038b(new EvaluationResultSizeLimitExceededException());
                        return;
                    }
                } catch (IOException e4) {
                    e = e4;
                    c5575vr.m33038b(new JavaScriptException(AbstractC5618wx.m33250i(e, new StringBuilder("Retrieving result failed: "))));
                    return;
                } catch (UnsupportedOperationException e5) {
                    e = e5;
                    c5575vr.m33038b(new JavaScriptException(AbstractC5618wx.m33250i(e, new StringBuilder("Retrieving result failed: "))));
                    return;
                }
                break;
            case 10:
                ((Context) obj2).unbindService((oc1) obj);
                break;
            case 11:
                int i3 = JobInfoSchedulerService.f13324a;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                break;
            case 12:
                LoginButton.checkToolTipSettings$lambda$3$lambda$2((LoginButton) obj2, (FetchedAppSettings) obj);
                break;
            case 13:
                LoginButton.checkToolTipSettings$lambda$3((String) obj2, (LoginButton) obj);
                break;
            case 14:
                LoginLogger.logHeartbeatEvent$lambda$0((LoginLogger) obj2, (Bundle) obj);
                break;
            case 15:
                ((MaxFullscreenAdImpl) obj2).m4498a((Long) obj);
                break;
            case 16:
                ((MaxFullscreenAdImpl.C0449b) obj2).m4546a((MaxAd) obj);
                break;
            case 17:
                ((MaxFullscreenAdImpl.C0449b) obj2).m4543a((C0372g3) obj);
                break;
            case 18:
                ((MediationServiceImpl.C0442b) obj2).m4431a((MaxAd) obj);
                break;
            case 19:
                MetadataViewObserver.process$lambda$0((View) obj2, (MetadataViewObserver) obj);
                break;
            case 20:
                ((ka0) obj).m29376a(((ox1) obj2).m30979d());
                break;
            case 21:
                ((la0) obj).m29675a(((px1) obj2).m31367c());
                break;
            case 22:
                ProgressOutputStream.reportBatchProgress$lambda$0((GraphRequestBatch.OnProgressCallback) obj2, (ProgressOutputStream) obj);
                break;
            case 23:
                m62 m62Var = (m62) obj2;
                ei2 ei2Var = (ei2) obj;
                m62Var.f47096x = m62Var.f47089q == null ? ei2Var : new C5568vk(-9223372036854775807L);
                m62Var.f47097y = ei2Var.mo1131f();
                if (!m62Var.f47066E && ei2Var.mo1131f() == -9223372036854775807L) {
                    z = true;
                }
                m62Var.f47098z = z;
                m62Var.f47062A = z ? 7 : 1;
                m62Var.f47079g.m32010p(m62Var.f47097y, ei2Var.mo1128b(), m62Var.f47098z);
                if (!m62Var.f47093u) {
                    m62Var.m29907u();
                }
                break;
            case 24:
                n62 n62Var = (n62) obj2;
                fi2 fi2Var = (fi2) obj;
                n62Var.f47833A = n62Var.f47865s == null ? fi2Var : new C5605wk(-9223372036854775807L);
                n62Var.f47834B = fi2Var.mo1599f();
                if (!n62Var.f47840H && fi2Var.mo1599f() == -9223372036854775807L) {
                    z = true;
                }
                n62Var.f47835C = z;
                n62Var.f47836D = z ? 7 : 1;
                if (!n62Var.f47869w) {
                    n62Var.m30230x();
                } else {
                    n62Var.f47853g.m32295t(n62Var.f47834B, fi2Var.mo1596b(), n62Var.f47835C);
                }
                break;
            case 25:
                C5096b c5096b = (C5096b) obj2;
                String str2 = (String) obj;
                d92 d92VarM25284b = d92.m25284b();
                d92VarM25284b.f36653a = str2;
                c5096b.f45099m.mo1274c(d92VarM25284b.m25285a(), new C5332p7(c5096b, 19, str2));
                break;
            case 26:
                C5096b c5096b2 = (C5096b) obj2;
                d92 d92VarM25284b2 = d92.m25284b();
                d92VarM25284b2.f36653a = "subs";
                c5096b2.f45099m.mo1274c(d92VarM25284b2.m25285a(), new C5332p7(c5096b2, 20, (HashSet) obj));
                break;
            case 27:
                ((AbstractC5137ko) obj2).mo1378A((Typeface) obj);
                break;
            case 28:
                tp2 tp2Var = (tp2) obj2;
                SurfaceTexture surfaceTexture = (SurfaceTexture) obj;
                SurfaceTexture surfaceTexture2 = tp2Var.f53369g;
                Surface surface = tp2Var.f53370h;
                Surface surface2 = new Surface(surfaceTexture);
                tp2Var.f53369g = surfaceTexture;
                tp2Var.f53370h = surface2;
                Iterator it = tp2Var.f53363a.iterator();
                while (it.hasNext()) {
                    ((xn0) it.next()).f56622a.m25492j0(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                }
                break;
            default:
                ((TTAppEventLogger) obj2).lambda$flushWithReason$6((TTAppEventLogger.FlushReason) obj);
                break;
        }
    }
}
