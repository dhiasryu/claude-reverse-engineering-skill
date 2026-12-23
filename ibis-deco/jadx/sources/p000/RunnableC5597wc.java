package p000;

import android.app.AlertDialog;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import com.applovin.impl.C0372g3;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Task;
import com.facebook.login.CustomTabLoginMethodHandler;
import com.facebook.login.LoginClient;
import com.facebook.login.NativeAppLoginMethodHandler;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.api.services.youtube.model.Channel;
import com.google.api.services.youtube.model.ChannelListResponse;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ThreadPoolExecutor;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.CursorIconType;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONObject;

/* JADX INFO: renamed from: wc */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC5597wc implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55561a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55562b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55563c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f55564d;

    public /* synthetic */ RunnableC5597wc(AppLovinAdServiceImpl appLovinAdServiceImpl, AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f55561a = 1;
        this.f55562b = appLovinAdServiceImpl;
        this.f55564d = appLovinError;
        this.f55563c = appLovinAdLoadListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ck2 ck2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter;
        int i = 1;
        int i2 = 0;
        switch (this.f55561a) {
            case 0:
                ((AppLovinAdServiceImpl) this.f55562b).m5486a((AppLovinAdLoadListener) this.f55563c, (AppLovinAd) this.f55564d);
                return;
            case 1:
                ((AppLovinAdServiceImpl) this.f55562b).m5480a((AppLovinError) this.f55564d, (AppLovinAdLoadListener) this.f55563c);
                return;
            case 2:
                ((CrashlyticsCore) this.f55562b).lambda$logException$1((Throwable) this.f55563c, (Map) this.f55564d);
                return;
            case 3:
                CustomTabLoginMethodHandler.onCustomTabComplete$lambda$0((CustomTabLoginMethodHandler) this.f55562b, (LoginClient.Request) this.f55563c, (Bundle) this.f55564d);
                return;
            case 4:
                C5238ne c5238ne = (C5238ne) this.f55562b;
                i95 i95Var = (i95) this.f55563c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f55564d;
                try {
                    yu0 yu0VarM25806k = eh3.m25806k(c5238ne.f48132b);
                    if (yu0VarM25806k == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    xu0 xu0Var = (xu0) yu0VarM25806k.f57666a;
                    synchronized (xu0Var.f56833d) {
                        xu0Var.f56835f = threadPoolExecutor;
                        break;
                    }
                    yu0VarM25806k.f57666a.mo30319a(new yj0(i95Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    i95Var.mo27364w(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 5:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f55562b;
                Intent intent = (Intent) this.f55563c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f55564d;
                try {
                    firebaseMessagingService.m19991b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 6:
                GlapeView glapeView = (GlapeView) this.f55562b;
                CursorIconType cursorIconType = (CursorIconType) this.f55563c;
                PointerIcon pointerIcon = (PointerIcon) this.f55564d;
                glapeView.f44498r = cursorIconType;
                glapeView.f44497q = pointerIcon;
                glapeView.setPointerIcon(pointerIcon);
                return;
            case 7:
                C5448sc c5448sc = (C5448sc) this.f55562b;
                C5379qh c5379qh = (C5379qh) this.f55563c;
                C0168ci c0168ci = (C0168ci) this.f55564d;
                m01 m01Var = (m01) c5448sc.f52334b;
                String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
                f03 f03Var = new f03();
                f03Var.f38680b = new ax1();
                f03Var.f38681c = new z01();
                f03Var.f38684f = new C4371d1(googleOAuthClientId, 1);
                o01 o01Var = new o01(f03Var);
                o01Var.m30604d(c5379qh.m31515b());
                nf0 nf0Var = new nf0(new ax1(), new z01(), o01Var);
                nf0Var.f48182g = ApplicationUtil.getYoutubeServiceName();
                try {
                    try {
                        zg3 zg3Var = new zg3(new l12(new ch3(nf0Var)), Collections.singletonList("snippet"));
                        zg3Var.m33960e();
                        ChannelListResponse channelListResponse = (ChannelListResponse) zg3Var.m25358b();
                        if (channelListResponse != null) {
                            List<Channel> items = channelListResponse.getItems();
                            if (items != null && items.size() > 0) {
                                Channel channel = items.get(0);
                                if (channel != null && channel.getSnippet() != null) {
                                    channel.getId();
                                    String title = channel.getSnippet().getTitle();
                                    if (m01Var != null && (serviceAccountManagerAdapter = (ck2Var = (ck2) m01Var).f3221b) != null) {
                                        serviceAccountManagerAdapter.onSuccessGetYouTubeChannelName(ck2Var, title);
                                    }
                                } else if (m01Var != null) {
                                    ((ck2) m01Var).m1806e();
                                }
                            } else if (m01Var != null) {
                                ((ck2) m01Var).m1806e();
                            }
                        } else if (m01Var != null) {
                            ((ck2) m01Var).m1806e();
                        }
                        break;
                    } catch (Exception unused) {
                        if (m01Var != null) {
                            ((ck2) m01Var).m1806e();
                        }
                        break;
                    }
                    return;
                } finally {
                    c0168ci.m1771g();
                }
            case 8:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) this.f55562b;
                String str = (String) this.f55563c;
                String str2 = (String) this.f55564d;
                int i3 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                LayoutInflater layoutInflater = (LayoutInflater) ibisPaintActivity.getSystemService("layout_inflater");
                if (layoutInflater == null) {
                    return;
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(ibisPaintActivity);
                builder.setCancelable(false);
                StringResource stringResource = StringResource.getInstance();
                View viewInflate = layoutInflater.inflate(R.layout.alert_recommend_review, (ViewGroup) null);
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_title)).setText(stringResource.getText("MyGallery_ReviewAlert_Title"));
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_comment)).setText(stringResource.getText("MyGallery_ReviewAlert_Message"));
                Button button = (Button) viewInflate.findViewById(R.id.alert_recommend_review_review);
                button.setText(stringResource.getText("MyGallery_ReviewAlert_Review"));
                button.setOnClickListener(new z51(ibisPaintActivity, i2, str));
                Button button2 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_report);
                button2.setText(stringResource.getText("MyGallery_ReviewAlert_Report"));
                button2.setOnClickListener(new z51(ibisPaintActivity, i, str2));
                Button button3 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_cancel);
                button3.setText(stringResource.getText("Cancel"));
                button3.setOnClickListener(new ViewOnClickListenerC5108jw(ibisPaintActivity, 5));
                AlertDialog alertDialogCreate = builder.create();
                ibisPaintActivity.f44511D = alertDialogCreate;
                alertDialogCreate.setView(viewInflate);
                ibisPaintActivity.f44511D.show();
                return;
            case 9:
                ImageViewUtils.m6398a((C0568l) this.f55562b, (Bitmap) this.f55563c, (ImageView) this.f55564d);
                return;
            case 10:
                InAppPurchaseBillingClientWrapperV8Plus.queryPurchasesWithResult$lambda$1((InAppPurchaseBillingClientWrapperV8Plus) this.f55562b, (InAppPurchaseUtils.IAPProductType) this.f55563c, (InAppPurchaseBillingClientWrapperV8Plus.PurchaseQueryResultCallback) this.f55564d);
                return;
            case 11:
                ((MaxAdViewImpl) this.f55562b).m4453a((AbstractC0457a.a) this.f55563c, (EnumC0388i) this.f55564d);
                return;
            case 12:
                ((MaxFullscreenAdImpl.C0449b) this.f55562b).m4544a((C0372g3) this.f55563c, (MaxAd) this.f55564d);
                return;
            case 13:
                ((MaxFullscreenAdImpl.C0449b) this.f55562b).m4548a((String) this.f55563c, (MaxError) this.f55564d);
                return;
            case 14:
                hr1 hr1Var = (hr1) this.f55562b;
                n71 n71Var = (n71) this.f55563c;
                lr1 lr1Var = (lr1) this.f55564d;
                o90 o90Var = hr1Var.f41177c;
                dc2 dc2VarM30234g = n71Var.m30234g();
                C5669ya c5669ya = o90Var.f48917d;
                h32 h32Var = o90Var.f48920g;
                h32Var.getClass();
                c5669ya.getClass();
                c5669ya.f57232b = s71.m32019u(dc2VarM30234g);
                if (!dc2VarM30234g.isEmpty()) {
                    c5669ya.f57235e = (lr1) dc2VarM30234g.get(0);
                    lr1Var.getClass();
                    c5669ya.f57236f = lr1Var;
                }
                if (((lr1) c5669ya.f57234d) == null) {
                    c5669ya.f57234d = C5669ya.m33640x(h32Var, (s71) c5669ya.f57232b, (lr1) c5669ya.f57235e, (ty2) c5669ya.f57231a);
                }
                c5669ya.m33648K(h32Var.mo25462G());
                return;
            case 15:
                ir1 ir1Var = (ir1) this.f55562b;
                n71 n71Var2 = (n71) this.f55563c;
                mr1 mr1Var = (mr1) this.f55564d;
                p90 p90Var = ir1Var.f42042c;
                dc2 dc2VarM30234g2 = n71Var2.m30234g();
                C5669ya c5669ya2 = p90Var.f49824d;
                i32 i32Var = p90Var.f49827g;
                i32Var.getClass();
                c5669ya2.getClass();
                c5669ya2.f57232b = s71.m32019u(dc2VarM30234g2);
                if (!dc2VarM30234g2.isEmpty()) {
                    c5669ya2.f57235e = (mr1) dc2VarM30234g2.get(0);
                    mr1Var.getClass();
                    c5669ya2.f57236f = mr1Var;
                }
                if (((mr1) c5669ya2.f57234d) == null) {
                    c5669ya2.f57234d = C5669ya.m33641y(i32Var, (s71) c5669ya2.f57232b, (mr1) c5669ya2.f57235e, (uy2) c5669ya2.f57231a);
                }
                c5669ya2.m33649L(((eo0) i32Var).m25915j());
                return;
            case 16:
                fh0 fh0Var = (fh0) this.f55562b;
                ((vr1) this.f55563c).mo25390a(fh0Var.f39045a, fh0Var.f39046b, (rq1) this.f55564d);
                return;
            case 17:
                eh0 eh0Var = (eh0) this.f55562b;
                ((ur1) this.f55563c).onDownstreamFormatChanged(eh0Var.f38161a, eh0Var.f38162b, (qq1) this.f55564d);
                return;
            case 18:
                Pair pair = (Pair) this.f55563c;
                ((p90) ((es1) ((gf0) this.f55562b).f39968c).f38511j).mo25390a(((Integer) pair.first).intValue(), (mr1) pair.second, (rq1) this.f55564d);
                return;
            case 19:
                NativeAppLoginMethodHandler.processSuccessResponse$lambda$0((NativeAppLoginMethodHandler) this.f55562b, (LoginClient.Request) this.f55563c, (Bundle) this.f55564d);
                return;
            case 20:
                C5096b c5096b = (C5096b) this.f55562b;
                d92 d92VarM25284b = d92.m25284b();
                d92VarM25284b.f36653a = "subs";
                c5096b.f45099m.mo1274c(d92VarM25284b.m25285a(), new C4560i6(6, c5096b, (y12) this.f55563c, (d82) this.f55564d));
                return;
            case 21:
                final C5096b c5096b2 = (C5096b) this.f55562b;
                final y12 y12Var = (y12) this.f55563c;
                final String str3 = (String) this.f55564d;
                String str4 = y12Var.f56997b == u82.f53770d ? "subs" : "inapp";
                ArrayList arrayList = new ArrayList(1);
                a92 a92Var = new a92();
                a92Var.f245b = str3;
                a92Var.f246c = str4;
                arrayList.add(a92Var.m142a());
                tw1 tw1Var = new tw1();
                tw1Var.m32425C(arrayList);
                c5096b2.f45099m.mo1273b(tw1Var.m32432x(), new v52() { // from class: g82
                    @Override // p000.v52
                    public final void onProductDetailsResponse(C4503gn c4503gn, c92 c92Var) {
                        ApplicationUtil.runOnMainThread(new s90(c5096b2, c92Var, c4503gn, y12Var, str3, 7));
                    }
                });
                return;
            case 22:
                ((C5096b) this.f55562b).m29234g((Runnable) this.f55563c, (Runnable) this.f55564d);
                return;
            case 23:
                ((C5096b) this.f55562b).m29235i((y12) this.f55563c, (b82) this.f55564d);
                return;
            case 24:
                C5096b c5096b3 = (C5096b) this.f55562b;
                b82 b82Var = (b82) this.f55563c;
                Runnable runnable = (Runnable) this.f55564d;
                String str5 = b82Var.f2093a == u82.f53770d ? "subs" : "inapp";
                d92 d92VarM25284b2 = d92.m25284b();
                d92VarM25284b2.f36653a = str5;
                c5096b3.f45099m.mo1274c(d92VarM25284b2.m25285a(), new C4560i6(7, c5096b3, b82Var, runnable));
                return;
            case 25:
                C5096b c5096b4 = (C5096b) this.f55562b;
                C4503gn c4503gn = (C4503gn) this.f55563c;
                List list = (List) this.f55564d;
                c5096b4.getClass();
                if (c4503gn.f40148a != 0) {
                    c5096b4.f45109w = false;
                    return;
                }
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(((y72) it.next()).m33619b());
                }
                if (hashSet.isEmpty()) {
                    C5096b.m29193P(System.currentTimeMillis());
                    c5096b4.f45109w = false;
                    return;
                }
                ArrayList arrayList2 = new ArrayList(hashSet);
                if (c5096b4.f45108v != null) {
                    return;
                }
                arrayList2.size();
                ci0 ci0Var = new ci0();
                c5096b4.f45108v = ci0Var;
                ci0Var.f3197j = c5096b4;
                ci0Var.f3198k = arrayList2;
                ci0Var.m31816b(new Void[0]);
                return;
            case 26:
                ((C5096b) ((C4466fn) this.f55562b).f39166d).m29234g((Runnable) this.f55563c, (Runnable) this.f55564d);
                return;
            case 27:
                TTAppEventLogger.lambda$monitorMetric$8((String) this.f55562b, (JSONObject) this.f55563c, (JSONObject) this.f55564d);
                return;
            case 28:
                Task.Companion.call$lambda$2((CancellationToken) this.f55562b, (com.facebook.bolts.TaskCompletionSource) this.f55563c, (Callable) this.f55564d);
                return;
            default:
                ((C0294a) this.f55562b).m2945a((String) this.f55563c, (String) this.f55564d);
                return;
        }
    }

    public /* synthetic */ RunnableC5597wc(int i, Object obj, Object obj2, Object obj3) {
        this.f55561a = i;
        this.f55562b = obj;
        this.f55563c = obj2;
        this.f55564d = obj3;
    }
}
