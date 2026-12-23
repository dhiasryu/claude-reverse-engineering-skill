package p000;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.util.Patterns;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.applovin.adview.AppLovinFullscreenAdViewObserver;
import com.applovin.impl.AbstractC0391i2;
import com.applovin.impl.C0370g1;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0429m0;
import com.applovin.impl.C0525r2;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.privacy.cmp.C0511a;
import com.applovin.impl.sdk.C0560d;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV2V4;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV5V7;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.appevents.internal.Constants;
import com.facebook.appevents.suggestedevents.ViewOnClickListener;
import com.five_corp.p141ad.AdReportDialogActivity;
import com.five_corp.p141ad.internal.view.C2526d;
import com.google.android.ump.FormError;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.media.C3125cp;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.cache.C4059c;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Logger;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vc0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54756a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54757b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f54758c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f54759d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f54760e;

    public /* synthetic */ vc0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f54756a = i;
        this.f54757b = obj;
        this.f54758c = obj2;
        this.f54759d = obj3;
        this.f54760e = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:102:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:103:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:104:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:108:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:114:0x031f A[Catch: all -> 0x0333, LOOP:4: B:113:0x031d->B:114:0x031f, LOOP_END, TryCatch #0 {all -> 0x0333, blocks: (B:112:0x0313, B:114:0x031f, B:117:0x0336), top: B:291:0x0313, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x037f  */
    /* JADX WARN: Code duplicated, block: B:127:0x039d  */
    /* JADX WARN: Code duplicated, block: B:128:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:130:0x03e0 A[LOOP:6: B:129:0x03de->B:130:0x03e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x03f2 A[LOOP:1: B:53:0x01be->B:137:0x03f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x0313 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x030a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x038b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:0x037d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x020e A[LOOP:2: B:56:0x01e1->B:65:0x020e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0214  */
    /* JADX WARN: Code duplicated, block: B:87:0x023c  */
    /* JADX WARN: Code duplicated, block: B:94:0x027d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0294  */
    /* JADX WARN: Code duplicated, block: B:97:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a4  */
    /* JADX WARN: Instruction removed from duplicated block: B:99:0x02a4, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C4386dg c4386dg;
        gi3 gi3Var;
        dk2 dk2Var;
        dk2 dk2Var2;
        mh3 mh3Var;
        mh3 mh3Var2;
        li3 li3VarM26591a;
        int i;
        int i2;
        C4386dg c4386dg2;
        ko3 ko3Var;
        ArrayList arrayList;
        zq3 zq3Var;
        C5669ya c5669ya;
        HashMap map;
        int size;
        int i3;
        gy1 gy1Var;
        ArrayList arrayList2;
        C5332p7 c5332p7;
        C4059c c4059c;
        ArrayList arrayList3;
        int size2;
        int i4;
        aq3 aq3Var;
        int size3;
        int i5;
        lr3 lr3Var;
        li3 li3VarM26591a2;
        int iM30032C;
        hd3 hd3Var;
        int i6 = 0;
        switch (this.f54756a) {
            case 0:
                xc0 xc0Var = (xc0) this.f54757b;
                C5207mk c5207mk = (C5207mk) this.f54758c;
                String str = c5207mk.f47354a;
                b33 b33Var = (b33) this.f54759d;
                C5381qj c5381qj = (C5381qj) this.f54760e;
                xc0Var.getClass();
                Logger logger = xc0.f56396f;
                try {
                    w23 w23VarM929a = xc0Var.f56399c.m929a(str);
                    if (w23VarM929a == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        b33Var.mo1083a(new IllegalArgumentException(str2));
                    } else {
                        xc0Var.f56401e.m31161h(new C4560i6(2, xc0Var, c5207mk, ((C0106at) w23VarM929a).m898a(c5381qj)));
                        b33Var.mo1083a(null);
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    b33Var.mo1083a(e);
                    return;
                }
            case 1:
                super/*jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity*/.openUrl((String) this.f54758c, (String) this.f54759d, (String) this.f54760e);
                return;
            case 2:
                ImageViewUtils.m6399a((String) this.f54757b, (C0568l) this.f54758c, (ImageView) this.f54759d, (Uri) this.f54760e);
                return;
            case 3:
                InAppPurchaseBillingClientWrapperV2V4.querySkuDetailsAsync$lambda$1((InAppPurchaseBillingClientWrapperV2V4) this.f54757b, (Runnable) this.f54758c, (InAppPurchaseUtils.IAPProductType) this.f54759d, (List) this.f54760e);
                return;
            case 4:
                InAppPurchaseBillingClientWrapperV5V7.queryProductDetailsAsync$lambda$3((InAppPurchaseBillingClientWrapperV5V7) this.f54757b, (Runnable) this.f54758c, (InAppPurchaseUtils.IAPProductType) this.f54759d, (List) this.f54760e);
                return;
            case 5:
                InMobiSdk.m23567a((Context) this.f54757b, (String) this.f54758c, (JSONObject) this.f54759d, (SdkInitializationListener) this.f54760e);
                return;
            case 6:
                ((MaxFullscreenAdImpl) this.f54757b).m4491a((Activity) this.f54758c, (Context) this.f54759d, (EnumC0388i) this.f54760e);
                return;
            case 7:
                ((MaxFullscreenAdImpl) this.f54757b).m4501a((String) this.f54758c, (String) this.f54759d, (Activity) this.f54760e);
                return;
            case 8:
                ((MediationServiceImpl) this.f54757b).m4399a((C0372g3) this.f54758c, (Long) this.f54759d, (MaxAdListener) this.f54760e);
                return;
            case 9:
                C5096b c5096b = (C5096b) this.f54757b;
                HashSet hashSet = (HashSet) this.f54759d;
                List<y72> list = (List) this.f54760e;
                ArrayList arrayList4 = c5096b.f45103q;
                if (((C4503gn) this.f54758c).f40148a == 0) {
                    if (!hashSet.isEmpty()) {
                        for (y72 y72Var : list) {
                            String strM33619b = y72Var.m33619b();
                            if (hashSet.contains(strM33619b) && y72Var.f57185c.optBoolean(Constants.GP_IAP_AUTORENEWING)) {
                                arrayList4.removeIf(new ff1(strM33619b, 1));
                                r82 r82Var = new r82();
                                r82Var.f51537a = C5096b.m29201n((String) y72Var.m33620c().get(0));
                                r82Var.f51538b = y72Var.m33619b();
                                r82Var.f51539c = true;
                                arrayList4.add(r82Var);
                            }
                        }
                    }
                    for (y72 y72Var2 : list) {
                        if (c5096b.f45087a.get(y72Var2.m33619b()) == null) {
                            r82 r82Var2 = new r82();
                            r82Var2.f51537a = C5096b.m29201n((String) y72Var2.m33620c().get(0));
                            r82Var2.f51538b = y72Var2.m33619b();
                            r82Var2.f51539c = true;
                            arrayList4.add(r82Var2);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    return;
                }
                c5096b.m29226Z();
                return;
            case 10:
                C5096b c5096b2 = (C5096b) this.f54757b;
                b82 b82Var = (b82) this.f54759d;
                Runnable runnable = (Runnable) this.f54760e;
                ReentrantLock reentrantLock = c5096b2.f45100n;
                for (y72 y72Var3 : (List) this.f54758c) {
                    if (C5096b.m29201n((String) y72Var3.m33620c().get(0)) == b82Var.f2094b) {
                        if (y72Var3.f57185c.optBoolean("acknowledged", true)) {
                            try {
                                reentrantLock.lock();
                                b82 b82Var2 = (b82) c5096b2.f45087a.get(b82Var.f2107o);
                                reentrantLock.unlock();
                                if (b82Var2 != null) {
                                    b82Var2.m1124e(8, true);
                                    c5096b2.m29217N();
                                }
                                if (runnable != null) {
                                    runnable.run();
                                }
                            } catch (Throwable th) {
                                reentrantLock.unlock();
                                throw th;
                            }
                        } else {
                            if (y72Var3.m33618a() != 1) {
                                if (runnable != null) {
                                    runnable.run();
                                    return;
                                }
                                return;
                            }
                            c5096b2.m29234g(new vc0(c5096b2, y72Var3, b82Var, runnable, 12), runnable);
                        }
                    }
                }
                return;
            case 11:
                C5096b c5096b3 = (C5096b) this.f54757b;
                String str3 = (String) this.f54759d;
                List<y72> list2 = (List) this.f54760e;
                int i7 = ((C4503gn) this.f54758c).f40148a;
                if (i7 == 1) {
                    c5096b3.m29205B();
                    return;
                }
                if (i7 != 0) {
                    if (c5096b3.f45095i) {
                        c5096b3.f45094h = C5096b.m29198k(i7);
                        c5096b3.m29245y();
                        return;
                    }
                    return;
                }
                ReentrantLock reentrantLock2 = c5096b3.f45100n;
                if (c5096b3.f45095i) {
                    if (list2 == null) {
                        c5096b3.f45094h = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                        c5096b3.m29245y();
                        return;
                    }
                    ArrayList arrayList5 = new ArrayList(list2.size());
                    for (y72 y72Var4 : list2) {
                        y12 y12VarM29201n = C5096b.m29201n((String) y72Var4.m33620c().get(0));
                        if (y12VarM29201n == y12.f56981c) {
                        } else {
                            if (!C5096b.m29195b0(y72Var4)) {
                                c5096b3.f45094h = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                                c5096b3.m29245y();
                                return;
                            }
                            b82 b82VarM29197h = C5096b.m29197h(y12VarM29201n, y72Var4);
                            if (b82VarM29197h == null) {
                                c5096b3.f45094h = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                                c5096b3.m29245y();
                                return;
                            }
                            b82VarM29197h.m1124e(6, true);
                            if (y72Var4.m33618a() == 2) {
                                y72Var4.m33619b();
                                b82VarM29197h.f2095c = q82.f50638f;
                                try {
                                    reentrantLock2.lock();
                                    c5096b3.f45087a.put(y72Var4.m33619b(), b82VarM29197h);
                                    reentrantLock2.unlock();
                                } catch (Throwable th2) {
                                    reentrantLock2.unlock();
                                    throw th2;
                                }
                            } else {
                                if (c5096b3.m29204A(b82VarM29197h)) {
                                    b82VarM29197h.m1125f(true);
                                }
                                arrayList5.add(b82VarM29197h);
                            }
                        }
                    }
                    if (arrayList5.isEmpty()) {
                        z = true;
                    } else {
                        StringBuilder sb = new StringBuilder();
                        boolean zM29221U = c5096b3.m29221U(arrayList5, str3, false, true, true, sb);
                        if (sb.length() > 0) {
                            c5096b3.f45094h = sb.toString();
                            c5096b3.m29245y();
                            return;
                        }
                        z = !zM29221U;
                    }
                    if (z) {
                        if ("inapp".equals(str3)) {
                            c5096b3.m29223W("subs");
                            return;
                        } else {
                            c5096b3.m29245y();
                            return;
                        }
                    }
                    return;
                }
                return;
            case 12:
                C5096b c5096b4 = (C5096b) this.f54757b;
                b82 b82Var3 = (b82) this.f54759d;
                Runnable runnable2 = (Runnable) this.f54760e;
                String strM33619b2 = ((y72) this.f54758c).m33619b();
                if (strM33619b2 == null) {
                    C5271oa.m30736f("Purchase token must be set");
                    return;
                }
                C0118b4 c0118b4 = new C0118b4(0);
                c0118b4.f1953b = strM33619b2;
                c5096b4.f45099m.mo1868e(c0118b4, new C4560i6(8, c5096b4, runnable2, b82Var3.f2107o));
                return;
            case 13:
                C5096b c5096b5 = (C5096b) this.f54757b;
                Runnable runnable3 = (Runnable) this.f54759d;
                String str4 = (String) this.f54760e;
                ReentrantLock reentrantLock3 = c5096b5.f45100n;
                if (((C4503gn) this.f54758c).f40148a != 0) {
                    if (runnable3 != null) {
                        runnable3.run();
                        return;
                    }
                    return;
                }
                try {
                    reentrantLock3.lock();
                    b82 b82Var4 = (b82) c5096b5.f45087a.get(str4);
                    reentrantLock3.unlock();
                    if (b82Var4 != null) {
                        b82Var4.m1124e(8, true);
                        c5096b5.m29217N();
                    }
                    if (runnable3 != null) {
                        runnable3.run();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    reentrantLock3.unlock();
                    throw th3;
                }
            case 14:
                ((UserMetadata) this.f54757b).lambda$setNewSession$0((String) this.f54758c, (Map) this.f54759d, (List) this.f54760e);
                return;
            case 15:
                ViewOnClickListener.predictAndProcess$lambda$0((JSONObject) this.f54757b, (String) this.f54758c, (ViewOnClickListener) this.f54759d, (String) this.f54760e);
                return;
            case 16:
                ni3 ni3Var = (ni3) this.f54757b;
                pt3 pt3Var = (pt3) this.f54759d;
                ni3Var.getClass();
                sr2 sr2Var = new sr2(System.currentTimeMillis(), (dk2) this.f54758c, (C5414rf) this.f54760e);
                new Thread(new RunnableC5613ws(ni3Var.f48293b, sr2Var, new mh3(ni3Var, pt3Var), new C4560i6(16, ni3Var, sr2Var, pt3Var), 2)).start();
                return;
            case 17:
                ni3 ni3Var2 = (ni3) this.f54757b;
                sr2 sr2Var2 = (sr2) this.f54759d;
                pt3 pt3Var2 = (pt3) this.f54760e;
                ni3Var2.getClass();
                u12 u12Var = null;
                for (em3 em3Var : (List) this.f54758c) {
                    gi3 gi3Var2 = em3Var.f38286a;
                    String str5 = ((a92) ((dk2) sr2Var2.f52714b).f36890b).f246c;
                    int i8 = rr3.f51934a;
                    ArrayList arrayList6 = gi3Var2.f40038o;
                    int size4 = arrayList6.size();
                    int i9 = i6;
                    int i10 = i9;
                    while (i9 < size4) {
                        Object obj = arrayList6.get(i9);
                        i9++;
                        li3 li3Var = (li3) obj;
                        ArrayList arrayList7 = gi3Var2.f40037n;
                        int size5 = arrayList7.size();
                        int i11 = 0;
                        while (i11 < size5) {
                            Object obj2 = arrayList7.get(i11);
                            i11++;
                            if (((zr3) obj2).f58482b == li3Var.f46590a) {
                                i10 = 1;
                                if (i10 != 0) {
                                    if (i10 != 0 || gi3.m26591a(gi3Var2, str5) == null || (li3VarM26591a2 = gi3.m26591a(gi3Var2, str5)) == null || ((iM30032C = ml0.m30032C(4)) == 0 || iM30032C == 1 ? li3VarM26591a2.f46591b == null : !((iM30032C == 2 || iM30032C == 3) && li3VarM26591a2.f46592c != null))) {
                                        Object obj3 = null;
                                        c4386dg = new C4386dg(false, new u12(22, dq3.f37394g0, obj3, obj3), (Object) null);
                                    } else {
                                        c4386dg = new C4386dg(true, (u12) null, (Object) em3Var.f38286a);
                                    }
                                    if (c4386dg.f36808c) {
                                        gi3Var = (gi3) c4386dg.f36809d;
                                        dk2Var = ni3Var2.f48292a;
                                        dk2Var2 = (dk2) sr2Var2.f52714b;
                                        mh3Var = new mh3(ni3Var2, pt3Var2);
                                        mh3Var2 = new mh3(ni3Var2, pt3Var2);
                                        li3VarM26591a = gi3.m26591a(gi3Var, ((a92) dk2Var2.f36890b).f246c);
                                        if (li3VarM26591a == null) {
                                            Object obj4 = null;
                                            ni3Var2.f48295d.post(new ph3(pt3Var2, new u12(22, dq3.f37199H5, obj4, obj4), 1));
                                            return;
                                        }
                                        i = 1;
                                        i2 = ai3.f400a[ml0.m30032C(gi3Var.f40024a)];
                                        if (i2 == 1) {
                                            c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.NOT_MOVIE);
                                        } else if (i2 != 2) {
                                            c4386dg2 = new C4386dg(false, new u12(22, dq3.f37207I5, "CreativeType: " + ml0.m30032C(gi3Var.f40024a), (Object) null), (Object) null);
                                            i = 1;
                                        } else {
                                            i = 1;
                                            if (gi3Var.f40047x == 1) {
                                                c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.FULL_CACHE_PLAYER);
                                            } else {
                                                c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.STREAMING_PLAYER);
                                            }
                                        }
                                        if (!c4386dg2.f36808c) {
                                            ni3Var2.f48295d.post(new ph3(pt3Var2, (u12) c4386dg2.f36807b, i));
                                            return;
                                        }
                                        pm3 pm3Var = (pm3) c4386dg2.f36809d;
                                        ko3Var = (ko3) dk2Var.f36890b;
                                        arrayList = gi3Var.f40045v;
                                        synchronized (ko3Var) {
                                            c5669ya = (C5669ya) ko3Var.f45913b;
                                            synchronized (c5669ya.f57235e) {
                                                try {
                                                    map = new HashMap();
                                                    size = arrayList.size();
                                                    i3 = 0;
                                                    while (i3 < size) {
                                                        Object obj5 = arrayList.get(i3);
                                                        i3++;
                                                        lr3 lr3Var2 = (lr3) obj5;
                                                        map.put(lr3Var2, c5669ya.m33658u(lr3Var2));
                                                        arrayList = arrayList;
                                                    }
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                                break;
                                            }
                                            zq3Var = new zq3(map);
                                            ((ArrayList) ((tw1) ko3Var.f45914c).f53541a).add(new WeakReference(zq3Var));
                                        }
                                        on3 on3Var = new on3(gi3Var, dk2Var2, li3VarM26591a, zq3Var, pm3Var);
                                        pn3 pn3Var = (pn3) dk2Var.f36893e;
                                        pn3Var.f50095a.post(new bi3(pn3Var, on3Var, 0));
                                        gy1Var = (gy1) dk2Var.f36891c;
                                        arrayList2 = gi3Var.f40045v;
                                        c5332p7 = new C5332p7(mh3Var, 28, on3Var);
                                        c4059c = new C4059c(mh3Var2, 8);
                                        arrayList3 = new ArrayList();
                                        size2 = arrayList2.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            Object obj6 = arrayList2.get(i4);
                                            i4++;
                                            lr3Var = (lr3) obj6;
                                            if (lr3Var.f46718e) {
                                                arrayList3.add((gq3) zq3Var.f58466a.get(lr3Var));
                                            }
                                        }
                                        if (arrayList3.isEmpty()) {
                                            mh3 mh3Var3 = (mh3) c5332p7.f49774b;
                                            mh3Var3.f47314a.f48295d.post(new uw2(mh3Var3.f47315b, 9, (on3) c5332p7.f49775c));
                                            return;
                                        }
                                        qk3 qk3Var = new qk3(gy1Var, new C4059c(c4059c, 16));
                                        qk3Var.f50937a.postDelayed(new i81(qk3Var, 26), qk3Var.f50940d);
                                        aq3Var = new aq3(arrayList3.size(), c5332p7, c4059c, qk3Var);
                                        size3 = arrayList3.size();
                                        i5 = 0;
                                        while (i5 < size3) {
                                            Object obj7 = arrayList3.get(i5);
                                            i5++;
                                            ((gq3) obj7).m26678b(aq3Var);
                                        }
                                        return;
                                    }
                                    u12Var = (u12) c4386dg.f36807b;
                                    i6 = 0;
                                }
                            }
                        }
                        if (i10 != 0) {
                            if (i10 != 0) {
                                Object obj8 = null;
                                c4386dg = new C4386dg(false, new u12(22, dq3.f37394g0, obj8, obj8), (Object) null);
                            } else {
                                Object obj9 = null;
                                c4386dg = new C4386dg(false, new u12(22, dq3.f37394g0, obj9, obj9), (Object) null);
                            }
                            if (c4386dg.f36808c) {
                                gi3Var = (gi3) c4386dg.f36809d;
                                dk2Var = ni3Var2.f48292a;
                                dk2Var2 = (dk2) sr2Var2.f52714b;
                                mh3Var = new mh3(ni3Var2, pt3Var2);
                                mh3Var2 = new mh3(ni3Var2, pt3Var2);
                                li3VarM26591a = gi3.m26591a(gi3Var, ((a92) dk2Var2.f36890b).f246c);
                                if (li3VarM26591a == null) {
                                    Object obj10 = null;
                                    ni3Var2.f48295d.post(new ph3(pt3Var2, new u12(22, dq3.f37199H5, obj10, obj10), 1));
                                    return;
                                }
                                i = 1;
                                i2 = ai3.f400a[ml0.m30032C(gi3Var.f40024a)];
                                if (i2 == 1) {
                                    c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.NOT_MOVIE);
                                } else if (i2 != 2) {
                                    c4386dg2 = new C4386dg(false, new u12(22, dq3.f37207I5, "CreativeType: " + ml0.m30032C(gi3Var.f40024a), (Object) null), (Object) null);
                                    i = 1;
                                } else {
                                    i = 1;
                                    if (gi3Var.f40047x == 1) {
                                        c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.FULL_CACHE_PLAYER);
                                    } else {
                                        c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.STREAMING_PLAYER);
                                    }
                                }
                                if (!c4386dg2.f36808c) {
                                    ni3Var2.f48295d.post(new ph3(pt3Var2, (u12) c4386dg2.f36807b, i));
                                    return;
                                }
                                pm3 pm3Var2 = (pm3) c4386dg2.f36809d;
                                ko3Var = (ko3) dk2Var.f36890b;
                                arrayList = gi3Var.f40045v;
                                synchronized (ko3Var) {
                                    c5669ya = (C5669ya) ko3Var.f45913b;
                                    synchronized (c5669ya.f57235e) {
                                        map = new HashMap();
                                        size = arrayList.size();
                                        i3 = 0;
                                        while (i3 < size) {
                                            Object obj11 = arrayList.get(i3);
                                            i3++;
                                            lr3 lr3Var3 = (lr3) obj11;
                                            map.put(lr3Var3, c5669ya.m33658u(lr3Var3));
                                            arrayList = arrayList;
                                        }
                                        zq3Var = new zq3(map);
                                        ((ArrayList) ((tw1) ko3Var.f45914c).f53541a).add(new WeakReference(zq3Var));
                                        on3 on3Var2 = new on3(gi3Var, dk2Var2, li3VarM26591a, zq3Var, pm3Var2);
                                        pn3 pn3Var2 = (pn3) dk2Var.f36893e;
                                        pn3Var2.f50095a.post(new bi3(pn3Var2, on3Var2, 0));
                                        gy1Var = (gy1) dk2Var.f36891c;
                                        arrayList2 = gi3Var.f40045v;
                                        c5332p7 = new C5332p7(mh3Var, 28, on3Var2);
                                        c4059c = new C4059c(mh3Var2, 8);
                                        arrayList3 = new ArrayList();
                                        size2 = arrayList2.size();
                                        i4 = 0;
                                        while (i4 < size2) {
                                            Object obj12 = arrayList2.get(i4);
                                            i4++;
                                            lr3Var = (lr3) obj12;
                                            if (lr3Var.f46718e) {
                                                arrayList3.add((gq3) zq3Var.f58466a.get(lr3Var));
                                            }
                                        }
                                        if (arrayList3.isEmpty()) {
                                            mh3 mh3Var4 = (mh3) c5332p7.f49774b;
                                            mh3Var4.f47314a.f48295d.post(new uw2(mh3Var4.f47315b, 9, (on3) c5332p7.f49775c));
                                            return;
                                        }
                                        qk3 qk3Var2 = new qk3(gy1Var, new C4059c(c4059c, 16));
                                        qk3Var2.f50937a.postDelayed(new i81(qk3Var2, 26), qk3Var2.f50940d);
                                        aq3Var = new aq3(arrayList3.size(), c5332p7, c4059c, qk3Var2);
                                        size3 = arrayList3.size();
                                        i5 = 0;
                                        while (i5 < size3) {
                                            Object obj13 = arrayList3.get(i5);
                                            i5++;
                                            ((gq3) obj13).m26678b(aq3Var);
                                        }
                                        return;
                                    }
                                }
                            }
                            u12Var = (u12) c4386dg.f36807b;
                            i6 = 0;
                        }
                    }
                    if (i10 != 0) {
                        Object obj14 = null;
                        c4386dg = new C4386dg(false, new u12(22, dq3.f37394g0, obj14, obj14), (Object) null);
                    } else {
                        Object obj15 = null;
                        c4386dg = new C4386dg(false, new u12(22, dq3.f37394g0, obj15, obj15), (Object) null);
                    }
                    if (c4386dg.f36808c) {
                        gi3Var = (gi3) c4386dg.f36809d;
                        dk2Var = ni3Var2.f48292a;
                        dk2Var2 = (dk2) sr2Var2.f52714b;
                        mh3Var = new mh3(ni3Var2, pt3Var2);
                        mh3Var2 = new mh3(ni3Var2, pt3Var2);
                        li3VarM26591a = gi3.m26591a(gi3Var, ((a92) dk2Var2.f36890b).f246c);
                        if (li3VarM26591a == null) {
                            Object obj16 = null;
                            ni3Var2.f48295d.post(new ph3(pt3Var2, new u12(22, dq3.f37199H5, obj16, obj16), 1));
                            return;
                        }
                        i = 1;
                        i2 = ai3.f400a[ml0.m30032C(gi3Var.f40024a)];
                        if (i2 == 1) {
                            c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.NOT_MOVIE);
                        } else if (i2 != 2) {
                            c4386dg2 = new C4386dg(false, new u12(22, dq3.f37207I5, "CreativeType: " + ml0.m30032C(gi3Var.f40024a), (Object) null), (Object) null);
                            i = 1;
                        } else {
                            i = 1;
                            if (gi3Var.f40047x == 1) {
                                c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.FULL_CACHE_PLAYER);
                            } else {
                                c4386dg2 = new C4386dg(true, (u12) null, (Object) pm3.STREAMING_PLAYER);
                            }
                        }
                        if (!c4386dg2.f36808c) {
                            ni3Var2.f48295d.post(new ph3(pt3Var2, (u12) c4386dg2.f36807b, i));
                            return;
                        }
                        pm3 pm3Var3 = (pm3) c4386dg2.f36809d;
                        ko3Var = (ko3) dk2Var.f36890b;
                        arrayList = gi3Var.f40045v;
                        synchronized (ko3Var) {
                            c5669ya = (C5669ya) ko3Var.f45913b;
                            synchronized (c5669ya.f57235e) {
                                map = new HashMap();
                                size = arrayList.size();
                                i3 = 0;
                                while (i3 < size) {
                                    Object obj17 = arrayList.get(i3);
                                    i3++;
                                    lr3 lr3Var4 = (lr3) obj17;
                                    map.put(lr3Var4, c5669ya.m33658u(lr3Var4));
                                    arrayList = arrayList;
                                }
                                zq3Var = new zq3(map);
                                ((ArrayList) ((tw1) ko3Var.f45914c).f53541a).add(new WeakReference(zq3Var));
                                on3 on3Var3 = new on3(gi3Var, dk2Var2, li3VarM26591a, zq3Var, pm3Var3);
                                pn3 pn3Var3 = (pn3) dk2Var.f36893e;
                                pn3Var3.f50095a.post(new bi3(pn3Var3, on3Var3, 0));
                                gy1Var = (gy1) dk2Var.f36891c;
                                arrayList2 = gi3Var.f40045v;
                                c5332p7 = new C5332p7(mh3Var, 28, on3Var3);
                                c4059c = new C4059c(mh3Var2, 8);
                                arrayList3 = new ArrayList();
                                size2 = arrayList2.size();
                                i4 = 0;
                                while (i4 < size2) {
                                    Object obj18 = arrayList2.get(i4);
                                    i4++;
                                    lr3Var = (lr3) obj18;
                                    if (lr3Var.f46718e) {
                                        arrayList3.add((gq3) zq3Var.f58466a.get(lr3Var));
                                    }
                                }
                                if (arrayList3.isEmpty()) {
                                    mh3 mh3Var5 = (mh3) c5332p7.f49774b;
                                    mh3Var5.f47314a.f48295d.post(new uw2(mh3Var5.f47315b, 9, (on3) c5332p7.f49775c));
                                    return;
                                }
                                qk3 qk3Var3 = new qk3(gy1Var, new C4059c(c4059c, 16));
                                qk3Var3.f50937a.postDelayed(new i81(qk3Var3, 26), qk3Var3.f50940d);
                                aq3Var = new aq3(arrayList3.size(), c5332p7, c4059c, qk3Var3);
                                size3 = arrayList3.size();
                                i5 = 0;
                                while (i5 < size3) {
                                    Object obj19 = arrayList3.get(i5);
                                    i5++;
                                    ((gq3) obj19).m26678b(aq3Var);
                                }
                                return;
                            }
                        }
                    }
                    u12Var = (u12) c4386dg.f36807b;
                    i6 = 0;
                }
                if (u12Var != null) {
                    ni3Var2.m30366a(pt3Var2, u12Var);
                    return;
                } else {
                    Object obj20 = null;
                    ni3Var2.m30366a(pt3Var2, new u12(22, dq3.f37378e0, obj20, obj20));
                    return;
                }
            case 18:
                ((C0511a) this.f54757b).m5064a((FormError) this.f54758c, (C0429m0) this.f54759d, (C0511a.a) this.f54760e);
                return;
            case 19:
                C3125cp.m21769a((C3125cp) this.f54757b, (String) this.f54758c, (String) this.f54759d, (String) this.f54760e);
                return;
            case 20:
                ((C0560d) this.f54757b).m5753a((File) this.f54758c, (C0560d.c) this.f54759d, (C0560d.a) this.f54760e);
                return;
            case 21:
                ((C0370g1) this.f54757b).m3653a((AppLovinNativeAdImpl) this.f54758c, (Activity) this.f54759d, (Uri) this.f54760e);
                return;
            case 22:
                ((C0370g1) this.f54757b).m3650a((C0294a) this.f54758c, (Activity) this.f54759d, (Uri) this.f54760e);
                return;
            case 23:
                ((C0469h) this.f54757b).m4711a((MaxAdapter.OnCompletionListener) this.f54758c, (MaxAdapterInitializationParameters) this.f54759d, (Activity) this.f54760e);
                return;
            case 24:
                ((C0469h) this.f54757b).m4714a((MaxAdapterResponseParameters) this.f54758c, (MaxAdFormat) this.f54759d, (Activity) this.f54760e);
                return;
            case 25:
                ((AbstractC0391i2) this.f54757b).m3870a((String) this.f54758c, (C0381h2) this.f54759d, (JSONObject) this.f54760e);
                return;
            case 26:
                ((C0398j) this.f54757b).m3994a((C0398j.b) this.f54758c, (String) this.f54759d, (String) this.f54760e);
                return;
            case 27:
                C5671yc c5671yc = (C5671yc) this.f54757b;
                AdReportDialogActivity adReportDialogActivity = (AdReportDialogActivity) this.f54758c;
                r61 r61Var = (r61) this.f54759d;
                String str6 = (String) this.f54760e;
                i42 i42Var = (i42) c5671yc.f57264c;
                Objects.requireNonNull(i42Var, "informationIconConfig cannot be null");
                String str7 = ((C4371d1) i42Var.f41496c).f36501b;
                if (str6 != null && Patterns.WEB_URL.matcher(str6).matches()) {
                    new x50().m33342a().m33591a(adReportDialogActivity, Uri.parse(str6));
                }
                if (str7 != null) {
                    hd3Var = new hd3((Context) c5671yc.f57263b);
                    if (Build.VERSION.SDK_INT >= 26) {
                        hd3Var.setWebViewClient(new C2526d());
                    }
                    hd3Var.loadData(Base64.encodeToString(str7.getBytes(), 0), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
                    hd3Var.setHorizontalScrollBarEnabled(false);
                    hd3Var.setVerticalScrollBarEnabled(false);
                } else {
                    hd3Var = null;
                }
                for (um3 um3Var : (CopyOnWriteArrayList) ((C5344pj) c5671yc.f57267f).f50000e) {
                    sp3 sp3Var = um3Var.f54003c;
                    if (sp3Var != null) {
                        s80.m32056d(sp3Var.f52649b.f56569a);
                        if (hd3Var != null) {
                            sp3Var.addView(hd3Var);
                        }
                    } else if (um3Var.f54022v != null) {
                        int currentPositionMs = um3Var.f54008h.getCurrentPositionMs();
                        um3Var.m32599b(currentPositionMs);
                        yk3 yk3Var = um3Var.f54022v;
                        if (!yk3Var.f57453m.getAndSet(true)) {
                            yk3Var.f57447g.removeAllViews();
                            yk3Var.f57451k = null;
                            yk3Var.f57452l = null;
                            yk3Var.f57441a.finish();
                        }
                        um3Var.f54022v = null;
                        es3 es3Var = um3Var.f54015o;
                        es3Var.f38523a.post(new tr3(es3Var, currentPositionMs, um3Var.f54020t, 8));
                    }
                }
                r61Var.m31725b();
                return;
            default:
                ((C0525r2) this.f54757b).m5249a((ViewGroup) this.f54758c, (Activity) this.f54759d, (AppLovinFullscreenAdViewObserver) this.f54760e);
                return;
        }
    }
}
