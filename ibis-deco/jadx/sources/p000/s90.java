package p000;

import android.app.Activity;
import android.media.AudioTrack;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0360f1;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0425l6;
import com.applovin.impl.C0525r2;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV8Plus;
import com.facebook.appevents.iap.InAppPurchaseUtils;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s90 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52279a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52280b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f52281c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f52282d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f52283e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f52284f;

    public /* synthetic */ s90(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f52279a = i;
        this.f52280b = obj;
        this.f52281c = obj2;
        this.f52282d = obj3;
        this.f52283e = obj4;
        this.f52284f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x01ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x018c  */
    /* JADX WARN: Code duplicated, block: B:55:0x019f A[LOOP:6: B:54:0x019d->B:55:0x019f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ea A[LOOP:7: B:66:0x01e8->B:67:0x01ea, LOOP_END] */
    @Override // java.lang.Runnable
    public final void run() throws IOException {
        u12 u12VarM29203p;
        float fLongValue;
        i42 i42VarM29192O;
        String str;
        String str2;
        int size;
        s52 s52Var;
        String text;
        int size2;
        u52 u52Var = null;
        int i = 0;
        switch (this.f52279a) {
            case 0:
                AudioTrack audioTrack = (AudioTrack) this.f52280b;
                h01 h01Var = (h01) this.f52281c;
                Handler handler = (Handler) this.f52282d;
                vz4 vz4Var = (vz4) this.f52283e;
                v00 v00Var = (v00) this.f52284f;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (h01Var != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC4520h3(h01Var, 23, vz4Var));
                    }
                    v00Var.m32753d();
                    synchronized (ja0.f42835m0) {
                        try {
                            int i2 = ja0.f42837o0 - 1;
                            ja0.f42837o0 = i2;
                            if (i2 == 0) {
                                ja0.f42836n0.shutdown();
                                ja0.f42836n0 = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    if (h01Var != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC4520h3(h01Var, 23, vz4Var));
                    }
                    v00Var.m32753d();
                    synchronized (ja0.f42835m0) {
                        try {
                            int i3 = ja0.f42837o0 - 1;
                            ja0.f42837o0 = i3;
                            if (i3 == 0) {
                                ja0.f42836n0.shutdown();
                                ja0.f42836n0 = null;
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            case 1:
                ((EventServiceImpl) this.f52280b).m5522b((String) this.f52281c, (Map) this.f52282d, (Map) this.f52283e, (Map) this.f52284f);
                return;
            case 2:
                i33 i33Var = (i33) this.f52280b;
                jl2 jl2Var = (jl2) this.f52281c;
                ListenableFuture listenableFuture = (ListenableFuture) this.f52282d;
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f52283e;
                tm0 tm0Var = (tm0) this.f52284f;
                if (i33Var.isDone()) {
                    jl2Var.m31651p(listenableFuture);
                    return;
                } else {
                    if (listenableFuture2.isCancelled()) {
                        int i4 = tm0.f53257e;
                        if (tm0Var.compareAndSet(sm0.f52545a, sm0.f52546b)) {
                            i33Var.cancel(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 3:
                InAppPurchaseBillingClientWrapperV8Plus.queryProductDetailsAsync$lambda$3((InAppPurchaseBillingClientWrapperV8Plus) this.f52280b, (InAppPurchaseUtils.IAPProductType) this.f52281c, (List) this.f52282d, (InAppPurchaseBillingClientWrapperV8Plus.QueryResultCallback) this.f52283e, (Map) this.f52284f);
                return;
            case 4:
                ((MediationServiceImpl) this.f52280b).m4400a((C0372g3) this.f52281c, (Map) this.f52282d, (Map) this.f52283e, (Activity) this.f52284f);
                return;
            case 5:
                OidcSecurityUtil.getRawKeyFromEndPoint$lambda$1((URL) this.f52280b, (mb2) this.f52281c, (String) this.f52282d, (ReentrantLock) this.f52283e, (Condition) this.f52284f);
                return;
            case 6:
                final C5096b c5096b = (C5096b) this.f52280b;
                final String str3 = (String) this.f52281c;
                String str4 = (String) this.f52282d;
                final y12 y12Var = (y12) this.f52283e;
                final b82 b82Var = (b82) this.f52284f;
                ArrayList arrayList = new ArrayList(1);
                a92 a92Var = new a92();
                a92Var.f245b = str3;
                a92Var.f246c = str4;
                arrayList.add(a92Var.m142a());
                tw1 tw1Var = new tw1();
                tw1Var.m32425C(arrayList);
                c5096b.f45099m.mo1273b(tw1Var.m32432x(), new v52() { // from class: k82
                    @Override // p000.v52
                    public final void onProductDetailsResponse(C4503gn c4503gn, c92 c92Var) {
                        ApplicationUtil.runOnMainThread(new fo1(c5096b, c92Var, c4503gn, y12Var, str3, b82Var));
                    }
                });
                return;
            case 7:
                C5096b c5096b2 = (C5096b) this.f52280b;
                c92 c92Var = (c92) this.f52281c;
                C4503gn c4503gn = (C4503gn) this.f52282d;
                y12 y12Var2 = (y12) this.f52283e;
                String str5 = (String) this.f52284f;
                ReentrantLock reentrantLock = c5096b2.f45100n;
                ArrayList arrayList2 = c5096b2.f45091e;
                List<u52> list = c92Var.f2951a;
                int i5 = c4503gn.f40148a;
                if (i5 != 0) {
                    String strM29198k = C5096b.m29198k(i5);
                    y12Var2.name();
                    if (strM29198k == null) {
                        strM29198k = StringResource.getInstance().getText("Purchase_Error_Unknown_Error");
                    }
                    int size3 = arrayList2.size();
                    while (i < size3) {
                        Object obj = arrayList2.get(i);
                        i++;
                        ((p82) obj).onPurchaseManagerFailGetPaymentItemInformation(y12Var2, strM29198k);
                    }
                    return;
                }
                for (u52 u52Var2 : list) {
                    if (str5.equals(u52Var2.f53702c)) {
                        u52Var = u52Var2;
                        if (u52Var == null) {
                            y12Var2.name();
                            text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                            size2 = arrayList2.size();
                            while (i < size2) {
                                Object obj2 = arrayList2.get(i);
                                i++;
                                ((p82) obj2).onPurchaseManagerFailGetPaymentItemInformation(y12Var2, text);
                            }
                            return;
                        }
                        try {
                            reentrantLock.lock();
                            c5096b2.f45110x.put(str5, u52Var);
                            reentrantLock.unlock();
                            u12VarM29203p = C5096b.m29203p(u52Var);
                            fLongValue = (float) (((Long) u12VarM29203p.f53608b).longValue() / 1000000.0d);
                            i42VarM29192O = C5096b.m29192O(u52Var);
                            if (i42VarM29192O != null) {
                                s52Var = (s52) i42VarM29192O.f41496c;
                                if (s52Var.f52173b > 0) {
                                    str = "";
                                } else {
                                    str = s52Var.f52175d;
                                }
                            } else {
                                str = "";
                            }
                            str2 = str;
                            size = arrayList2.size();
                            while (i < size) {
                                Object obj3 = arrayList2.get(i);
                                i++;
                                ((p82) obj3).onPurchaseManagerSuccessGetPaymentItemInformation(y12Var2, u52Var.f53704e, u52Var.f53706g, (String) u12VarM29203p.f53609c, (String) u12VarM29203p.f53610d, fLongValue, str2);
                            }
                            return;
                        } catch (Throwable th4) {
                            reentrantLock.unlock();
                            throw th4;
                        }
                    }
                }
                if (u52Var == null) {
                    y12Var2.name();
                    text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                    size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj4 = arrayList2.get(i);
                        i++;
                        ((p82) obj4).onPurchaseManagerFailGetPaymentItemInformation(y12Var2, text);
                    }
                    return;
                }
                reentrantLock.lock();
                c5096b2.f45110x.put(str5, u52Var);
                reentrantLock.unlock();
                u12VarM29203p = C5096b.m29203p(u52Var);
                fLongValue = (float) (((Long) u12VarM29203p.f53608b).longValue() / 1000000.0d);
                i42VarM29192O = C5096b.m29192O(u52Var);
                if (i42VarM29192O != null) {
                    s52Var = (s52) i42VarM29192O.f41496c;
                    if (s52Var.f52173b > 0) {
                        str = "";
                    } else {
                        str = s52Var.f52175d;
                    }
                } else {
                    str = "";
                }
                str2 = str;
                size = arrayList2.size();
                while (i < size) {
                    Object obj5 = arrayList2.get(i);
                    i++;
                    ((p82) obj5).onPurchaseManagerSuccessGetPaymentItemInformation(y12Var2, u52Var.f53704e, u52Var.f53706g, (String) u12VarM29203p.f53609c, (String) u12VarM29203p.f53610d, fLongValue, str2);
                }
                return;
            case 8:
                C5096b c5096b3 = (C5096b) this.f52280b;
                C4503gn c4503gn2 = (C4503gn) this.f52281c;
                y12 y12Var3 = (y12) this.f52282d;
                List list2 = (List) this.f52283e;
                d82 d82Var = (d82) this.f52284f;
                ArrayList arrayList3 = c5096b3.f45091e;
                if (c4503gn2.f40148a != 0) {
                    String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                    int size4 = arrayList3.size();
                    while (i < size4) {
                        Object obj6 = arrayList3.get(i);
                        i++;
                        p82 p82Var = (p82) obj6;
                        p82Var.onPurchaseManagerFailPurchasePaymentItem(y12Var3, text2);
                        p82Var.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (list2.isEmpty()) {
                    c5096b3.m29234g(new d82(c5096b3, y12Var3, 6), d82Var);
                    return;
                }
                list2.size();
                y72 y72Var = (y72) list2.get(0);
                y12 y12VarM29201n = C5096b.m29201n((String) y72Var.m33620c().get(0));
                if (y12VarM29201n == y12.f56981c) {
                    c5096b3.m29235i(y12Var3, null);
                    return;
                }
                if (!C5096b.m29195b0(y72Var)) {
                    String text3 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                    int size5 = arrayList3.size();
                    while (i < size5) {
                        Object obj7 = arrayList3.get(i);
                        i++;
                        p82 p82Var2 = (p82) obj7;
                        p82Var2.onPurchaseManagerFailPurchasePaymentItem(y12Var3, text3);
                        p82Var2.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                b82 b82VarM29197h = C5096b.m29197h(y12VarM29201n, y72Var);
                if (b82VarM29197h == null) {
                    String text4 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    int size6 = arrayList3.size();
                    while (i < size6) {
                        Object obj8 = arrayList3.get(i);
                        i++;
                        p82 p82Var3 = (p82) obj8;
                        p82Var3.onPurchaseManagerFailPurchasePaymentItem(y12Var3, text4);
                        p82Var3.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (b82VarM29197h.f2094b != y12Var3) {
                    c5096b3.m29235i(y12Var3, b82VarM29197h);
                    return;
                }
                y12Var3.name();
                int size7 = arrayList3.size();
                while (i < size7) {
                    Object obj9 = arrayList3.get(i);
                    i++;
                    p82 p82Var4 = (p82) obj9;
                    p82Var4.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82VarM29197h);
                    p82Var4.onPurchaseManagerFinishPurchase();
                }
                return;
            case 9:
                ((C0360f1) this.f52280b).m3520a((View) this.f52281c, (FrameLayout) this.f52282d, (ViewTreeObserver) this.f52283e, (dk3) this.f52284f);
                return;
            case 10:
                ((C0425l6) this.f52280b).m4230a((String) this.f52281c, (AbstractC0332c3) this.f52282d, (Activity) this.f52283e, (MaxAdFormat) this.f52284f);
                return;
            default:
                ((C0525r2) this.f52280b).m5250a((bg1) this.f52281c, (AppLovinAd) this.f52282d, (ViewGroup) this.f52283e, (Activity) this.f52284f);
                return;
        }
    }
}
