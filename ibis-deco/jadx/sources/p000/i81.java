package p000;

import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0558b;
import com.applovin.impl.sdk.network.C0584b;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus;
import com.facebook.appevents.suggestedevents.ViewObserver;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import com.facebook.login.widget.ToolTipPopup;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.media.b70;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.nativead.renderer.POBNativeAdRenderer;
import com.tiktok.appevents.DeeplinkCallbackWrapper;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i81 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41579a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41580b;

    public /* synthetic */ i81(Object obj, int i) {
        this.f41579a = i;
        this.f41580b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        long j;
        int i = this.f41579a;
        int i2 = 22;
        int i3 = 1;
        Object obj = null;
        Object obj2 = this.f41580b;
        switch (i) {
            case 0:
                InAppPurchaseBillingClientWrapperV8Plus.queryProductDetailsAsync$lambda$4((InAppPurchaseBillingClientWrapperV8Plus.QueryResultCallback) obj2);
                return;
            case 1:
                InMobiAudio.m21429a((InMobiAudio) obj2);
                return;
            case 2:
                ((pc1) obj2).m31131f();
                return;
            case 3:
                ((MaxAdPlacer) obj2).m7266b();
                return;
            case 4:
                ((MaxNativeAdView) obj2).m7254a();
                return;
            case 5:
                AppLovinBroadcastManager.sendBroadcastSync((CommunicatorMessageImpl) obj2, null);
                return;
            case 6:
                k52 k52Var = (k52) obj2;
                jg1 jg1Var = k52Var.f45499f;
                if (k52Var.f45495b == 0) {
                    k52Var.f45496c = true;
                    jg1Var.m28015e(zf1.ON_PAUSE);
                }
                if (k52Var.f45494a == 0 && k52Var.f45496c) {
                    jg1Var.m28015e(zf1.ON_STOP);
                    k52Var.f45497d = true;
                    return;
                }
                return;
            case 7:
                ((p92) obj2).m31105e();
                return;
            case 8:
                ha2 ha2Var = (ha2) obj2;
                while (true) {
                    long jNanoTime = System.nanoTime();
                    synchronized (ha2Var) {
                        try {
                            long j2 = Long.MIN_VALUE;
                            int i4 = 0;
                            int i5 = 0;
                            ga2 ga2Var = null;
                            for (ga2 ga2Var2 : ha2Var.f40778d) {
                                if (ha2Var.m26970b(ga2Var2, jNanoTime) > 0) {
                                    i5++;
                                } else {
                                    i4++;
                                    long j3 = jNanoTime - ga2Var2.f39842q;
                                    if (j3 > j2) {
                                        ga2Var = ga2Var2;
                                        j2 = j3;
                                    }
                                }
                            }
                            j = ha2Var.f40776b;
                            if (j2 >= j || i4 > ha2Var.f40775a) {
                                ha2Var.f40778d.remove(ga2Var);
                                o73.m30704d(ga2Var.f39830e);
                                j = 0;
                            } else if (i4 > 0) {
                                j -= j2;
                            } else if (i5 <= 0) {
                                ha2Var.f40780f = false;
                                j = -1;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (j == -1) {
                        return;
                    }
                    if (j > 0) {
                        long j4 = j / 1000000;
                        long j5 = j - (1000000 * j4);
                        synchronized (ha2Var) {
                            try {
                                ha2Var.wait(j4, (int) j5);
                                break;
                            } catch (InterruptedException unused) {
                            }
                        }
                    }
                }
                break;
            case 9:
                C5671yc c5671yc = (C5671yc) obj2;
                synchronized (((ArrayDeque) c5671yc.f57266e)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) c5671yc.f57263b).edit();
                    String str = (String) c5671yc.f57264c;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) c5671yc.f57266e).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append((String) c5671yc.f57265d);
                    }
                    editorEdit.putString(str, sb.toString()).apply();
                    break;
                }
                return;
            case 10:
                View view = (View) obj2;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 11:
                tp2 tp2Var = (tp2) obj2;
                Surface surface = tp2Var.f53370h;
                if (surface != null) {
                    Iterator it2 = tp2Var.f53363a.iterator();
                    while (it2.hasNext()) {
                        ((xn0) it2.next()).f56622a.m25492j0(null);
                    }
                }
                SurfaceTexture surfaceTexture = tp2Var.f53369g;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                tp2Var.f53369g = null;
                tp2Var.f53370h = null;
                return;
            case 12:
                ((es2) obj2).m25972c();
                return;
            case 13:
                ((it2) obj2).m27524n();
                return;
            case 14:
                TTAppEventLogger.lambda$fetchDeferredDeeplinkWithCompletion$9((DeeplinkCallbackWrapper) obj2);
                return;
            case 15:
                Task.Companion.delay$lambda$0((TaskCompletionSource) obj2);
                return;
            case 16:
                ToolTipPopup.show$lambda$2((ToolTipPopup) obj2);
                return;
            case 17:
                UserDataStore.setUserDataAndHash$lambda$1((Bundle) obj2);
                return;
            case 18:
                ((UserMetadata) obj2).serializeUserDataIfNeeded();
                return;
            case 19:
                ViewObserver.process$lambda$0((ViewObserver) obj2);
                return;
            case 20:
                lf3 lf3Var = (lf3) obj2;
                lf3Var.f46529a.getAction();
                lf3Var.f46530b.trySetResult(null);
                return;
            case 21:
                dk2 dk2Var = (dk2) obj2;
                ((pf2) dk2Var.f36893e).m31161h(new fo0(dk2Var, 27));
                return;
            case 22:
                i42 i42Var = (i42) obj2;
                um3 um3Var = (um3) i42Var.f41496c;
                if (um3Var != null) {
                    um3Var.m32600c(0, new u12(i2, dq3.f37264P6, obj, obj));
                    i42Var.f41496c = null;
                    return;
                }
                return;
            case 23:
                ((C0558b) obj2).m5734c();
                return;
            case 24:
                ((C0584b) obj2).m6264e();
                return;
            case 25:
                b70.m21541b((b70) obj2);
                return;
            case 26:
                qk3 qk3Var = (qk3) obj2;
                long j6 = qk3Var.f50939c;
                qk3Var.f50938b.getClass();
                Object obj3 = qk3Var.f50941e;
                if (j6 >= System.currentTimeMillis()) {
                    synchronized (obj3) {
                        try {
                            if (qk3Var.f50942f != null) {
                                qk3Var.f50937a.postDelayed(new i81(qk3Var, 26), qk3Var.f50940d);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
                synchronized (obj3) {
                    try {
                        C4059c c4059c = qk3Var.f50942f;
                        if (c4059c != null) {
                            qk3Var.f50942f = null;
                            qk3Var.f50943g = true;
                            C4059c c4059c2 = (C4059c) c4059c.f34742b;
                            mh3 mh3Var = (mh3) c4059c2.f34742b;
                            mh3Var.f47314a.f48295d.post(new ph3(mh3Var.f47315b, new u12(i2, dq3.f37263P5, obj, obj), i3));
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
            case 27:
                OpenWrapSDKInitializerImpl.m23936a((OpenWrapSDKInitializer.Listener) obj2);
                return;
            case 28:
                ((POBLocationDetector) obj2).m24153c();
                return;
            default:
                ((POBNativeAdRenderer) obj2).m24350h();
                return;
        }
    }
}
