package p000;

import android.content.Context;
import android.hardware.SensorEventListener;
import android.os.ParcelFileDescriptor;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0379h0;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.mediation.C0460b;
import com.applovin.impl.mediation.C0461c;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.nativeAd.C0581b;
import com.applovin.sdk.AppLovinAd;
import com.facebook.appevents.codeless.ViewIndexer;
import com.facebook.appevents.codeless.ViewIndexer$schedule$indexingTask$1;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.media.AbstractC3335ie;
import com.inmobi.media.C3182e9;
import com.inmobi.media.C3512n8;
import com.inmobi.media.b70;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.view.cta.POBCTAOverlayDragAnimator;
import com.pubmatic.sdk.crashanalytics.POBCrashAnalytics;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54350a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54351b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f54352c;

    public /* synthetic */ uw2(Object obj, int i, Object obj2) {
        this.f54350a = i;
        this.f54351b = obj;
        this.f54352c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        ts0 ts0Var;
        switch (this.f54350a) {
            case 0:
                Task.Companion.delay$lambda$1((ScheduledFuture) this.f54351b, (TaskCompletionSource) this.f54352c);
                return;
            case 1:
                ((UserMetadata) this.f54351b).lambda$updateRolloutsState$1((List) this.f54352c);
                return;
            case 2:
                byte[] bArr = (byte[]) this.f54351b;
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = (ParcelFileDescriptor.AutoCloseOutputStream) this.f54352c;
                try {
                    autoCloseOutputStream.write(bArr);
                    autoCloseOutputStream.flush();
                    break;
                } catch (IOException unused) {
                } catch (Throwable th) {
                    try {
                        autoCloseOutputStream.close();
                        break;
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
                try {
                    autoCloseOutputStream.close();
                    return;
                } catch (IOException unused3) {
                    return;
                }
            case 3:
                C4387dh c4387dh = (C4387dh) this.f54351b;
                v93 v93Var = (v93) this.f54352c;
                int i = n73.f47910a;
                do0 do0Var = c4387dh.f36828b.f56622a;
                do0Var.f37055g0 = v93Var;
                do0Var.f37064l.m25695e(25, new k90(v93Var));
                return;
            case 4:
                C4423eh c4423eh = (C4423eh) this.f54351b;
                w93 w93Var = (w93) this.f54352c;
                int i2 = p73.f49779a;
                eo0 eo0Var = c4423eh.f38160b.f57514a;
                eo0Var.f38331X = w93Var;
                eo0Var.f38347l.m30021e(25, new l90(w93Var));
                return;
            case 5:
                C4387dh c4387dh2 = (C4387dh) this.f54351b;
                w80 w80Var = (w80) this.f54352c;
                synchronized (w80Var) {
                }
                int i3 = n73.f47910a;
                o90 o90Var = c4387dh2.f36828b.f56622a.f37069q;
                C5333p8 c5333p8M30723b = o90Var.m30723b((lr1) o90Var.f48917d.f57235e);
                o90Var.m30727f(c5333p8M30723b, 1020, new C5554v6(c5333p8M30723b, 14, w80Var));
                return;
            case 6:
                C4423eh c4423eh2 = (C4423eh) this.f54351b;
                w80 w80Var2 = (w80) this.f54352c;
                synchronized (w80Var2) {
                }
                int i4 = p73.f49779a;
                p90 p90Var = c4423eh2.f38160b.f57514a.f38353r;
                C5370q8 c5370q8M31099d = p90Var.m31099d((mr1) p90Var.f49824d.f57235e);
                p90Var.m31103k(c5370q8M31099d, 1020, new C5554v6(c5370q8M31099d, 16, w80Var2));
                return;
            case 7:
                ViewIndexer.schedule$lambda$0((ViewIndexer) this.f54351b, (ViewIndexer$schedule$indexingTask$1) this.f54352c);
                return;
            case 8:
                ViewIndexer.sendToServer$lambda$1((String) this.f54351b, (ViewIndexer) this.f54352c);
                return;
            case 9:
                pt3 pt3Var = (pt3) this.f54351b;
                on3 on3Var = (on3) this.f54352c;
                ts0 ts0Var2 = pt3Var.f50262a;
                C5344pj c5344pj = ts0Var2.f53460c;
                um3 um3Var = new um3(ts0Var2.f53458a, ts0Var2.f53459b, ts0Var2.f53462e, ts0Var2.f53463f, on3Var, ts0Var2.f53464g, c5344pj);
                ci3 ci3Var = um3Var.f54024x;
                ((CopyOnWriteArrayList) ci3Var.f3201a.f50006k).add(ci3Var);
                uj3 uj3Var = um3Var.f54007g;
                rn3 rn3Var = um3Var.f54006f;
                ((ArrayList) uj3Var.f53969a.f53541a).add(new WeakReference(rn3Var));
                if (!uj3Var.f53970b) {
                    boolean z = rn3Var.f51840b && rn3Var.f51841c;
                    if (rn3Var.f51841c) {
                        rn3Var.f51841c = false;
                        if (z) {
                            rn3Var.f51839a.m32605k();
                        }
                    }
                } else if (!rn3Var.f51841c) {
                    rn3Var.f51841c = true;
                    if (rn3Var.f51840b) {
                        rn3Var.f51839a.m32604j();
                    }
                }
                ((CopyOnWriteArrayList) c5344pj.f50005j).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f50001f).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f49997b).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f49998c).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f49999d).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f49996a).add(um3Var);
                ((CopyOnWriteArrayList) c5344pj.f50000e).add(um3Var);
                synchronized (pt3Var.f50262a.f53465h) {
                    ts0Var = pt3Var.f50262a;
                    ts0Var.f53467j = um3Var;
                    ts0Var.f53466i = 3;
                    break;
                }
                Iterator it = ((CopyOnWriteArrayList) ts0Var.f53460c.f50001f).iterator();
                while (it.hasNext()) {
                    ((nk3) it.next()).mo27116b();
                }
                return;
            case 10:
                ((C0294a) this.f54351b).m2949b((MotionEvent) this.f54352c);
                return;
            case 11:
                ((C0294a) this.f54351b).m2951b((WebView) this.f54352c);
                return;
            case 12:
                ((C0294a) this.f54351b).m2942a((AppLovinAd) this.f54352c);
                return;
            case 13:
                ((C0581b) this.f54351b).m6202b((AppLovinNativeAdImpl) this.f54352c);
                return;
            case 14:
                ((C0460b) this.f54351b).m4585c((C0372g3) this.f54352c);
                return;
            case 15:
                b70.m21546d((b70) this.f54351b, (String) this.f54352c);
                return;
            case 16:
                ((C0461c) this.f54351b).m4590a((C0372g3) this.f54352c);
                return;
            case 17:
                OpenWrapSDKInitializerImpl.m23937a((OpenWrapSDKInitializer.Listener) this.f54351b, (POBError) this.f54352c);
                return;
            case 18:
                ((POBCacheManager) this.f54351b).m23992a((POBCacheManager.UserAgentListener) this.f54352c);
                return;
            case 19:
                POBCTAOverlayDragAnimator.m24200a((POBCTAOverlayDragAnimator) this.f54351b, (View) this.f54352c);
                return;
            case 20:
                POBCrashAnalytics.m34248readCrash$lambda1((Context) this.f54351b, (POBCrashAnalytics) this.f54352c);
                return;
            case 21:
                C3182e9.m21953a((C3512n8) this.f54351b, (C3182e9) this.f54352c);
                return;
            case 22:
                um3 um3Var2 = (um3) this.f54351b;
                boolean zM31831d = ((C5414rf) this.f54352c).m31831d();
                um3Var2.f54008h.mo935b(zM31831d);
                ko3 ko3Var = um3Var2.f54023w;
                qn3 qn3Var = (qn3) ko3Var.f45914c;
                ko3Var.m29543k(qn3.m31564a(qn3Var.f51015e, qn3Var.f51011a, qn3Var.f51013c, zM31831d, qn3Var.f51017g));
                return;
            case 23:
                ((C0469h) this.f54351b).m4715a((Runnable) this.f54352c);
                return;
            case 24:
                ((C0379h0) this.f54351b).m3776a((SensorEventListener) this.f54352c);
                return;
            case 25:
                AbstractC3335ie.m22191b((WindowInsets) this.f54351b, (Context) this.f54352c);
                return;
            case 26:
                AbstractC3335ie.m22186a((Integer) this.f54351b, (Context) this.f54352c);
                return;
            case 27:
                AbstractC3335ie.m22188a((Map) this.f54351b, (Context) this.f54352c);
                return;
            case 28:
                C5671yc c5671yc = (C5671yc) this.f54351b;
                r61 r61Var = (r61) this.f54352c;
                String str = (String) c5671yc.f57265d;
                if (str != null) {
                    ((C5344pj) c5671yc.f57267f).m31177c(str);
                }
                r61Var.m31725b();
                return;
            default:
                ((AbstractC0413k4) this.f54351b).m4115a((String) this.f54352c);
                return;
        }
    }
}
