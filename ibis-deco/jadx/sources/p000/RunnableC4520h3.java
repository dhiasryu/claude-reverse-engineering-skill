package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.os.StrictMode;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.C0525r2;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.mediation.adapters.AppLovinAdapterAdViewListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.facebook.AccessToken;
import com.facebook.AccessTokenManager;
import com.facebook.appevents.AccessTokenAppIdPair;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.SessionEventsState;
import com.facebook.appevents.codeless.CodelessLoggingEventListener;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.google.android.material.datepicker.AbstractC2622g;
import com.google.android.material.textfield.TextInputLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.pubmatic.sdk.common.POBError;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseActivity;

/* JADX INFO: renamed from: h3 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC4520h3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40617a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f40618b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f40619c;

    public /* synthetic */ RunnableC4520h3(C4514gy c4514gy, int i, ListenableFuture listenableFuture) {
        this.f40617a = 1;
        this.f40618b = c4514gy;
        this.f40619c = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        he0 he0Var;
        long j;
        boolean z;
        long j2;
        boolean z2;
        long j3 = -9223372036854775807L;
        boolean z3 = true;
        int i = 0;
        switch (this.f40617a) {
            case 0:
                AccessTokenManager.refreshCurrentAccessToken$lambda$1((AccessTokenManager) this.f40618b, (AccessToken.AccessTokenRefreshCallback) this.f40619c);
                return;
            case 1:
                ((C4514gy) this.f40618b).m26791u((ListenableFuture) this.f40619c);
                return;
            case 2:
                ((C4514gy) this.f40618b).m26788r((k71) this.f40619c);
                return;
            case 3:
                ExecutorC4527ha executorC4527ha = (ExecutorC4527ha) this.f40618b;
                try {
                    ((Runnable) this.f40619c).run();
                    return;
                } finally {
                    executorC4527ha.m26966a();
                }
            case 4:
                AppEventQueue.add$lambda$3((AccessTokenAppIdPair) this.f40618b, (AppEvent) this.f40619c);
                return;
            case 5:
                AppEventQueue.handleResponse$lambda$5((AccessTokenAppIdPair) this.f40618b, (SessionEventsState) this.f40619c);
                return;
            case 6:
                AppEventsLoggerImpl.Companion.initializeLib$lambda$4((Context) this.f40618b, (AppEventsLoggerImpl) this.f40619c);
                return;
            case 7:
                ((AppLovinAdLoadListener) this.f40618b).adReceived((AbstractC0556b) this.f40619c);
                return;
            case 8:
                ((AppLovinAdapterAdViewListener) this.f40618b).lambda$adReceived$0((AppLovinAd) this.f40619c);
                return;
            case 9:
                ((AppLovinFullscreenActivity) this.f40618b).m2777a((Long) this.f40619c);
                return;
            case 10:
                ((AppLovinFullscreenActivity) this.f40618b).m2775a((C0525r2) this.f40619c);
                return;
            case 11:
                C4387dh c4387dh = (C4387dh) this.f40618b;
                synchronized (((w80) this.f40619c)) {
                }
                xn0 xn0Var = c4387dh.f36828b;
                int i2 = n73.f47910a;
                o90 o90Var = xn0Var.f56622a.f37069q;
                o90Var.m30727f(o90Var.m30723b((lr1) o90Var.f48917d.f57235e), POBError.INVALID_CONFIG, new g90(21));
                return;
            case 12:
                C4423eh c4423eh = (C4423eh) this.f40618b;
                synchronized (((w80) this.f40619c)) {
                }
                yn0 yn0Var = c4423eh.f38160b;
                int i3 = p73.f49779a;
                p90 p90Var = yn0Var.f57514a.f38353r;
                p90Var.m31103k(p90Var.m31099d((mr1) p90Var.f49824d.f57235e), POBError.INVALID_CONFIG, new g90(22));
                return;
            case 13:
                C5535uo c5535uo = BrowserActivity.f44999P;
                ((BrowserActivity) this.f40618b).catchNativeException((NativeException) this.f40619c);
                return;
            case 14:
                CodelessLoggingEventListener.logEvent$lambda$0((String) this.f40618b, (Bundle) this.f40619c);
                return;
            case 15:
                AbstractActivityC5471sz abstractActivityC5471sz = (AbstractActivityC5471sz) this.f40618b;
                abstractActivityC5471sz.getLifecycle().mo1231a(new C4552hz((sz1) this.f40619c, 0, abstractActivityC5471sz));
                return;
            case 16:
                i02 i02Var = (i02) this.f40618b;
                k72 k72Var = (k72) this.f40619c;
                if (i02Var.f41417b != i02.f41415d) {
                    C4745jp.m28050f("provide() can be called only once.");
                    return;
                }
                synchronized (i02Var) {
                    he0Var = i02Var.f41416a;
                    i02Var.f41416a = null;
                    i02Var.f41417b = k72Var;
                    break;
                }
                he0Var.mo26271g(k72Var);
                return;
            case 17:
                of1 of1Var = (of1) this.f40618b;
                k72 k72Var2 = (k72) this.f40619c;
                synchronized (of1Var) {
                    try {
                        if (of1Var.f49111b == null) {
                            of1Var.f49110a.add(k72Var2);
                        } else {
                            of1Var.f49111b.add(k72Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 18:
                ((CrashlyticsCore) this.f40618b).lambda$setCustomKeys$6((Map) this.f40619c);
                return;
            case 19:
                ((CrashlyticsCore) this.f40618b).lambda$logFatalException$8((Throwable) this.f40619c);
                return;
            case 20:
                ((CrashlyticsCore) this.f40618b).lambda$setUserId$4((String) this.f40619c);
                return;
            case 21:
                e60 e60Var = (e60) this.f40618b;
                Runnable runnable = (Runnable) this.f40619c;
                Process.setThreadPriority(e60Var.f37902c);
                StrictMode.ThreadPolicy threadPolicy = e60Var.f37903d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 22:
                AbstractC2622g abstractC2622g = (AbstractC2622g) this.f40618b;
                TextInputLayout textInputLayout = abstractC2622g.f28924a;
                Context context = textInputLayout.getContext();
                textInputLayout.setError(context.getString(R.string.mtrl_picker_invalid_format) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_use), ((String) this.f40619c).replace(' ', (char) 160)) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_example), abstractC2622g.f28925b.format(new Date(i73.m27304e().getTimeInMillis())).replace(' ', (char) 160)));
                abstractC2622g.mo19828a();
                return;
            case 23:
                vz4 vz4Var = (vz4) this.f40619c;
                C4423eh c4423eh2 = ((vo1) ((h01) this.f40618b).f40528b).f55003F0;
                Handler handler = c4423eh2.f38159a;
                if (handler != null) {
                    handler.post(new RunnableC0131bh(c4423eh2, vz4Var, 2));
                    return;
                }
                return;
            case 24:
                ue0 ue0Var = (ue0) ((r61) this.f40619c).f51504b;
                try {
                    ue0Var.m31394k(((Callable) this.f40618b).call());
                    return;
                } catch (Exception e) {
                    ue0Var.mo29741l(e);
                    return;
                }
            case 25:
                eo0 eo0Var = (eo0) this.f40618b;
                jw1 jw1Var = (jw1) this.f40619c;
                int i4 = eo0Var.f38310C - jw1Var.f45274b;
                eo0Var.f38310C = i4;
                if (jw1Var.f45276d) {
                    eo0Var.f38311D = jw1Var.f45278f;
                    eo0Var.f38312E = true;
                }
                if (i4 == 0) {
                    yy2 yy2Var = ((v22) jw1Var.f45277e).f54515a;
                    if (!eo0Var.f38333Z.f54515a.m33823p() && yy2Var.m33823p()) {
                        eo0Var.f38335a0 = -1;
                        eo0Var.f38337b0 = 0L;
                    }
                    if (!yy2Var.m33823p()) {
                        List listAsList = Arrays.asList(((v32) yy2Var).f54558h);
                        s80.m32070n(listAsList.size() == eo0Var.f38350o.size());
                        for (int i5 = 0; i5 < listAsList.size(); i5++) {
                            ((co0) eo0Var.f38350o.get(i5)).f3322b = (yy2) listAsList.get(i5);
                        }
                    }
                    if (eo0Var.f38312E) {
                        if (((v22) jw1Var.f45277e).f54516b.equals(eo0Var.f38333Z.f54516b) && ((v22) jw1Var.f45277e).f54518d == eo0Var.f38333Z.f54533s) {
                            z3 = false;
                        }
                        if (z3) {
                            if (yy2Var.m33823p() || ((v22) jw1Var.f45277e).f54516b.m30092b()) {
                                j3 = ((v22) jw1Var.f45277e).f54518d;
                            } else {
                                v22 v22Var = (v22) jw1Var.f45277e;
                                uy2 uy2Var = eo0Var.f38349n;
                                yy2Var.mo32822g(v22Var.f54516b.f47454a, uy2Var);
                                j3 = v22Var.f54518d + uy2Var.f54393e;
                            }
                        }
                        j = j3;
                        z = z3;
                    } else {
                        j = -9223372036854775807L;
                        z = false;
                    }
                    eo0Var.f38312E = false;
                    eo0Var.m25903J((v22) jw1Var.f45277e, 1, z, eo0Var.f38311D, j, -1);
                    return;
                }
                return;
            case 26:
                do0 do0Var = (do0) this.f40618b;
                ko0 ko0Var = (ko0) this.f40619c;
                int i6 = do0Var.f37023G - ko0Var.f45904c;
                do0Var.f37023G = i6;
                if (ko0Var.f45905d) {
                    do0Var.f37024H = ko0Var.f45906e;
                    do0Var.f37025I = true;
                }
                if (ko0Var.f45907f) {
                    do0Var.f37026J = ko0Var.f45908g;
                }
                if (i6 == 0) {
                    xy2 xy2Var = ko0Var.f45903b.f53638a;
                    if (!do0Var.f37059i0.f53638a.m33558p() && xy2Var.m33558p()) {
                        do0Var.f37061j0 = -1;
                        do0Var.f37063k0 = 0L;
                    }
                    if (!xy2Var.m33558p()) {
                        List listAsList2 = Arrays.asList(((u32) xy2Var).f53668h);
                        s60.m31996m(listAsList2.size() == do0Var.f37067o.size());
                        for (int i7 = 0; i7 < listAsList2.size(); i7++) {
                            ((bo0) do0Var.f37067o.get(i7)).f2485b = (xy2) listAsList2.get(i7);
                        }
                    }
                    if (do0Var.f37025I) {
                        if (ko0Var.f45903b.f53639b.equals(do0Var.f37059i0.f53639b) && ko0Var.f45903b.f53641d == do0Var.f37059i0.f53655r) {
                            z3 = false;
                        }
                        if (z3) {
                            if (xy2Var.m33558p() || ko0Var.f45903b.f53639b.m25942a()) {
                                j3 = ko0Var.f45903b.f53641d;
                            } else {
                                u22 u22Var = ko0Var.f45903b;
                                ty2 ty2Var = do0Var.f37066n;
                                xy2Var.mo32511g(u22Var.f53639b.f38484a, ty2Var);
                                j3 = u22Var.f53641d + ty2Var.f53571e;
                            }
                        }
                        j2 = j3;
                        z2 = z3;
                    } else {
                        j2 = -9223372036854775807L;
                        z2 = false;
                    }
                    do0Var.f37025I = false;
                    do0Var.m25498m0(ko0Var.f45903b, 1, do0Var.f37026J, false, z2, do0Var.f37024H, j2, -1);
                    return;
                }
                return;
            case 27:
                ((aq0) this.f40618b).m867a((Intent) this.f40619c);
                return;
            case 28:
                String str = (String) this.f40619c;
                ArrayList arrayList = ((FeatureAccessManager) this.f40618b).f45064b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    PurchaseActivity purchaseActivity = (PurchaseActivity) ((cq0) obj);
                    purchaseActivity.getClass();
                    purchaseActivity.m29177e(StringResource.getInstance().getText("RestorePurchase_Error_Title"), StringResource.getInstance().getText("RestorePurchase_Error_Message").replace("%ls", str));
                    purchaseActivity.m29173a();
                }
                return;
            default:
                ((FetchedAppSettingsManager.FetchedAppSettingsCallback) this.f40618b).onSuccess((FetchedAppSettings) this.f40619c);
                return;
        }
    }

    public /* synthetic */ RunnableC4520h3(Object obj, int i, Object obj2) {
        this.f40617a = i;
        this.f40618b = obj;
        this.f40619c = obj2;
    }
}
