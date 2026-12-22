package jp.p155ne.ibis.ibispaintx.app.purchase;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Base64;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.android.billingclient.api.AbstractC0982c;
import com.android.billingclient.api.C0978a;
import com.android.billingclient.api.C0988f;
import com.android.billingclient.api.C0990g;
import com.android.billingclient.api.C0998k;
import com.android.billingclient.api.InterfaceC0980b;
import com.android.billingclient.api.InterfaceC0986e;
import com.android.billingclient.api.InterfaceC0994i;
import com.android.billingclient.api.InterfaceC0996j;
import com.android.billingclient.api.InterfaceC1000l;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchaseHistoryRecord;
import com.android.billingclient.api.SkuDetails;
import java.net.URI;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.advertisement.C7975g;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import p286u6.C9031a;
import p286u6.C9033c;
import p286u6.C9034d;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g */
/* JADX INFO: loaded from: classes.dex */
public class C8161g implements InterfaceC0996j, AsyncTaskC8165k.b {

    /* JADX INFO: renamed from: f */
    private Activity f33176f;

    /* JADX INFO: renamed from: r */
    private boolean f33188r = false;

    /* JADX INFO: renamed from: a */
    private Map<String, C8157c> f33171a = new HashMap();

    /* JADX INFO: renamed from: b */
    private Set<EnumC8156b> f33172b = new HashSet();

    /* JADX INFO: renamed from: c */
    private Lock f33173c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    private boolean f33174d = false;

    /* JADX INFO: renamed from: e */
    private List<InterfaceC8163i> f33175e = new ArrayList();

    /* JADX INFO: renamed from: g */
    private boolean f33177g = false;

    /* JADX INFO: renamed from: h */
    private AbstractC0982c f33178h = null;

    /* JADX INFO: renamed from: i */
    private boolean f33179i = false;

    /* JADX INFO: renamed from: j */
    private Set<EnumC8156b> f33180j = new HashSet();

    /* JADX INFO: renamed from: k */
    private EnumC8156b f33181k = EnumC8156b.f33119c;

    /* JADX INFO: renamed from: l */
    private String f33182l = null;

    /* JADX INFO: renamed from: m */
    private boolean f33183m = false;

    /* JADX INFO: renamed from: n */
    private String f33184n = null;

    /* JADX INFO: renamed from: o */
    private List<m> f33185o = new ArrayList();

    /* JADX INFO: renamed from: p */
    private List<AsyncTaskC8165k.c> f33186p = new ArrayList();

    /* JADX INFO: renamed from: q */
    private AsyncTaskC8165k f33187q = null;

    /* JADX INFO: renamed from: s */
    private Map<String, SkuDetails> f33189s = new HashMap();

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$a */
    /* JADX INFO: loaded from: classes2.dex */
    class a implements DialogInterface.OnClickListener {
        a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            if (C8161g.this.f33176f == null) {
                C9036f.m30679f("PurchaseManager", "displayPurchasedSubscriptionMessage - onClick: activity is not set.");
            }
            try {
                C8161g.this.f33176f.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("###SERVICE_URL###lecture/index.jsp?no=26&lang=###LANG####android".replace("###SERVICE_URL###", ApplicationUtil.getServiceUrl()).replace("###LANG###", ApplicationUtil.getLanguage()))));
            } catch (ActivityNotFoundException e9) {
                C9036f.m30677d("PurchaseManager", "displayPurchasedSubscriptionMessage - onClick: Failed to start an intent.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$b */
    /* JADX INFO: loaded from: classes2.dex */
    class b implements DialogInterface.OnClickListener {
        b(C8161g c8161g) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$c */
    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class c {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f33191a;

        /* JADX INFO: renamed from: b */
        static final /* synthetic */ int[] f33192b;

        static {
            int[] iArr = new int[AsyncTaskC8165k.a.values().length];
            f33192b = iArr;
            try {
                iArr[AsyncTaskC8165k.a.InvalidParameter.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f33192b[AsyncTaskC8165k.a.FailRequest.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f33192b[AsyncTaskC8165k.a.FailParseResponse.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f33192b[AsyncTaskC8165k.a.BadResponse.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f33192b[AsyncTaskC8165k.a.InvalidToken.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[EnumC8156b.values().length];
            f33191a = iArr2;
            try {
                iArr2[EnumC8156b.f33122f.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f33191a[EnumC8156b.f33123g.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f33191a[EnumC8156b.f33124h.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f33191a[EnumC8156b.f33125i.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f33191a[EnumC8156b.f33126j.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f33191a[EnumC8156b.f33120d.ordinal()] = 6;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f33191a[EnumC8156b.f33121e.ordinal()] = 7;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$d */
    /* JADX INFO: loaded from: classes2.dex */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ EnumC8156b f33193a;

        d(EnumC8156b enumC8156b) {
            this.f33193a = enumC8156b;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            C8161g.this.m26320Z0(this.f33193a);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$e */
    /* JADX INFO: loaded from: classes2.dex */
    class e implements InterfaceC0994i {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ EnumC8156b f33195a;

        e(EnumC8156b enumC8156b) {
            this.f33195a = enumC8156b;
        }

        @Override // com.android.billingclient.api.InterfaceC0994i
        /* JADX INFO: renamed from: a */
        public void mo1881a(C0990g c0990g, List<PurchaseHistoryRecord> list) throws Throwable {
            if (c0990g.m1869a() != 0) {
                C9036f.m30676c("PurchaseManager", "onPurchaseHistoryResponse: Failed to invoke the method: queryPurchaseHistoryAsync");
                String text = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                for (InterfaceC8163i interfaceC8163i : C8161g.this.f33175e) {
                    interfaceC8163i.onPurchaseManagerFailPurchasePaymentItem(this.f33195a, text);
                    interfaceC8163i.onPurchaseManagerFinishPurchase();
                }
                return;
            }
            if (list == null) {
                C8161g.this.m26238P0(this.f33195a, null);
                return;
            }
            for (PurchaseHistoryRecord purchaseHistoryRecord : list) {
                EnumC8156b enumC8156bM26244X = C8161g.this.m26244X(purchaseHistoryRecord.m1778d());
                if (enumC8156bM26244X != this.f33195a) {
                    AsyncTaskC8165k.c cVar = new AsyncTaskC8165k.c();
                    cVar.f33234a = enumC8156bM26244X;
                    cVar.f33235b = purchaseHistoryRecord.m1776b();
                    cVar.f33236c = true;
                    C8161g.this.f33186p.add(cVar);
                }
            }
            if (C8161g.this.f33186p.size() <= 0) {
                C8161g.this.m26238P0(this.f33195a, null);
                return;
            }
            C8161g.this.f33181k = this.f33195a;
            C8161g.this.m26249c1();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$f */
    /* JADX INFO: loaded from: classes2.dex */
    class f implements InterfaceC1000l {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ EnumC8156b f33197a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f33198b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C8157c f33199c;

        f(EnumC8156b enumC8156b, String str, C8157c c8157c) {
            this.f33197a = enumC8156b;
            this.f33198b = str;
            this.f33199c = c8157c;
        }

        @Override // com.android.billingclient.api.InterfaceC1000l
        /* JADX INFO: renamed from: a */
        public void mo1891a(C0990g c0990g, List<SkuDetails> list) throws Throwable {
            int iM1869a = c0990g.m1869a();
            if (iM1869a != 0) {
                String strM26242T = C8161g.this.m26242T(iM1869a);
                C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to get details of payment item: " + this.f33197a.name() + ", productId=" + this.f33198b + ", responseCode=" + iM1869a + ", error=" + strM26242T);
                if (strM26242T == null) {
                    strM26242T = StringResource.getInstance().getText("Purchase_Error_Unknown_Error");
                }
                Iterator it = C8161g.this.f33175e.iterator();
                while (it.hasNext()) {
                    ((InterfaceC8163i) it.next()).onPurchaseManagerFailPurchasePaymentItem(this.f33197a, strM26242T);
                }
                return;
            }
            SkuDetails skuDetails = null;
            for (SkuDetails skuDetails2 : list) {
                if (this.f33198b.equals(skuDetails2.m1784f())) {
                    skuDetails = skuDetails2;
                    break;
                }
            }
            if (skuDetails != null) {
                try {
                    C8161g.this.f33173c.lock();
                    C8161g.this.f33189s.put(this.f33198b, skuDetails);
                    C8161g.this.f33173c.unlock();
                    C8161g.this.m26238P0(this.f33197a, this.f33199c);
                    return;
                } catch (Throwable th) {
                    C8161g.this.f33173c.unlock();
                    throw th;
                }
            }
            C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to get details of payment item: " + this.f33197a.name() + ", productId=" + this.f33198b);
            String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            Iterator it2 = C8161g.this.f33175e.iterator();
            while (it2.hasNext()) {
                ((InterfaceC8163i) it2.next()).onPurchaseManagerFailPurchasePaymentItem(this.f33197a, text);
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$g */
    /* JADX INFO: loaded from: classes2.dex */
    class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ EnumC8156b f33201a;

        g(EnumC8156b enumC8156b) {
            this.f33201a = enumC8156b;
        }

        @Override // java.lang.Runnable
        public void run() {
            C8161g.this.m26316W0(this.f33201a);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$h */
    /* JADX INFO: loaded from: classes2.dex */
    class h implements InterfaceC1000l {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ EnumC8156b f33203a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f33204b;

        h(EnumC8156b enumC8156b, String str) {
            this.f33203a = enumC8156b;
            this.f33204b = str;
        }

        @Override // com.android.billingclient.api.InterfaceC1000l
        /* JADX INFO: renamed from: a */
        public void mo1891a(C0990g c0990g, List<SkuDetails> list) {
            int iM1869a = c0990g.m1869a();
            if (iM1869a != 0) {
                String strM26242T = C8161g.this.m26242T(iM1869a);
                C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to get details of payment item: " + this.f33203a.name() + ", productId=" + this.f33204b + ", responseCode=" + iM1869a + ", error=" + strM26242T);
                if (strM26242T == null) {
                    strM26242T = StringResource.getInstance().getText("Purchase_Error_Unknown_Error");
                }
                Iterator it = C8161g.this.f33175e.iterator();
                while (it.hasNext()) {
                    ((InterfaceC8163i) it.next()).onPurchaseManagerFailGetPaymentItemInformation(this.f33203a, strM26242T);
                }
                return;
            }
            SkuDetails skuDetails = null;
            for (SkuDetails skuDetails2 : list) {
                if (this.f33204b.equals(skuDetails2.m1784f())) {
                    skuDetails = skuDetails2;
                    break;
                }
            }
            if (skuDetails == null) {
                C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to get details of payment item: " + this.f33203a.name() + ", productId=" + this.f33204b);
                String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                Iterator it2 = C8161g.this.f33175e.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC8163i) it2.next()).onPurchaseManagerFailGetPaymentItemInformation(this.f33203a, text);
                }
                return;
            }
            try {
                C8161g.this.f33173c.lock();
                C8161g.this.f33189s.put(this.f33204b, skuDetails);
                C8161g.this.f33173c.unlock();
                for (InterfaceC8163i interfaceC8163i : C8161g.this.f33175e) {
                    String strM1785g = skuDetails.m1785g();
                    String strM1779a = skuDetails.m1779a();
                    String strM1781c = skuDetails.m1781c();
                    double dM1782d = skuDetails.m1782d();
                    Double.isNaN(dM1782d);
                    interfaceC8163i.onPurchaseManagerSuccessGetPaymentItemInformation(this.f33203a, strM1785g, strM1779a, strM1781c, (float) (dM1782d / 1000000.0d));
                }
            } catch (Throwable th) {
                C8161g.this.f33173c.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$i */
    /* JADX INFO: loaded from: classes2.dex */
    class i implements Runnable {
        i() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8161g.this.m26324b1();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$j */
    /* JADX INFO: loaded from: classes2.dex */
    class j implements InterfaceC0994i {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f33207a;

        j(String str) {
            this.f33207a = str;
        }

        @Override // com.android.billingclient.api.InterfaceC0994i
        /* JADX INFO: renamed from: a */
        public void mo1881a(C0990g c0990g, List<PurchaseHistoryRecord> list) {
            int iM1869a = c0990g.m1869a();
            if (iM1869a == 1) {
                C8161g.this.m26282r0();
                return;
            }
            if (iM1869a != 0) {
                C8161g.this.m26278p0(iM1869a);
                return;
            }
            Purchase.C0977a c0977aMo1806g = null;
            try {
                if (C8161g.this.f33179i && C8161g.this.f33178h != null) {
                    c0977aMo1806g = C8161g.this.f33178h.mo1806g(this.f33207a);
                }
                if (c0977aMo1806g == null) {
                    C8161g.this.f33184n = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                    C8161g.this.m26270l0();
                } else if (c0977aMo1806g.m1774c() != 0) {
                    C8161g.this.m26278p0(iM1869a);
                } else {
                    C8161g.this.m26280q0(this.f33207a, c0977aMo1806g.m1773b());
                }
            } catch (Exception e9) {
                C9036f.m30677d("PurchaseManager", "startRestoreInAppPurchases: Failed to invoke the method: queryPurchases", e9);
                C9033c.m30665d(e9);
                C8161g.this.f33184n = C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e9);
                C8161g.this.m26270l0();
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$k */
    /* JADX INFO: loaded from: classes2.dex */
    class k implements InterfaceC0986e {
        k() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public /* synthetic */ void m26336d() {
            if (C8161g.this.f33188r) {
                C8161g.this.m26262h1(true);
            } else if (C8161g.this.f33176f instanceof IbisPaintActivity) {
                C8161g.this.m26262h1(false);
            }
        }

        @Override // com.android.billingclient.api.InterfaceC0986e
        /* JADX INFO: renamed from: a */
        public void mo1842a(C0990g c0990g) throws Throwable {
            C8161g.this.f33179i = c0990g.m1869a() == 0;
            if (C8161g.this.f33179i) {
                if (C8161g.this.f33185o.size() > 0) {
                    C8161g.this.m26258g0();
                }
                C8161g.this.m26305O(true);
                C8161g.this.m26234H(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.purchase.h
                    @Override // java.lang.Runnable
                    public final void run() {
                        C8161g.k.this.m26336d();
                    }
                });
            }
        }

        @Override // com.android.billingclient.api.InterfaceC0986e
        /* JADX INFO: renamed from: b */
        public void mo1843b() {
            C8161g.this.f33179i = false;
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$l */
    /* JADX INFO: loaded from: classes2.dex */
    class l implements InterfaceC1000l {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f33210a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f33211b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ List f33212c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ String f33213d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ boolean f33214e;

        l(boolean z8, boolean z9, List list, String str, boolean z10) {
            this.f33210a = z8;
            this.f33211b = z9;
            this.f33212c = list;
            this.f33213d = str;
            this.f33214e = z10;
        }

        @Override // com.android.billingclient.api.InterfaceC1000l
        /* JADX INFO: renamed from: a */
        public void mo1891a(C0990g c0990g, List<SkuDetails> list) throws Throwable {
            int iM1869a = c0990g.m1869a();
            if (iM1869a != 0) {
                C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to get details of purchased item. responseCode=" + iM1869a);
                if (this.f33210a) {
                    C8161g.this.m26278p0(iM1869a);
                    return;
                } else {
                    if (this.f33211b) {
                        C8161g.this.m26248c0(iM1869a);
                        return;
                    }
                    return;
                }
            }
            SparseArray sparseArray = new SparseArray(list.size());
            for (SkuDetails skuDetails : list) {
                EnumC8156b enumC8156bM26244X = C8161g.this.m26244X(skuDetails.m1784f());
                if (enumC8156bM26244X != EnumC8156b.f33119c) {
                    sparseArray.put(enumC8156bM26244X.m26163c(), skuDetails);
                }
            }
            for (C8157c c8157c : this.f33212c) {
                SkuDetails skuDetails2 = (SkuDetails) sparseArray.get(c8157c.m26196i().m26163c());
                if (skuDetails2 == null) {
                    C9036f.m30679f("PurchaseManager", "onSkuDetailsResponse: There are no details for item: " + c8157c.m26196i().name());
                } else if (C8161g.this.m26253e1(c8157c, skuDetails2, this.f33211b, this.f33210a)) {
                    C8161g.this.m26261h0(c8157c, skuDetails2, this.f33211b, this.f33210a);
                } else {
                    C9036f.m30676c("PurchaseManager", "onSkuDetailsResponse: Failed to update PurchaseItem from SkuDetails: " + c8157c.m26196i().name());
                }
            }
            if (!this.f33210a) {
                if (this.f33211b) {
                    if (C8161g.this.f33186p.size() > 0) {
                        C8161g.this.m26249c1();
                        return;
                    }
                    Iterator it = C8161g.this.f33175e.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC8163i) it.next()).onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                return;
            }
            if ("inapp".equals(this.f33213d)) {
                if (this.f33214e) {
                    C8161g.this.m26247a1("subs");
                }
            } else if (C8161g.this.f33186p.size() > 0) {
                C8161g.this.m26249c1();
            } else {
                C8161g.this.m26270l0();
            }
        }
    }

    public C8161g(Activity activity) {
        this.f33176f = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public void m26226B0(final Runnable runnable, final List<String> list, int i9) {
        boolean z8;
        while (true) {
            z8 = true;
            if (i9 >= list.size()) {
                break;
            }
            try {
                this.f33173c.lock();
                C8157c c8157c = this.f33171a.get(list.get(i9));
                this.f33173c.unlock();
                if (PurchaseUtil.m26151c(c8157c) && !c8157c.m26201n()) {
                    final int i10 = i9 + 1;
                    m26236J(c8157c, new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.purchase.f
                        @Override // java.lang.Runnable
                        public final void run() {
                            C8161g.this.m26226B0(runnable, list, i10);
                        }
                    });
                    z8 = false;
                    break;
                }
                i9++;
            } catch (Throwable th) {
                this.f33173c.unlock();
                throw th;
            }
        }
        if (z8) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: C0 */
    public /* synthetic */ void m26228C0(Runnable runnable, String str, C0990g c0990g) {
        if (c0990g.m1869a() != 0) {
            C9036f.m30676c("PurchaseManager", "acknowledgePurchaseIfNotAcknowledged: Acknowledge Failed.");
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        try {
            this.f33173c.lock();
            C8157c c8157c = this.f33171a.get(str);
            this.f33173c.unlock();
            if (c8157c != null) {
                c8157c.m26170F(true);
                m26310S0();
            }
            if (runnable != null) {
                runnable.run();
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: E0 */
    private void m26231E0(C8157c c8157c) {
        if (c8157c == null) {
            C9036f.m30679f("PurchaseManager", "moveOldPurchaseItem: Parameter item cannot be a null.");
            return;
        }
        String strM26312U = m26312U(c8157c.m26196i());
        if (c8157c.m26193e().equals(strM26312U)) {
            return;
        }
        this.f33171a.remove(strM26312U);
        this.f33171a.put(c8157c.m26193e(), c8157c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public void m26234H(Runnable runnable) {
        try {
            this.f33173c.lock();
            Set<String> setKeySet = this.f33171a.keySet();
            this.f33173c.unlock();
            m26226B0(runnable, Collections.unmodifiableList(new ArrayList(setKeySet)), 0);
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: J */
    private void m26236J(C8157c c8157c, final Runnable runnable) {
        for (Purchase purchase : (c8157c.m26200m() == EnumC8166l.Subscription ? this.f33178h.mo1806g("subs") : this.f33178h.mo1806g("inapp")).m1773b()) {
            if (m26244X(purchase.m1769g()) == c8157c.m26196i()) {
                if (purchase.m1770h()) {
                    try {
                        this.f33173c.lock();
                        C8157c c8157c2 = this.f33171a.get(c8157c.m26193e());
                        this.f33173c.unlock();
                        if (c8157c2 != null) {
                            c8157c2.m26170F(true);
                            m26310S0();
                        }
                        if (runnable != null) {
                            runnable.run();
                        }
                    } catch (Throwable th) {
                        this.f33173c.unlock();
                        throw th;
                    }
                } else {
                    if (purchase.m1765c() != 1) {
                        if (runnable != null) {
                            runnable.run();
                            return;
                        }
                        return;
                    }
                    try {
                        C0978a c0978aM1794a = C0978a.m1791b().m1795b(purchase.m1767e()).m1794a();
                        final String strM26193e = c8157c.m26193e();
                        this.f33178h.mo1801a(c0978aM1794a, new InterfaceC0980b() { // from class: jp.ne.ibis.ibispaintx.app.purchase.e
                            @Override // com.android.billingclient.api.InterfaceC0980b
                            /* JADX INFO: renamed from: a */
                            public final void mo1799a(C0990g c0990g) {
                                C8161g.this.m26228C0(runnable, strM26193e, c0990g);
                            }
                        });
                    } catch (Exception e9) {
                        C9036f.m30677d("PurchaseManager", "acknowledgePurchaseIfNotAcknowledged: Failed to invoke the method: acknowledgePurchase", e9);
                        C9033c.m30665d(e9);
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: N */
    private void m26237N(EnumC8156b enumC8156b) {
        if (enumC8156b != null && enumC8156b.m26162b() == EnumC8166l.Subscription && this.f33172b.contains(enumC8156b)) {
            Set<String> setKeySet = this.f33171a.keySet();
            ArrayList<C8157c> arrayList = new ArrayList();
            ArrayList<C8157c> arrayList2 = new ArrayList();
            Iterator<String> it = setKeySet.iterator();
            while (it.hasNext()) {
                C8157c c8157c = this.f33171a.get(it.next());
                if (c8157c.m26196i() == enumC8156b) {
                    if (PurchaseUtil.m26151c(c8157c)) {
                        return;
                    }
                    if (PurchaseUtil.m26153e(c8157c)) {
                        arrayList.add(c8157c);
                    } else {
                        arrayList2.add(c8157c);
                    }
                }
            }
            this.f33172b.remove(enumC8156b);
            for (C8157c c8157c2 : arrayList) {
                Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
                while (it2.hasNext()) {
                    it2.next().onPurchaseManagerPaymentItemExpired(c8157c2);
                }
            }
            for (C8157c c8157c3 : arrayList2) {
                Iterator<InterfaceC8163i> it3 = this.f33175e.iterator();
                while (it3.hasNext()) {
                    it3.next().onPurchaseManagerPaymentItemCanceled(c8157c3);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P0 */
    public void m26238P0(EnumC8156b enumC8156b, @Nullable C8157c c8157c) throws Throwable {
        C0988f.a aVarM1865d;
        String strM26246a0 = m26246a0(enumC8156b);
        if (strM26246a0 == null) {
            C9036f.m30676c("PurchaseManager", "purchasePaymentItem: Product Id is null for " + enumC8156b.name());
            String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            for (InterfaceC8163i interfaceC8163i : this.f33175e) {
                interfaceC8163i.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text);
                interfaceC8163i.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (this.f33178h == null) {
            C9036f.m30676c("PurchaseManager", "purchasePaymentItem: BillingClient class is null.");
            String text2 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
            for (InterfaceC8163i interfaceC8163i2 : this.f33175e) {
                interfaceC8163i2.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text2);
                interfaceC8163i2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        try {
            this.f33173c.lock();
            SkuDetails skuDetails = this.f33189s.get(strM26246a0);
            this.f33173c.unlock();
            if (skuDetails == null) {
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(strM26246a0);
                C0998k.a aVarM1883c = C0998k.m1883c();
                aVarM1883c.m1889b(arrayList);
                if (enumC8156b.m26162b() == EnumC8166l.Subscription) {
                    aVarM1883c.m1890c("subs");
                } else {
                    aVarM1883c.m1890c("inapp");
                }
                try {
                    this.f33178h.mo1807h(aVarM1883c.m1888a(), new f(enumC8156b, strM26246a0, c8157c));
                    return;
                } catch (Exception e9) {
                    C9036f.m30677d("PurchaseManager", "purchasePaymentItem: Failed to invoke the method: querySkuDetailsAsync", e9);
                    C9033c.m30665d(e9);
                    String strM30669a = C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e9);
                    Iterator<InterfaceC8163i> it = this.f33175e.iterator();
                    while (it.hasNext()) {
                        it.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b, strM30669a);
                    }
                    return;
                }
            }
            EnumC8166l enumC8166l = EnumC8166l.Subscription;
            if (enumC8156b.m26162b() == enumC8166l && c8157c != null && c8157c.m26200m() == enumC8166l) {
                aVarM1865d = C0988f.m1845e().m1863b(m26246a0(c8157c.m26196i()), c8157c.m26193e()).m1864c(3).m1865d(skuDetails);
                this.f33182l = c8157c.m26193e();
            } else {
                aVarM1865d = C0988f.m1845e().m1865d(skuDetails);
            }
            this.f33180j.add(enumC8156b);
            try {
                int iM1869a = this.f33178h.mo1804d(this.f33176f, aVarM1865d.m1862a()).m1869a();
                if (iM1869a == 1) {
                    m26255f0();
                } else if (iM1869a == 7) {
                    m26250d0(enumC8156b);
                } else if (iM1869a != 0) {
                    m26248c0(iM1869a);
                }
            } catch (Exception e10) {
                C9036f.m30677d("PurchaseManager", "purchasePaymentItem: Failed to invoke the method: launchBillingFlow", e10);
                C9033c.m30665d(e10);
                this.f33182l = null;
                this.f33180j.remove(enumC8156b);
                String text3 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                for (InterfaceC8163i interfaceC8163i3 : this.f33175e) {
                    interfaceC8163i3.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, C9034d.m30669a(text3, e10));
                    interfaceC8163i3.onPurchaseManagerFinishPurchase();
                }
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: Q */
    private C8157c m26239Q(EnumC8156b enumC8156b, Purchase purchase) {
        if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33121e || enumC8156b == EnumC8156b.f33120d || purchase == null) {
            C9036f.m30679f("PurchaseManager", "createPurchaseItemFromPurchase: Parameter(s) is/are invalid.");
            return null;
        }
        C8157c c8157c = new C8157c();
        c8157c.m26186V(enumC8156b.m26162b());
        c8157c.m26179O(enumC8156b);
        c8157c.m26185U(EnumC8164j.BeforeValidation);
        c8157c.m26181Q(purchase.m1766d());
        c8157c.m26182R(purchase.m1763a());
        c8157c.m26167B(purchase.m1767e());
        if (enumC8156b.m26162b() == EnumC8166l.Subscription) {
            String strM1763a = purchase.m1763a();
            int i9 = -1;
            if (strM1763a == null || strM1763a.length() <= 0) {
                C9036f.m30679f("PurchaseManager", "createPurchaseItemFromPurchase: Order id is null or empty.");
            } else {
                int iIndexOf = strM1763a.indexOf("..");
                if (iIndexOf == -1 || iIndexOf + 3 >= strM1763a.length()) {
                    C9036f.m30679f("PurchaseManager", "createPurchaseItemFromPurchase: There is no payment count in order id.");
                } else {
                    try {
                        i9 = Integer.parseInt(strM1763a.substring(iIndexOf + 2, strM1763a.length()));
                    } catch (NumberFormatException e9) {
                        C9036f.m30680g("PurchaseManager", "createPurchaseItemFromPurchase: Failed to parse the payment count of order id: " + strM1763a, e9);
                    }
                }
            }
            if (i9 == 0) {
                c8157c.m26168C(purchase.m1766d());
                c8157c.m26169D(purchase.m1763a());
                c8157c.m26178N(false);
            }
            c8157c.m26211x(purchase.m1771i());
        }
        return c8157c;
    }

    /* JADX INFO: renamed from: R */
    private void m26240R(C8157c c8157c) {
        String text;
        if (c8157c == null || c8157c.m26200m() != EnumC8166l.Subscription) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f33176f);
        StringResource stringResource = StringResource.getInstance();
        int i9 = c.f33191a[c8157c.m26196i().ordinal()];
        if (i9 == 4) {
            text = stringResource.getText("Canvas_Configuration_AddOn_Prime_Monthly");
        } else if (i9 != 5) {
            return;
        } else {
            text = stringResource.getText("Canvas_Configuration_AddOn_Prime_Yearly");
        }
        builder.setTitle(text);
        builder.setMessage(c8157c.m26209v() ? stringResource.getText("Purchase_Finish_Message_Prime_Monthly_With_Trial_30days") : stringResource.getText("Purchase_Finish_Message_Prime_Monthly_Without_Trial"));
        builder.setPositiveButton(stringResource.getText("Purchase_Finish_Message_Prime_HowToCancel"), new a());
        builder.setNegativeButton(stringResource.getText("Close"), new b(this));
        builder.show();
    }

    /* JADX INFO: renamed from: R0 */
    private void m26241R0() {
        if (this.f33179i) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            boolean z8 = false;
            for (String str : this.f33171a.keySet()) {
                C8157c c8157c = this.f33171a.get(str);
                if (c8157c.m26199l() == EnumC8164j.BeforePurchase || c8157c.m26199l() == EnumC8164j.BeforeValidation) {
                    this.f33180j.add(c8157c.m26196i());
                    if (c8157c.m26206s()) {
                        AsyncTaskC8165k.c cVar = new AsyncTaskC8165k.c();
                        cVar.f33234a = c8157c.m26196i();
                        cVar.f33235b = c8157c.m26193e();
                        this.f33186p.add(cVar);
                    } else if (c8157c.m26196i().m26162b() == EnumC8166l.Subscription) {
                        if (c8157c.m26203p()) {
                            arrayList4.add(c8157c);
                        } else {
                            arrayList2.add(c8157c);
                        }
                    } else if (c8157c.m26203p()) {
                        arrayList3.add(c8157c);
                    } else {
                        arrayList.add(c8157c);
                    }
                } else if (m26315W(str) == c8157c.m26196i()) {
                    z8 = true;
                }
            }
            if (this.f33186p.size() > 0) {
                m26249c1();
            }
            if (arrayList.size() > 0) {
                StringBuilder sb = new StringBuilder();
                m26245X0(arrayList, "inapp", true, false, false, sb);
                if (sb.length() > 0) {
                    C9036f.m30676c("PurchaseManager", "resumeUnfinishedPurchases: Failed to start unfinished normal purchases from purchase: " + sb.toString());
                }
            }
            if (arrayList3.size() > 0) {
                StringBuilder sb2 = new StringBuilder();
                m26245X0(arrayList3, "inapp", false, true, false, sb2);
                if (sb2.length() > 0) {
                    C9036f.m30676c("PurchaseManager", "resumeUnfinishedPurchases: Failed to start unfinished normal purchases from restore: " + sb2.toString());
                }
            }
            if (arrayList2.size() > 0) {
                StringBuilder sb3 = new StringBuilder();
                m26245X0(arrayList2, "subs", true, false, false, sb3);
                if (sb3.length() > 0) {
                    C9036f.m30676c("PurchaseManager", "resumeUnfinishedPurchases: Failed to start unfinished subscription purchases from purchase: " + sb3.toString());
                }
            }
            if (arrayList4.size() > 0) {
                StringBuilder sb4 = new StringBuilder();
                m26245X0(arrayList4, "subs", false, true, false, sb4);
                if (sb4.length() > 0) {
                    C9036f.m30676c("PurchaseManager", "resumeUnfinishedPurchases: Failed to start unfinished subscription purchases from restore: " + sb4.toString());
                }
            }
            if (z8) {
                m26324b1();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: T */
    public String m26242T(int i9) {
        StringResource stringResource = StringResource.getInstance();
        switch (i9) {
            case -2:
                return stringResource.getText("Purchase_Error_Feature_Not_Supported");
            case -1:
                return stringResource.getText("Purchase_Error_Service_Disconnected");
            case 0:
            default:
                return "Unknown code: " + i9;
            case 1:
                return stringResource.getText("Purchase_Error_User_Canceled");
            case 2:
                return stringResource.getText("Purchase_Error_Service_Unavailable");
            case 3:
                return stringResource.getText("Purchase_Error_Send_Intent_Failed");
            case 4:
                return stringResource.getText("Purchase_Error_No_Product_Id");
            case 5:
                return "Developer Error";
            case 6:
                return stringResource.getText("Purchase_Error_Title");
            case 7:
                return stringResource.getText("Purchase_Already_Message");
            case 8:
                return stringResource.getText("Purchase_Error_Item_Not_Owned");
        }
    }

    /* JADX INFO: renamed from: U0 */
    public static void m26243U0(EnumC8156b enumC8156b, Activity activity) {
        if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33121e || enumC8156b == EnumC8156b.f33120d) {
            C9036f.m30679f("PurchaseManager", "showPurchasePage: Parameter item is invalid: " + enumC8156b);
            return;
        }
        if (activity == null) {
            C9036f.m30679f("PurchaseManager", "showPurchasePage: Parameter activity is null.");
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) PurchaseActivity.class);
        intent.putExtra("PAYMENT_ITEM", enumC8156b.m26163c());
        activity.startActivity(intent);
        activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: X */
    public EnumC8156b m26244X(String str) {
        if ("remove.advertisements".equals(str)) {
            return EnumC8156b.f33124h;
        }
        if ((ApplicationUtil.isFreeVersion() || !"ibispaint.prime.monthly".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.prime.monthly".equals(str))) {
            return ((ApplicationUtil.isFreeVersion() || !"ibispaint.prime.yearly".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.prime.yearly".equals(str))) ? EnumC8156b.f33119c : EnumC8156b.f33126j;
        }
        return EnumC8156b.f33125i;
    }

    /* JADX INFO: renamed from: X0 */
    private boolean m26245X0(List<C8157c> list, String str, boolean z8, boolean z9, boolean z10, StringBuilder sb) {
        StringBuilder sb2;
        AbstractC0982c abstractC0982c;
        if (list == null || list.size() <= 0 || str == null || str.length() <= 0 || sb == null) {
            if (sb != null) {
                sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            }
            return false;
        }
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        EnumC8166l enumC8166lM26200m = EnumC8166l.None;
        for (C8157c c8157c : list) {
            String strM26246a0 = m26246a0(c8157c.m26196i());
            if (strM26246a0 == null) {
                C9036f.m30679f("PurchaseManager", "startGetPurchasedItemInfo: Unknown payment item: " + c8157c.m26196i());
                if (z8) {
                    sb.append(StringResource.getInstance().getText("Purchase_Error_No_Product_Id"));
                    return false;
                }
            } else {
                if (("inapp".equals(str) && c8157c.m26200m() == EnumC8166l.Subscription) || ("subs".equals(str) && c8157c.m26200m() != EnumC8166l.Subscription)) {
                    C9036f.m30679f("PurchaseManager", "startGetPurchasedItemInfo: SkuType is wrong.");
                    sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                    return false;
                }
                enumC8166lM26200m = c8157c.m26200m();
                arrayList2.add(strM26246a0);
                arrayList.add(new C8157c(c8157c));
            }
        }
        if (arrayList2.size() == 0) {
            return false;
        }
        l lVar = new l(z9, z8, arrayList, str, z10);
        C0998k.a aVarM1889b = C0998k.m1883c().m1889b(arrayList2);
        if (enumC8166lM26200m == EnumC8166l.Subscription) {
            aVarM1889b.m1890c("subs");
        } else {
            aVarM1889b.m1890c("inapp");
        }
        try {
            if (this.f33179i && (abstractC0982c = this.f33178h) != null) {
                abstractC0982c.mo1807h(aVarM1889b.m1888a(), lVar);
                return true;
            }
            C9036f.m30676c("PurchaseManager", "startGetPurchasedItemInfo: In-app billing service is unavailable or BillingClient class is null.");
            sb2 = sb;
            try {
                sb2.append(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"));
                return false;
            } catch (Exception e9) {
                e = e9;
                C9036f.m30677d("PurchaseManager", "startGetPurchasedItemInfo: Failed to invoke the method: querySkuDetailsAsync", e);
                C9033c.m30665d(e);
                sb2.append(C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e));
                return false;
            }
        } catch (Exception e10) {
            e = e10;
            sb2 = sb;
        }
    }

    /* JADX INFO: renamed from: a0 */
    private String m26246a0(EnumC8156b enumC8156b) {
        int i9 = c.f33191a[enumC8156b.ordinal()];
        if (i9 == 3) {
            return "remove.advertisements";
        }
        if (i9 == 4) {
            return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.monthly" : "ibispaint.prime.monthly";
        }
        if (i9 != 5) {
            return null;
        }
        return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.yearly" : "ibispaint.prime.yearly";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a1 */
    public void m26247a1(String str) {
        if (!this.f33183m) {
            C9036f.m30679f("PurchaseManager", "startRestoreInAppPurchases: Not restoring now.");
            return;
        }
        j jVar = new j(str);
        try {
            AbstractC0982c abstractC0982c = this.f33178h;
            if (abstractC0982c != null) {
                abstractC0982c.mo1805f(str, jVar);
                return;
            }
            C9036f.m30676c("PurchaseManager", "startRestoreInAppPurchases: BillingClient class is null.");
            this.f33184n = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
            m26270l0();
        } catch (Exception e9) {
            C9036f.m30677d("PurchaseManager", "startRestoreInAppPurchases: Failed to invoke the method: queryPurchaseHistoryAsync", e9);
            C9033c.m30665d(e9);
            this.f33184n = C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e9);
            m26270l0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c0 */
    public void m26248c0(int i9) {
        C9036f.m30676c("PurchaseManager", "handleBillingResultError: Billing flow was failed. responseCode=" + i9);
        this.f33182l = null;
        if (this.f33180j.size() <= 0) {
            return;
        }
        String strM26242T = m26242T(i9);
        for (EnumC8156b enumC8156b : this.f33180j) {
            Iterator<InterfaceC8163i> it = this.f33175e.iterator();
            while (it.hasNext()) {
                it.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b, strM26242T);
            }
        }
        this.f33180j.clear();
        Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
        while (it2.hasNext()) {
            it2.next().onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c1 */
    public void m26249c1() {
        if (this.f33186p.size() != 0 && this.f33187q == null) {
            ArrayList arrayList = new ArrayList(this.f33186p);
            this.f33186p.clear();
            AsyncTaskC8165k asyncTaskC8165k = new AsyncTaskC8165k();
            this.f33187q = asyncTaskC8165k;
            asyncTaskC8165k.m26347f(this);
            this.f33187q.execute((AsyncTaskC8165k.c[]) arrayList.toArray(new AsyncTaskC8165k.c[arrayList.size()]));
        }
    }

    /* JADX INFO: renamed from: d0 */
    private void m26250d0(EnumC8156b enumC8156b) throws Throwable {
        Purchase.C0977a c0977aMo1806g;
        AbstractC0982c abstractC0982c;
        String text = null;
        this.f33182l = null;
        if (enumC8156b == null) {
            if (this.f33180j.size() <= 0) {
                return;
            } else {
                enumC8156b = ((EnumC8156b[]) this.f33180j.toArray(new EnumC8156b[0]))[0];
            }
        }
        try {
            c0977aMo1806g = (!this.f33179i || (abstractC0982c = this.f33178h) == null) ? null : abstractC0982c.mo1806g(enumC8156b.m26162b() == EnumC8166l.Subscription ? "subs" : "inapp");
        } catch (Exception e9) {
            C9036f.m30677d("PurchaseManager", "handleBillingResultItemAlreadyOwned: Failed to invoke the method: queryPurchases", e9);
            C9033c.m30665d(e9);
            String strM30669a = C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e9);
            c0977aMo1806g = null;
            text = strM30669a;
        }
        if (text == null) {
            if (c0977aMo1806g == null) {
                text = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
            } else if (c0977aMo1806g.m1774c() != 0) {
                text = m26242T(c0977aMo1806g.m1774c());
            } else if (c0977aMo1806g.m1773b() == null || c0977aMo1806g.m1773b().size() <= 0) {
                text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
            }
        }
        String strM26246a0 = m26246a0(enumC8156b);
        if (text == null && strM26246a0 == null) {
            text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
        }
        if (text != null && text.length() > 0) {
            this.f33180j.remove(enumC8156b);
            Iterator<InterfaceC8163i> it = this.f33175e.iterator();
            while (it.hasNext()) {
                it.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text);
            }
            if (this.f33180j.size() == 0) {
                Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
                while (it2.hasNext()) {
                    it2.next().onPurchaseManagerFinishPurchase();
                }
                return;
            }
            return;
        }
        if (strM26246a0 == null || c0977aMo1806g == null || c0977aMo1806g.m1773b() == null) {
            C9036f.m30679f("PurchaseManager", "handleBillingResultItemAlreadyOwned: Invalid condition detected.");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Purchase purchase : c0977aMo1806g.m1773b()) {
            if (strM26246a0.equals(purchase.m1769g())) {
                arrayList.add(purchase);
            }
        }
        m26252e0(arrayList);
    }

    /* JADX INFO: renamed from: e0 */
    private void m26252e0(@Nullable List<Purchase> list) throws Throwable {
        if (list == null) {
            C9036f.m30676c("PurchaseManager", "handleBillingResultSuccess: The purchase information is null.");
            this.f33182l = null;
            String text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
            for (EnumC8156b enumC8156b : this.f33180j) {
                Iterator<InterfaceC8163i> it = this.f33175e.iterator();
                while (it.hasNext()) {
                    it.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text);
                }
            }
            Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
            while (it2.hasNext()) {
                it2.next().onPurchaseManagerFinishPurchase();
            }
            this.f33180j.clear();
            return;
        }
        boolean zM26245X0 = false;
        boolean z8 = this.f33180j.size() > 0;
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        int i9 = 0;
        for (Purchase purchase : list) {
            EnumC8156b enumC8156bM26244X = m26244X(purchase.m1769g());
            if (enumC8156bM26244X == EnumC8156b.f33119c) {
                C9036f.m30679f("PurchaseManager", "handleBillingResultSuccess: Unknown sku: " + purchase.m1769g());
                i9++;
            } else if (m26259g1(purchase)) {
                C8157c c8157cM26239Q = m26239Q(enumC8156bM26244X, purchase);
                if (c8157cM26239Q == null) {
                    C9036f.m30676c("PurchaseManager", "handleBillingResultSuccess: Failed to create PurchaseItem class.");
                    String text2 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    if (this.f33180j.contains(enumC8156bM26244X)) {
                        Iterator<InterfaceC8163i> it3 = this.f33175e.iterator();
                        while (it3.hasNext()) {
                            it3.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156bM26244X, text2);
                        }
                        this.f33180j.remove(enumC8156bM26244X);
                    }
                } else {
                    boolean zM26274n0 = m26274n0(c8157cM26239Q);
                    if (enumC8156bM26244X.m26162b() == EnumC8166l.Subscription) {
                        if (zM26274n0) {
                            c8157cM26239Q.m26171G(true);
                        }
                        arrayList2.add(c8157cM26239Q);
                    } else {
                        arrayList.add(c8157cM26239Q);
                    }
                }
            } else {
                C9036f.m30676c("PurchaseManager", "handleBillingResultSuccess: Failed to verity the purchase information.");
                String text3 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                if (this.f33180j.contains(enumC8156bM26244X)) {
                    Iterator<InterfaceC8163i> it4 = this.f33175e.iterator();
                    while (it4.hasNext()) {
                        it4.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156bM26244X, text3);
                    }
                    this.f33180j.remove(enumC8156bM26244X);
                }
            }
        }
        if (i9 > 0 && this.f33180j.size() == i9) {
            this.f33182l = null;
            String text4 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            for (EnumC8156b enumC8156b2 : this.f33180j) {
                Iterator<InterfaceC8163i> it5 = this.f33175e.iterator();
                while (it5.hasNext()) {
                    it5.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b2, text4);
                }
            }
            this.f33180j.clear();
        }
        if (arrayList.size() <= 0 && arrayList2.size() <= 0) {
            this.f33182l = null;
            if (z8) {
                Iterator<InterfaceC8163i> it6 = this.f33175e.iterator();
                while (it6.hasNext()) {
                    it6.next().onPurchaseManagerFinishPurchase();
                }
                return;
            }
            return;
        }
        if (arrayList.size() > 0) {
            StringBuilder sb = new StringBuilder();
            zM26245X0 = m26245X0(arrayList, "inapp", z8, false, false, sb);
            if (sb.length() > 0 && z8) {
                for (C8157c c8157c : arrayList) {
                    this.f33180j.remove(c8157c.m26196i());
                    Iterator<InterfaceC8163i> it7 = this.f33175e.iterator();
                    while (it7.hasNext()) {
                        it7.next().onPurchaseManagerFailPurchasePaymentItem(c8157c.m26196i(), sb.toString());
                    }
                }
            }
        }
        if (arrayList2.size() > 0) {
            if (this.f33182l != null) {
                try {
                    this.f33173c.lock();
                    C8157c c8157c2 = this.f33171a.get(this.f33182l);
                    this.f33173c.unlock();
                    this.f33182l = null;
                    if (c8157c2 != null) {
                        AsyncTaskC8165k.c cVar = new AsyncTaskC8165k.c();
                        cVar.f33234a = c8157c2.m26196i();
                        cVar.f33235b = c8157c2.m26193e();
                        cVar.f33236c = true;
                        this.f33186p.add(cVar);
                    }
                } catch (Throwable th) {
                    this.f33173c.unlock();
                    this.f33182l = null;
                    throw th;
                }
            }
            StringBuilder sb2 = new StringBuilder();
            zM26245X0 |= m26245X0(arrayList2, "subs", z8, false, false, sb2);
            if (sb2.length() > 0 && z8) {
                for (C8157c c8157c3 : arrayList2) {
                    this.f33180j.remove(c8157c3.m26196i());
                    Iterator<InterfaceC8163i> it8 = this.f33175e.iterator();
                    while (it8.hasNext()) {
                        it8.next().onPurchaseManagerFailPurchasePaymentItem(c8157c3.m26196i(), sb2.toString());
                    }
                }
            }
        }
        this.f33182l = null;
        if (zM26245X0 || !z8) {
            return;
        }
        Iterator<InterfaceC8163i> it9 = this.f33175e.iterator();
        while (it9.hasNext()) {
            it9.next().onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e1 */
    public boolean m26253e1(C8157c c8157c, SkuDetails skuDetails, boolean z8, boolean z9) {
        if (c8157c == null || skuDetails == null) {
            C9036f.m30676c("PurchaseManager", "updatePurchaseItemFromSkuDetails: Parameter(s) is/are null.");
            String text = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            if (z9) {
                this.f33184n = text;
            } else if (z8) {
                EnumC8156b enumC8156bM26196i = EnumC8156b.f33119c;
                if (c8157c != null) {
                    enumC8156bM26196i = c8157c.m26196i();
                    this.f33180j.remove(enumC8156bM26196i);
                }
                Iterator<InterfaceC8163i> it = this.f33175e.iterator();
                while (it.hasNext()) {
                    it.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156bM26196i, text);
                }
            }
            return false;
        }
        double dM1782d = skuDetails.m1782d();
        Double.isNaN(dM1782d);
        c8157c.m26184T((dM1782d / 1000.0d) / 1000.0d);
        c8157c.m26166A(skuDetails.m1783e());
        c8157c.m26175K(true);
        if (c8157c.m26200m() != EnumC8166l.Subscription || "subs".equals(skuDetails.m1786h())) {
            return true;
        }
        C9036f.m30676c("PurchaseManager", "updatePurchaseItemFromSkuDetails: SkuDetails is not subscription.");
        String text2 = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
        if (z9) {
            this.f33184n = text2;
        } else if (z8) {
            this.f33180j.remove(c8157c.m26196i());
            Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
            while (it2.hasNext()) {
                it2.next().onPurchaseManagerFailPurchasePaymentItem(c8157c.m26196i(), text2);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f0 */
    private void m26255f0() {
        this.f33182l = null;
        if (this.f33180j.size() <= 0) {
            return;
        }
        for (EnumC8156b enumC8156b : this.f33180j) {
            Iterator<InterfaceC8163i> it = this.f33175e.iterator();
            while (it.hasNext()) {
                it.next().onPurchaseManagerCancelPurchasePaymentItem(enumC8156b);
            }
        }
        this.f33180j.clear();
        Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
        while (it2.hasNext()) {
            it2.next().onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: renamed from: f1 */
    private void m26256f1() {
        try {
            this.f33173c.lock();
            this.f33172b.clear();
            Iterator<String> it = this.f33171a.keySet().iterator();
            while (it.hasNext()) {
                C8157c c8157c = this.f33171a.get(it.next());
                if (PurchaseUtil.m26151c(c8157c)) {
                    this.f33172b.add(c8157c.m26196i());
                }
            }
            C9033c.m30666e("is-purchased", this.f33172b.size() > 0);
            this.f33173c.unlock();
        } catch (Throwable th) {
            C9033c.m30666e("is-purchased", this.f33172b.size() > 0);
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g0 */
    public void m26258g0() throws Throwable {
        if (this.f33185o.size() <= 0) {
            return;
        }
        if (!this.f33179i) {
            C9036f.m30679f("PurchaseManager", "handleDelayedPurchaseResult: In-app billing service is unavailable.");
            return;
        }
        try {
            this.f33173c.lock();
            HashSet hashSet = new HashSet(this.f33171a.size());
            hashSet.addAll(this.f33171a.keySet());
            this.f33173c.unlock();
            for (m mVar : this.f33185o) {
                ArrayList arrayList = null;
                List<Purchase> listM26338b = mVar.m26338b();
                if (listM26338b != null) {
                    arrayList = new ArrayList(listM26338b.size());
                    for (Purchase purchase : listM26338b) {
                        if (!hashSet.contains(purchase.m1767e())) {
                            arrayList.add(purchase);
                        }
                    }
                }
                if (arrayList != null && arrayList.size() > 0) {
                    m26276o0(mVar.m26339c(), arrayList);
                }
            }
            this.f33185o.clear();
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g1 */
    private boolean m26259g1(Purchase purchase) {
        if (purchase == null) {
            return false;
        }
        if (!ApplicationUtil.isDistribution() && purchase.m1769g().startsWith("android.test.")) {
            C9036f.m30678e("PurchaseManager", "This item is for test response: " + purchase.m1769g());
            return true;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(PurchaseUtil.m26150b(), 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            signature.update(purchase.m1764b().getBytes());
            if (signature.verify(Base64.decode(purchase.m1768f(), 0))) {
                return true;
            }
            C9036f.m30676c("PurchaseManager", "Failed to verify the signature.");
            return false;
        } catch (InvalidKeyException e9) {
            C9036f.m30677d("PurchaseManager", "Invalid key.", e9);
            return false;
        } catch (NoSuchAlgorithmException e10) {
            C9036f.m30677d("PurchaseManager", "Failed to get KeyFactory or Signature.", e10);
            return false;
        } catch (SignatureException e11) {
            C9036f.m30677d("PurchaseManager", "Signature error.", e11);
            return false;
        } catch (InvalidKeySpecException e12) {
            C9036f.m30677d("PurchaseManager", "Invalid key specification.", e12);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h0 */
    public void m26261h0(C8157c c8157c, SkuDetails skuDetails, boolean z8, boolean z9) throws Throwable {
        if (c8157c == null || skuDetails == null) {
            C9036f.m30676c("PurchaseManager", "handleFinishGetPurchasedItemInfo: Parameter(s) is/are null.");
            return;
        }
        if (c8157c.m26200m() != EnumC8166l.Subscription) {
            c8157c.m26185U(EnumC8164j.Purchased);
            m26274n0(c8157c);
            return;
        }
        if (m26274n0(c8157c)) {
            c8157c.m26171G(true);
        }
        AsyncTaskC8165k.c cVar = new AsyncTaskC8165k.c();
        cVar.f33234a = c8157c.m26196i();
        cVar.f33235b = c8157c.m26193e();
        cVar.f33236c = c8157c.m26202o();
        this.f33186p.add(cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h1 */
    public void m26262h1(boolean z8) {
        HashSet hashSet = new HashSet();
        try {
            this.f33173c.lock();
            for (String str : this.f33171a.keySet()) {
                C8157c c8157c = this.f33171a.get(str);
                if (c8157c != null) {
                    EnumC8166l enumC8166l = EnumC8166l.Subscription;
                    if (c8157c.m26200m() == enumC8166l && c8157c.m26199l() == EnumC8164j.Purchased && c8157c.m26192d() && (!z8 || System.currentTimeMillis() > c8157c.m26197j())) {
                        long j9 = c8157c.m26208u() ? 900000L : -641134592L;
                        if (!c8157c.m26204q() || c8157c.m26197j() + j9 <= System.currentTimeMillis()) {
                            AsyncTaskC8165k.c cVar = new AsyncTaskC8165k.c();
                            cVar.f33234a = c8157c.m26196i();
                            cVar.f33235b = str;
                            cVar.f33236c = c8157c.m26202o();
                            this.f33186p.add(cVar);
                        } else {
                            hashSet.add(str);
                        }
                    } else if (c8157c.m26200m() == enumC8166l && !c8157c.m26192d() && System.currentTimeMillis() <= c8157c.m26197j()) {
                        hashSet.add(str);
                    }
                }
            }
            this.f33173c.unlock();
            Purchase.C0977a c0977aMo1806g = null;
            try {
                AbstractC0982c abstractC0982c = this.f33178h;
                if (abstractC0982c != null && this.f33179i) {
                    c0977aMo1806g = abstractC0982c.mo1806g("subs");
                }
                if (c0977aMo1806g != null && c0977aMo1806g.m1774c() == 0) {
                    List<Purchase> listM1773b = c0977aMo1806g.m1773b();
                    if (hashSet.size() > 0) {
                        for (Purchase purchase : listM1773b) {
                            String strM1767e = purchase.m1767e();
                            if (hashSet.contains(strM1767e) && purchase.m1771i()) {
                                C9036f.m30678e("PurchaseManager", "validateSubscription: Subscription purchase[" + strM1767e + "] has been restored.");
                                AsyncTaskC8165k.c cVar2 = new AsyncTaskC8165k.c();
                                cVar2.f33234a = m26244X(purchase.m1769g());
                                cVar2.f33235b = purchase.m1767e();
                                cVar2.f33236c = true;
                                this.f33186p.add(cVar2);
                            }
                        }
                    }
                    for (Purchase purchase2 : listM1773b) {
                        String strM1767e2 = purchase2.m1767e();
                        if (this.f33171a.get(strM1767e2) == null) {
                            C9036f.m30678e("PurchaseManager", "validateSubscription: Unknown subscription purchase[" + strM1767e2 + "] has been restored.");
                            AsyncTaskC8165k.c cVar3 = new AsyncTaskC8165k.c();
                            cVar3.f33234a = m26244X(purchase2.m1769g());
                            cVar3.f33235b = purchase2.m1767e();
                            cVar3.f33236c = true;
                            this.f33186p.add(cVar3);
                        }
                    }
                }
            } catch (Exception e9) {
                C9036f.m30677d("PurchaseManager", "validateSubscription: Failed to invoke the method: queryPurchases", e9);
                C9033c.m30665d(e9);
            }
            if (this.f33186p.size() > 0) {
                m26249c1();
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: i0 */
    private void m26264i0(C8157c c8157c) {
        if (c8157c == null) {
            C9036f.m30676c("PurchaseManager", "handleFinishPurchaseItem: Parameter item cannot be a null.");
            return;
        }
        if (!PurchaseUtil.m26151c(c8157c) || (c8157c.m26200m() == EnumC8166l.Subscription && PurchaseUtil.m26153e(c8157c))) {
            this.f33180j.remove(c8157c.m26196i());
            String text = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            Iterator<InterfaceC8163i> it = this.f33175e.iterator();
            while (it.hasNext()) {
                it.next().onPurchaseManagerFailPurchasePaymentItem(c8157c.m26196i(), text);
            }
            return;
        }
        this.f33173c.lock();
        this.f33180j.remove(c8157c.m26196i());
        this.f33171a.put(c8157c.m26193e(), c8157c);
        this.f33173c.unlock();
        PurchaseUtil.m26158j(c8157c, false);
        m26310S0();
        if (!c8157c.m26201n()) {
            m26236J(c8157c, null);
        }
        m26256f1();
        Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
        while (it2.hasNext()) {
            it2.next().onPurchaseManagerSuccessPurchasePaymentItem(c8157c);
        }
        if (c8157c.m26200m() == EnumC8166l.Subscription) {
            m26240R(c8157c);
        }
        if (c8157c.m26196i() == EnumC8156b.f33125i) {
            C7975g.m25683a();
        }
    }

    /* JADX INFO: renamed from: j0 */
    private void m26266j0() throws Throwable {
        if (this.f33181k == EnumC8156b.f33119c) {
            return;
        }
        C8157c c8157c = null;
        try {
            this.f33173c.lock();
            Iterator<String> it = this.f33171a.keySet().iterator();
            while (it.hasNext()) {
                C8157c c8157c2 = this.f33171a.get(it.next());
                if (c8157c2.m26200m() == EnumC8166l.Subscription) {
                    if (c8157c2.m26196i() == this.f33181k) {
                        if (PurchaseUtil.m26151c(c8157c2)) {
                            C9036f.m30679f("PurchaseManager", "handleFinishPurchasingValidation: Already purchased item: " + this.f33181k.name());
                            this.f33181k = EnumC8156b.f33119c;
                            for (InterfaceC8163i interfaceC8163i : this.f33175e) {
                                interfaceC8163i.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(c8157c2);
                                interfaceC8163i.onPurchaseManagerFinishPurchase();
                            }
                            this.f33173c.unlock();
                            return;
                        }
                    } else if (PurchaseUtil.m26151c(c8157c2)) {
                        C9036f.m30678e("PurchaseManager", "handleFinishPurchasingValidation: Other subscription is available.");
                        c8157c = c8157c2;
                        break;
                    } else if (c8157c2.m26192d()) {
                        C9036f.m30676c("PurchaseManager", "handleFinishPurchasingValidation: Other subscription is on hold or paused.");
                        String text = StringResource.getInstance().getText("Purchase_Error_Fail_Plan_Change");
                        for (InterfaceC8163i interfaceC8163i2 : this.f33175e) {
                            interfaceC8163i2.onPurchaseManagerFailPurchasePaymentItem(this.f33181k, text);
                            interfaceC8163i2.onPurchaseManagerFinishPurchase();
                        }
                        this.f33181k = EnumC8156b.f33119c;
                        this.f33173c.unlock();
                        return;
                    }
                }
            }
            this.f33173c.unlock();
            m26238P0(this.f33181k, c8157c);
            this.f33181k = EnumC8156b.f33119c;
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: k0 */
    private void m26268k0(C8157c c8157c) {
        if (c8157c == null) {
            C9036f.m30676c("PurchaseManager", "handleFinishRestoreItem: Parameter item cannot be a null.");
            return;
        }
        if (!PurchaseUtil.m26151c(c8157c) || (c8157c.m26200m() == EnumC8166l.Subscription && PurchaseUtil.m26153e(c8157c))) {
            this.f33184n = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            return;
        }
        this.f33173c.lock();
        this.f33171a.put(c8157c.m26193e(), c8157c);
        this.f33173c.unlock();
        PurchaseUtil.m26158j(c8157c, false);
        m26310S0();
        if (!c8157c.m26201n()) {
            m26236J(c8157c, null);
        }
        m26256f1();
        Iterator<InterfaceC8163i> it = this.f33175e.iterator();
        while (it.hasNext()) {
            it.next().onPurchaseManagerRestorePaymentItem(c8157c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l0 */
    public void m26270l0() {
        if (this.f33183m) {
            this.f33183m = false;
            this.f33174d = true;
            m26310S0();
            m26256f1();
            ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
            configurationChunkM25703n.m25717O(true);
            configurationChunkM25703n.m25714L();
            String str = this.f33184n;
            if (str == null || str.length() <= 0) {
                Iterator<InterfaceC8163i> it = this.f33175e.iterator();
                while (it.hasNext()) {
                    it.next().onPurchaseManagerFinishRestorePurchase();
                }
            } else {
                Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
                while (it2.hasNext()) {
                    it2.next().onPurchaseManagerFinishRestorePurchaseWithError(this.f33184n);
                }
                this.f33184n = null;
            }
        }
    }

    /* JADX INFO: renamed from: m0 */
    private void m26272m0(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        try {
            this.f33173c.lock();
            C8157c c8157c = this.f33171a.get(str);
            if (c8157c == null) {
                this.f33173c.unlock();
                return;
            }
            this.f33171a.remove(str);
            m26310S0();
            m26256f1();
            this.f33173c.unlock();
            if (PurchaseUtil.m26151c(c8157c)) {
                Iterator<InterfaceC8163i> it = this.f33175e.iterator();
                while (it.hasNext()) {
                    it.next().onPurchaseManagerCancelPurchasePaymentItem(c8157c.m26196i());
                }
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018e A[Catch: all -> 0x02df, LOOP:0: B:101:0x0188->B:103:0x018e, LOOP_END, TRY_LEAVE, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x019a A[Catch: all -> 0x02dc, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x02dc, blocks: (B:16:0x002b, B:18:0x0039, B:23:0x0050, B:25:0x0056, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x0090, B:42:0x009a, B:45:0x00a9, B:47:0x00af, B:48:0x00b4, B:50:0x00ba, B:52:0x00c0, B:54:0x00c5, B:56:0x00cf, B:58:0x00d8, B:59:0x00db, B:62:0x00e4, B:64:0x00ea, B:67:0x00f2, B:69:0x00f8, B:97:0x0157, B:99:0x015c, B:106:0x019a, B:113:0x01d8, B:115:0x01dc, B:120:0x01e6, B:143:0x027e, B:145:0x0282, B:150:0x028c, B:72:0x0103, B:74:0x010b, B:76:0x0113, B:78:0x011d, B:80:0x0123, B:82:0x012b, B:84:0x0131, B:86:0x0137, B:88:0x013d, B:92:0x014c), top: B:166:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01cc A[Catch: all -> 0x02df, LOOP:1: B:108:0x01c6->B:110:0x01cc, LOOP_END, TRY_LEAVE, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01d8 A[Catch: all -> 0x02dc, TRY_ENTER, TryCatch #0 {all -> 0x02dc, blocks: (B:16:0x002b, B:18:0x0039, B:23:0x0050, B:25:0x0056, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x0090, B:42:0x009a, B:45:0x00a9, B:47:0x00af, B:48:0x00b4, B:50:0x00ba, B:52:0x00c0, B:54:0x00c5, B:56:0x00cf, B:58:0x00d8, B:59:0x00db, B:62:0x00e4, B:64:0x00ea, B:67:0x00f2, B:69:0x00f8, B:97:0x0157, B:99:0x015c, B:106:0x019a, B:113:0x01d8, B:115:0x01dc, B:120:0x01e6, B:143:0x027e, B:145:0x0282, B:150:0x028c, B:72:0x0103, B:74:0x010b, B:76:0x0113, B:78:0x011d, B:80:0x0123, B:82:0x012b, B:84:0x0131, B:86:0x0137, B:88:0x013d, B:92:0x014c), top: B:166:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:127:0x020b A[Catch: all -> 0x02df, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0211 A[Catch: all -> 0x02df, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0235 A[Catch: all -> 0x02df, LOOP:2: B:130:0x022f->B:132:0x0235, LOOP_END, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x023f A[Catch: all -> 0x02df, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0263 A[Catch: all -> 0x02df, LOOP:3: B:134:0x025d->B:136:0x0263, LOOP_END, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x027c  */
    /* JADX WARN: Code duplicated, block: B:143:0x027e A[Catch: all -> 0x02dc, TRY_ENTER, TryCatch #0 {all -> 0x02dc, blocks: (B:16:0x002b, B:18:0x0039, B:23:0x0050, B:25:0x0056, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x0090, B:42:0x009a, B:45:0x00a9, B:47:0x00af, B:48:0x00b4, B:50:0x00ba, B:52:0x00c0, B:54:0x00c5, B:56:0x00cf, B:58:0x00d8, B:59:0x00db, B:62:0x00e4, B:64:0x00ea, B:67:0x00f2, B:69:0x00f8, B:97:0x0157, B:99:0x015c, B:106:0x019a, B:113:0x01d8, B:115:0x01dc, B:120:0x01e6, B:143:0x027e, B:145:0x0282, B:150:0x028c, B:72:0x0103, B:74:0x010b, B:76:0x0113, B:78:0x011d, B:80:0x0123, B:82:0x012b, B:84:0x0131, B:86:0x0137, B:88:0x013d, B:92:0x014c), top: B:166:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:149:0x028b  */
    /* JADX WARN: Code duplicated, block: B:152:0x029c A[Catch: all -> 0x02df, TRY_ENTER, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x02b8 A[Catch: all -> 0x02df, TRY_LEAVE, TryCatch #1 {all -> 0x02df, blocks: (B:15:0x0026, B:100:0x0179, B:101:0x0188, B:103:0x018e, B:107:0x01b7, B:108:0x01c6, B:110:0x01cc, B:121:0x01f4, B:123:0x01ff, B:125:0x0205, B:127:0x020b, B:129:0x0211, B:130:0x022f, B:132:0x0235, B:133:0x023f, B:134:0x025d, B:136:0x0263, B:138:0x026f, B:140:0x0277, B:152:0x029c, B:153:0x02b8), top: B:167:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:97:0x0157 A[Catch: all -> 0x02dc, TryCatch #0 {all -> 0x02dc, blocks: (B:16:0x002b, B:18:0x0039, B:23:0x0050, B:25:0x0056, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x0090, B:42:0x009a, B:45:0x00a9, B:47:0x00af, B:48:0x00b4, B:50:0x00ba, B:52:0x00c0, B:54:0x00c5, B:56:0x00cf, B:58:0x00d8, B:59:0x00db, B:62:0x00e4, B:64:0x00ea, B:67:0x00f2, B:69:0x00f8, B:97:0x0157, B:99:0x015c, B:106:0x019a, B:113:0x01d8, B:115:0x01dc, B:120:0x01e6, B:143:0x027e, B:145:0x0282, B:150:0x028c, B:72:0x0103, B:74:0x010b, B:76:0x0113, B:78:0x011d, B:80:0x0123, B:82:0x012b, B:84:0x0131, B:86:0x0137, B:88:0x013d, B:92:0x014c), top: B:166:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:99:0x015c A[Catch: all -> 0x02dc, TRY_LEAVE, TryCatch #0 {all -> 0x02dc, blocks: (B:16:0x002b, B:18:0x0039, B:23:0x0050, B:25:0x0056, B:29:0x0076, B:31:0x007c, B:33:0x0082, B:35:0x0088, B:37:0x0090, B:42:0x009a, B:45:0x00a9, B:47:0x00af, B:48:0x00b4, B:50:0x00ba, B:52:0x00c0, B:54:0x00c5, B:56:0x00cf, B:58:0x00d8, B:59:0x00db, B:62:0x00e4, B:64:0x00ea, B:67:0x00f2, B:69:0x00f8, B:97:0x0157, B:99:0x015c, B:106:0x019a, B:113:0x01d8, B:115:0x01dc, B:120:0x01e6, B:143:0x027e, B:145:0x0282, B:150:0x028c, B:72:0x0103, B:74:0x010b, B:76:0x0113, B:78:0x011d, B:80:0x0123, B:82:0x012b, B:84:0x0131, B:86:0x0137, B:88:0x013d, B:92:0x014c), top: B:166:0x002b }] */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x019a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:129:0x0211, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:133:0x023f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:152:0x029c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:153:0x02b8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:99:0x015c, please report this as an issue */
    /* JADX INFO: renamed from: n0 */
    private boolean m26274n0(C8157c c8157c) throws Throwable {
        boolean z8;
        boolean zM26188X;
        boolean z9;
        EnumC8164j enumC8164j;
        boolean z10;
        boolean z11;
        boolean z12;
        Iterator<InterfaceC8163i> it;
        Iterator<InterfaceC8163i> it2;
        Iterator<InterfaceC8163i> it3;
        Iterator<InterfaceC8163i> it4;
        boolean z13 = false;
        if (c8157c == null) {
            C9036f.m30679f("PurchaseManager", "handlePurchaseItem: Parameter item cannot be a null.");
            return false;
        }
        EnumC8166l enumC8166l = EnumC8166l.Subscription;
        boolean z14 = true;
        c8157c.m26173I(c8157c.m26200m() == enumC8166l && c8157c.m26192d() && PurchaseUtil.m26153e(c8157c));
        try {
            this.f33173c.lock();
            try {
                C8157c c8157c2 = this.f33171a.get(c8157c.m26193e());
                boolean z15 = c8157c2 == null && (c8157c2 = this.f33171a.get(m26312U(c8157c.m26196i()))) != null;
                if (c8157c2 == null && !PurchaseUtil.m26151c(c8157c)) {
                    C8157c c8157c3 = new C8157c(c8157c);
                    c8157c3.m26183S(System.currentTimeMillis());
                    this.f33171a.put(c8157c.m26193e(), c8157c3);
                    m26310S0();
                    this.f33173c.unlock();
                    return false;
                }
                if (c8157c2 != null && !PurchaseUtil.m26151c(c8157c2) && !PurchaseUtil.m26151c(c8157c)) {
                    boolean z16 = (c8157c2.m26200m() == enumC8166l && c8157c2.m26199l() == EnumC8164j.Purchased && !c8157c2.m26192d()) ? false : true;
                    boolean zM26192d = c8157c2.m26192d();
                    c8157c2.m26188X(c8157c, z16);
                    if (c8157c2.m26200m() == enumC8166l) {
                        if (!zM26192d && c8157c2.m26192d()) {
                            c8157c2.m26171G(true);
                            z13 = true;
                        } else if (c8157c2.m26202o() && !c8157c.m26192d()) {
                            c8157c2.m26171G(false);
                        }
                    }
                    if (!z16 && c8157c2.m26203p() != c8157c.m26203p()) {
                        c8157c2.m26172H(c8157c.m26203p());
                    }
                    if (z15) {
                        m26231E0(c8157c2);
                    }
                    m26310S0();
                    this.f33173c.unlock();
                    return z13;
                }
                boolean zM26151c = PurchaseUtil.m26151c(c8157c2);
                if (c8157c2 == null || c8157c2.m26200m() != enumC8166l || !zM26151c || !PurchaseUtil.m26153e(c8157c)) {
                    if (c8157c2 != null && zM26151c && (c8157c.m26199l() == EnumC8164j.Canceled || c8157c.m26199l() == EnumC8164j.Refunded)) {
                        c8157c2.m26188X(c8157c, true);
                        z8 = false;
                        zM26188X = false;
                        z9 = false;
                        z10 = true;
                    } else {
                        if (c8157c2 != null) {
                            z8 = c8157c2.m26200m() == enumC8166l && c8157c2.m26199l() == (enumC8164j = EnumC8164j.Purchased) && c8157c2.m26192d() && c8157c.m26200m() == enumC8166l && c8157c.m26199l() == enumC8164j && c8157c2.m26197j() < c8157c.m26197j();
                            zM26188X = c8157c2.m26188X(c8157c, true);
                        } else {
                            z8 = false;
                            zM26188X = false;
                        }
                        z9 = false;
                    }
                    if (z15) {
                        m26231E0(c8157c2);
                    }
                    if (z10) {
                        C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item was cancelled: " + c8157c2.toString());
                        this.f33173c.unlock();
                        PurchaseUtil.m26158j(c8157c, true);
                        m26310S0();
                        m26256f1();
                        it4 = this.f33175e.iterator();
                        while (it4.hasNext()) {
                            it4.next().onPurchaseManagerPaymentItemCanceled(c8157c2);
                        }
                    } else if (z9) {
                        C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Subscription item was expired: " + c8157c2.toString());
                        this.f33173c.unlock();
                        PurchaseUtil.m26158j(c8157c, false);
                        m26310S0();
                        m26256f1();
                        it3 = this.f33175e.iterator();
                        while (it3.hasNext()) {
                            it3.next().onPurchaseManagerPaymentItemExpired(c8157c2);
                        }
                    } else {
                        if (zM26188X) {
                            if (c8157c2 == null) {
                                if (!this.f33183m || c8157c.m26203p()) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                c8157c.m26172H(false);
                                c8157c.m26171G(false);
                                c8157c.m26176L(false);
                                this.f33173c.unlock();
                                if (z11) {
                                    C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been restored (Added): " + c8157c.toString());
                                    m26268k0(c8157c);
                                } else {
                                    C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been purchased (Added): " + c8157c.toString());
                                    m26264i0(c8157c);
                                }
                            }
                            if (z14) {
                                this.f33173c.unlock();
                            }
                            return false;
                        }
                        if (!this.f33183m || c8157c2.m26203p()) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        c8157c2.m26172H(false);
                        c8157c2.m26171G(false);
                        c8157c2.m26176L(false);
                        this.f33173c.unlock();
                        PurchaseUtil.m26158j(c8157c, false);
                        m26310S0();
                        m26256f1();
                        if (!zM26151c && PurchaseUtil.m26151c(c8157c2)) {
                            if (!c8157c2.m26201n()) {
                                m26236J(c8157c2, null);
                            }
                            if (z12) {
                                C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been restored (Updated): " + c8157c2.toString());
                                it2 = this.f33175e.iterator();
                                while (it2.hasNext()) {
                                    it2.next().onPurchaseManagerRestorePaymentItem(c8157c2);
                                }
                            } else {
                                C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been purchased (Updated): " + c8157c2.toString());
                                it = this.f33175e.iterator();
                                while (it.hasNext()) {
                                    it.next().onPurchaseManagerSuccessPurchasePaymentItem(c8157c2);
                                }
                                if (!z8 && c8157c2.m26200m() == EnumC8166l.Subscription) {
                                    m26240R(c8157c2);
                                }
                            }
                        }
                    }
                    z14 = false;
                    if (z14) {
                        this.f33173c.unlock();
                    }
                    return false;
                }
                c8157c2.m26188X(c8157c, true);
                z8 = false;
                zM26188X = false;
                z9 = true;
                z10 = false;
                if (z15) {
                    m26231E0(c8157c2);
                }
                if (z10) {
                    C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item was cancelled: " + c8157c2.toString());
                    this.f33173c.unlock();
                    PurchaseUtil.m26158j(c8157c, true);
                    m26310S0();
                    m26256f1();
                    it4 = this.f33175e.iterator();
                    while (it4.hasNext()) {
                        it4.next().onPurchaseManagerPaymentItemCanceled(c8157c2);
                    }
                } else if (z9) {
                    C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Subscription item was expired: " + c8157c2.toString());
                    this.f33173c.unlock();
                    PurchaseUtil.m26158j(c8157c, false);
                    m26310S0();
                    m26256f1();
                    it3 = this.f33175e.iterator();
                    while (it3.hasNext()) {
                        it3.next().onPurchaseManagerPaymentItemExpired(c8157c2);
                    }
                } else {
                    if (zM26188X) {
                        if (c8157c2 == null) {
                            if (this.f33183m) {
                                z11 = true;
                            } else {
                                z11 = true;
                            }
                            c8157c.m26172H(false);
                            c8157c.m26171G(false);
                            c8157c.m26176L(false);
                            this.f33173c.unlock();
                            if (z11) {
                                C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been restored (Added): " + c8157c.toString());
                                m26268k0(c8157c);
                            } else {
                                C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been purchased (Added): " + c8157c.toString());
                                m26264i0(c8157c);
                            }
                        }
                        if (z14) {
                            this.f33173c.unlock();
                        }
                        return false;
                    }
                    if (this.f33183m) {
                        z12 = true;
                    } else {
                        z12 = true;
                    }
                    c8157c2.m26172H(false);
                    c8157c2.m26171G(false);
                    c8157c2.m26176L(false);
                    this.f33173c.unlock();
                    PurchaseUtil.m26158j(c8157c, false);
                    m26310S0();
                    m26256f1();
                    if (!zM26151c) {
                        if (!c8157c2.m26201n()) {
                            m26236J(c8157c2, null);
                        }
                        if (z12) {
                            C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been restored (Updated): " + c8157c2.toString());
                            it2 = this.f33175e.iterator();
                            while (it2.hasNext()) {
                                it2.next().onPurchaseManagerRestorePaymentItem(c8157c2);
                            }
                        } else {
                            C9036f.m30678e("PurchaseManager", "handlePurchaseItem: Item has been purchased (Updated): " + c8157c2.toString());
                            it = this.f33175e.iterator();
                            while (it.hasNext()) {
                                it.next().onPurchaseManagerSuccessPurchasePaymentItem(c8157c2);
                            }
                            if (!z8) {
                                m26240R(c8157c2);
                            }
                        }
                    }
                }
                z14 = false;
                if (z14) {
                    this.f33173c.unlock();
                }
                return false;
            } catch (Throwable th) {
                th = th;
                z13 = true;
                if (z13) {
                    this.f33173c.unlock();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: o0 */
    private void m26276o0(int i9, List<Purchase> list) throws Throwable {
        if (i9 == 0) {
            m26252e0(list);
            return;
        }
        if (i9 == 1) {
            m26255f0();
        } else if (i9 != 7) {
            m26248c0(i9);
        } else {
            m26250d0(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p0 */
    public void m26278p0(int i9) {
        if (!this.f33183m) {
            C9036f.m30679f("PurchaseManager", "handleRestoreResultFail: Not restoring now.");
        } else {
            this.f33184n = m26242T(i9);
            m26270l0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q0 */
    public void m26280q0(String str, List<Purchase> list) {
        if (!this.f33183m) {
            C9036f.m30679f("PurchaseManager", "handleRestoreResultSuccess: Not restoring now.");
            return;
        }
        if (list == null) {
            C9036f.m30676c("PurchaseManager", "handleRestoreResultSuccess: The purchase information is null.");
            this.f33184n = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
            m26270l0();
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<Purchase> it = list.iterator();
        while (true) {
            boolean z8 = true;
            if (!it.hasNext()) {
                if (arrayList.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    boolean zM26245X0 = m26245X0(arrayList, str, false, true, true, sb);
                    if (!zM26245X0 && sb.length() > 0) {
                        this.f33184n = sb.toString();
                        m26270l0();
                        return;
                    }
                    z8 = true ^ zM26245X0;
                }
                if (z8) {
                    if ("inapp".equals(str)) {
                        m26247a1("subs");
                        return;
                    } else {
                        m26270l0();
                        return;
                    }
                }
                return;
            }
            Purchase next = it.next();
            EnumC8156b enumC8156bM26244X = m26244X(next.m1769g());
            if (enumC8156bM26244X == EnumC8156b.f33119c) {
                C9036f.m30679f("PurchaseManager", "handleRestoreResultSuccess: Unknown sku: " + next.m1769g());
            } else {
                if (!m26259g1(next)) {
                    C9036f.m30676c("PurchaseManager", "handleRestoreResultSuccess: Failed to verity the purchase information.");
                    this.f33184n = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                    m26270l0();
                    return;
                }
                C8157c c8157cM26239Q = m26239Q(enumC8156bM26244X, next);
                if (c8157cM26239Q == null) {
                    C9036f.m30676c("PurchaseManager", "handleRestoreResultSuccess: Failed to create PurchaseItem class.");
                    this.f33184n = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    m26270l0();
                    return;
                } else {
                    c8157cM26239Q.m26172H(true);
                    if (m26274n0(c8157cM26239Q)) {
                        c8157cM26239Q.m26171G(true);
                    }
                    arrayList.add(c8157cM26239Q);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r0 */
    public void m26282r0() {
        if (!this.f33183m) {
            C9036f.m30679f("PurchaseManager", "handleRestoreResultUserCanceled: Not restoring now.");
            return;
        }
        this.f33183m = false;
        Iterator<InterfaceC8163i> it = this.f33175e.iterator();
        while (it.hasNext()) {
            it.next().onPurchaseManagerCancelRestorePurchase();
        }
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m26291A0(URI uri) {
        return uri != null && uri.getScheme() != null && uri.getScheme().equals("ibispainttransit") && uri.getHost().equals("purchase") && uri.getPath().equals("/removead");
    }

    /* JADX INFO: renamed from: D0 */
    public void m26292D0() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        String strM25729f = configurationChunkM25703n.m25729f();
        if (strM25729f == null || strM25729f.length() <= 0) {
            C9036f.m30679f("PurchaseManager", "loadPurchase: UUID is unavailable.");
            return;
        }
        try {
            this.f33173c.lock();
            this.f33171a.clear();
            this.f33172b.clear();
            StringBuilder sb = new StringBuilder();
            List<C8157c> listM26154f = PurchaseUtil.m26154f(sb);
            if (sb.length() <= 0 && listM26154f != null) {
                for (C8157c c8157c : listM26154f) {
                    this.f33171a.put(c8157c.m26193e(), c8157c);
                    if (PurchaseUtil.m26151c(c8157c)) {
                        this.f33172b.add(c8157c.m26196i());
                    }
                }
                this.f33174d = configurationChunkM25703n.m25739q();
                this.f33173c.unlock();
                return;
            }
            C9036f.m30676c("PurchaseManager", "loadPurchase: Failed to load the purchase data: " + sb.toString());
            this.f33173c.unlock();
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F0 */
    public void m26293F0(Bundle bundle) {
        boolean z8 = bundle != null;
        this.f33188r = z8;
        if (z8) {
            ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("__PurchaseManager_PurchasingItemList");
            if (integerArrayList != null) {
                Iterator<Integer> it = integerArrayList.iterator();
                while (it.hasNext()) {
                    EnumC8156b enumC8156bM26161a = EnumC8156b.m26161a(it.next().intValue());
                    if (enumC8156bM26161a != EnumC8156b.f33119c) {
                        this.f33180j.add(enumC8156bM26161a);
                    }
                }
            }
            this.f33183m = bundle.getBoolean("__PurchaseManager_IsRestoring");
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("__PurchaseManager_DelayedResultList");
            if (parcelableArrayList != null) {
                Iterator it2 = parcelableArrayList.iterator();
                while (it2.hasNext()) {
                    this.f33185o.add(new m(this, (Bundle) ((Parcelable) it2.next())));
                }
            }
        }
    }

    /* JADX INFO: renamed from: G0 */
    public void m26294G0() {
        AsyncTaskC8165k asyncTaskC8165k = this.f33187q;
        if (asyncTaskC8165k != null && asyncTaskC8165k.getStatus() == AsyncTask.Status.RUNNING) {
            this.f33187q.m26347f(null);
            this.f33187q.cancel(true);
            this.f33187q = null;
        }
        AbstractC0982c abstractC0982c = this.f33178h;
        if (abstractC0982c == null || !abstractC0982c.mo1803c()) {
            return;
        }
        try {
            this.f33178h.mo1802b();
        } catch (Exception e9) {
            C9036f.m30677d("PurchaseManager", "onActivityDestroy: Failed to stop BillingClient.", e9);
            C9033c.m30665d(e9);
        }
        this.f33178h = null;
        this.f33179i = false;
    }

    /* JADX INFO: renamed from: H0 */
    public void m26295H0() {
    }

    /* JADX INFO: renamed from: I0 */
    public void m26296I0() throws Throwable {
        m26305O(false);
        m26292D0();
        if (this.f33185o.size() > 0) {
            m26258g0();
        }
        m26305O(true);
        m26262h1(true);
    }

    /* JADX INFO: renamed from: J0 */
    public void m26297J0(Bundle bundle) {
    }

    /* JADX INFO: renamed from: K */
    public void m26298K(InterfaceC8163i interfaceC8163i) {
        if (interfaceC8163i == null) {
            C9036f.m30679f("PurchaseManager", "addPurchaseObserver: Parameter observer can't be a null.");
        } else {
            if (this.f33175e.contains(interfaceC8163i)) {
                return;
            }
            this.f33175e.add(interfaceC8163i);
        }
    }

    /* JADX INFO: renamed from: K0 */
    public boolean m26299K0(int i9, int i10, Intent intent) {
        return false;
    }

    /* JADX INFO: renamed from: L */
    public boolean m26300L() {
        return this.f33179i;
    }

    /* JADX INFO: renamed from: L0 */
    public void m26301L0() {
    }

    /* JADX INFO: renamed from: M */
    public void m26302M() {
        Iterator<InterfaceC8163i> it = this.f33175e.iterator();
        while (it.hasNext()) {
            it.next().onPurchaseManagerFinishLogin();
        }
    }

    /* JADX INFO: renamed from: M0 */
    public void m26303M0(Bundle bundle) {
        ArrayList<Integer> arrayList = new ArrayList<>(this.f33180j.size());
        Iterator<EnumC8156b> it = this.f33180j.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(it.next().m26163c()));
        }
        bundle.putIntegerArrayList("__PurchaseManager_PurchasingItemList", arrayList);
        bundle.putBoolean("__PurchaseManager_IsRestoring", this.f33183m);
        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(this.f33185o.size());
        Iterator<m> it2 = this.f33185o.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().m26337a());
        }
        bundle.putParcelableArrayList("__PurchaseManager_DelayedResultList", arrayList2);
    }

    /* JADX INFO: renamed from: N0 */
    public void m26304N0() throws Throwable {
        this.f33177g = true;
        if (this.f33185o.size() > 0) {
            m26258g0();
        }
    }

    /* JADX INFO: renamed from: O */
    public void m26305O(boolean z8) {
        try {
            this.f33173c.lock();
            if (z8) {
                m26241R0();
            }
            m26237N(EnumC8156b.f33125i);
            m26237N(EnumC8156b.f33126j);
        } finally {
            this.f33173c.unlock();
        }
    }

    /* JADX INFO: renamed from: O0 */
    public void m26306O0() {
        this.f33177g = false;
    }

    /* JADX INFO: renamed from: P */
    public void m26307P() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        String strM25729f = configurationChunkM25703n.m25729f();
        if (strM25729f == null || strM25729f.length() <= 0) {
            C9036f.m30679f("PurchaseManager", "cleanupPurchases: UUID is unavailable.");
            return;
        }
        StringBuilder sb = new StringBuilder();
        List<C8157c> listM26154f = PurchaseUtil.m26154f(sb);
        if (sb.length() > 0 || listM26154f == null) {
            C9036f.m30676c("PurchaseManager", "cleanupPurchases: Failed to load the purchase data: " + sb.toString());
            return;
        }
        HashMap map = new HashMap();
        for (C8157c c8157c : listM26154f) {
            if (c8157c.m26200m() == EnumC8166l.Subscription) {
                EnumC8156b enumC8156bM26196i = c8157c.m26196i();
                if (!map.containsKey(enumC8156bM26196i) || c8157c.m26198k() > ((C8157c) map.get(enumC8156bM26196i)).m26198k()) {
                    map.put(enumC8156bM26196i, c8157c);
                }
            }
        }
        ArrayList arrayList = new ArrayList(listM26154f.size());
        for (C8157c c8157c2 : listM26154f) {
            if (PurchaseUtil.m26151c(c8157c2) || !PurchaseUtil.m26152d(c8157c2) || c8157c2 == map.get(c8157c2.m26196i())) {
                arrayList.add(c8157c2);
            } else {
                C9036f.m30674a("PurchaseManager", "cleanupPurchases: This item is no longer needed: " + c8157c2);
            }
        }
        if (listM26154f.size() == arrayList.size()) {
            return;
        }
        String strM26155g = PurchaseUtil.m26155g(arrayList);
        if (strM26155g == null || strM26155g.length() <= 0) {
            configurationChunkM25703n.m25714L();
            return;
        }
        C9036f.m30676c("PurchaseManager", "cleanupPurchases: Failed to save the purchase data: " + strM26155g);
    }

    /* JADX INFO: renamed from: Q0 */
    public void m26308Q0(InterfaceC8163i interfaceC8163i) {
        if (interfaceC8163i == null) {
            C9036f.m30679f("PurchaseManager", "removePurchaseObserver: Parameter observer can't be a null.");
        } else {
            this.f33175e.remove(interfaceC8163i);
        }
    }

    /* JADX INFO: renamed from: S */
    public String m26309S(float f9) {
        try {
            this.f33173c.lock();
            Iterator<String> it = this.f33189s.keySet().iterator();
            String strM1783e = null;
            while (it.hasNext()) {
                strM1783e = this.f33189s.get(it.next()).m1783e();
                if (strM1783e.length() > 0) {
                    break;
                }
            }
            this.f33173c.unlock();
            if (strM1783e == null) {
                C9036f.m30679f("PurchaseManager", "formatPrice: Currency code has not been acquired yet.");
                return "";
            }
            try {
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
                currencyInstance.setCurrency(Currency.getInstance(strM1783e));
                return currencyInstance.format(f9);
            } catch (Exception unused) {
                C9036f.m30676c("PurchaseManager", "formatPrice: Failed to format price.");
                return "";
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: S0 */
    public void m26310S0() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        String strM25729f = configurationChunkM25703n.m25729f();
        if (strM25729f == null || strM25729f.length() <= 0) {
            C9036f.m30679f("PurchaseManager", "savePurchase: UUID is unavailable.");
            return;
        }
        try {
            this.f33173c.lock();
            Set<String> setKeySet = this.f33171a.keySet();
            ArrayList arrayList = new ArrayList(setKeySet.size());
            Iterator<String> it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(this.f33171a.get(it.next()));
            }
            String strM26155g = PurchaseUtil.m26155g(arrayList);
            if (strM26155g == null || strM26155g.length() <= 0) {
                configurationChunkM25703n.m25717O(this.f33174d);
                configurationChunkM25703n.m25714L();
            } else {
                C9036f.m30676c("PurchaseManager", "savePurchase: Failed to save the purchase data: " + strM26155g);
            }
        } finally {
            this.f33173c.unlock();
        }
    }

    /* JADX INFO: renamed from: T0 */
    public void m26311T0(EnumC8156b enumC8156b) {
        Activity activity = this.f33176f;
        if (activity == null) {
            C9036f.m30676c("PurchaseManager", "showPurchasePage: activity must been set.");
        } else {
            m26243U0(enumC8156b, activity);
        }
    }

    /* JADX INFO: renamed from: U */
    public String m26312U(EnumC8156b enumC8156b) {
        switch (c.f33191a[enumC8156b.ordinal()]) {
            case 1:
                return "layer.function";
            case 2:
                return "function.equivalent";
            case 3:
                return "remove.advertisements";
            case 4:
                return "prime.monthly";
            case 5:
                return "prime.yearly";
            case 6:
                return "restore";
            case 7:
                return "default";
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: V */
    public C8157c m26313V(EnumC8156b enumC8156b) {
        try {
            this.f33173c.lock();
            C8157c c8157c = null;
            Iterator<String> it = this.f33171a.keySet().iterator();
            while (it.hasNext()) {
                C8157c c8157c2 = this.f33171a.get(it.next());
                if (c8157c2.m26196i() == enumC8156b && (c8157c == null || c8157c2.m26198k() > c8157c.m26198k())) {
                    c8157c = c8157c2;
                }
            }
            this.f33173c.unlock();
            return c8157c;
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: V0 */
    public void m26314V0() {
        try {
            Activity activity = this.f33176f;
            if (activity == null) {
                C9036f.m30676c("PurchaseManager", "start: activity must been set.");
                return;
            }
            AbstractC0982c abstractC0982cM1809a = AbstractC0982c.m1800e(activity).m1811c(this).m1810b().m1809a();
            this.f33178h = abstractC0982cM1809a;
            abstractC0982cM1809a.mo1808i(new k());
            m26305O(true);
        } catch (Exception e9) {
            C9036f.m30677d("PurchaseManager", "start: Failed to start BillingClient.", e9);
            C9033c.m30665d(e9);
            this.f33179i = false;
        }
    }

    /* JADX INFO: renamed from: W */
    public EnumC8156b m26315W(String str) {
        if ("restore".equals(str)) {
            return EnumC8156b.f33120d;
        }
        if ("default".equals(str)) {
            return EnumC8156b.f33121e;
        }
        if ("remove.advertisements".equals(str)) {
            return EnumC8156b.f33124h;
        }
        if ("function.equivalent".equals(str)) {
            return EnumC8156b.f33123g;
        }
        if ("layer.function".equals(str)) {
            return EnumC8156b.f33122f;
        }
        if ("prime.monthly".equals(str)) {
            return EnumC8156b.f33125i;
        }
        return "prime.yearly".equals(str) ? EnumC8156b.f33126j : EnumC8156b.f33119c;
    }

    /* JADX INFO: renamed from: W0 */
    public void m26316W0(EnumC8156b enumC8156b) {
        if (this.f33176f == null) {
            C9036f.m30676c("PurchaseManager", "startGetPaymentItemInformation: activity must been set.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            this.f33176f.runOnUiThread(new g(enumC8156b));
            return;
        }
        if (!this.f33179i) {
            C9036f.m30676c("PurchaseManager", "startGetPaymentItemInformation: In-app billing is unavailable.");
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            Iterator<InterfaceC8163i> it = this.f33175e.iterator();
            while (it.hasNext()) {
                it.next().onPurchaseManagerFailGetPaymentItemInformation(enumC8156b, text);
            }
            return;
        }
        if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33120d || enumC8156b == EnumC8156b.f33121e) {
            StringBuilder sb = new StringBuilder();
            sb.append("startGetPaymentItemInformation: Invalid item: ");
            sb.append(enumC8156b != null ? enumC8156b.name() : "null");
            C9036f.m30676c("PurchaseManager", sb.toString());
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
            while (it2.hasNext()) {
                it2.next().onPurchaseManagerFailGetPaymentItemInformation(enumC8156b, text2);
            }
            return;
        }
        String strM26246a0 = m26246a0(enumC8156b);
        if (strM26246a0 == null) {
            C9036f.m30676c("PurchaseManager", "startGetPaymentItemInformation: Product Id is null for " + enumC8156b.name());
            String text3 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            Iterator<InterfaceC8163i> it3 = this.f33175e.iterator();
            while (it3.hasNext()) {
                it3.next().onPurchaseManagerFailGetPaymentItemInformation(enumC8156b, text3);
            }
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(strM26246a0);
        C0998k.a aVarM1883c = C0998k.m1883c();
        aVarM1883c.m1889b(arrayList);
        if (enumC8156b.m26162b() == EnumC8166l.Subscription) {
            aVarM1883c.m1890c("subs");
        } else {
            aVarM1883c.m1890c("inapp");
        }
        h hVar = new h(enumC8156b, strM26246a0);
        try {
            AbstractC0982c abstractC0982c = this.f33178h;
            if (abstractC0982c != null) {
                abstractC0982c.mo1807h(aVarM1883c.m1888a(), hVar);
                return;
            }
            C9036f.m30676c("PurchaseManager", "startGetPaymentItemInformation: BillingClient class is null.");
            String text4 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
            Iterator<InterfaceC8163i> it4 = this.f33175e.iterator();
            while (it4.hasNext()) {
                it4.next().onPurchaseManagerFailGetPaymentItemInformation(enumC8156b, text4);
            }
        } catch (Exception e9) {
            C9036f.m30677d("PurchaseManager", "startGetPaymentItemInformation: Failed to invoke the method: querySkuDetailsAsync", e9);
            C9033c.m30665d(e9);
            String strM30669a = C9034d.m30669a(StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed"), e9);
            Iterator<InterfaceC8163i> it5 = this.f33175e.iterator();
            while (it5.hasNext()) {
                it5.next().onPurchaseManagerFailGetPaymentItemInformation(enumC8156b, strM30669a);
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public EnumC8156b m26317Y(URI uri) {
        return !m26332x0(uri) ? EnumC8156b.f33119c : m26315W(uri.getHost());
    }

    /* JADX INFO: renamed from: Y0 */
    public void m26318Y0() {
        Iterator<InterfaceC8163i> it = this.f33175e.iterator();
        while (it.hasNext()) {
            it.next().onPurchaseManagerFinishLogin();
        }
    }

    /* JADX INFO: renamed from: Z */
    public String m26319Z() {
        return "ibispaintpurchase";
    }

    /* JADX INFO: renamed from: Z0 */
    public void m26320Z0(EnumC8156b enumC8156b) throws Throwable {
        boolean z8;
        if (this.f33176f == null) {
            C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: activity must been set.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            this.f33176f.runOnUiThread(new d(enumC8156b));
            return;
        }
        if (!this.f33179i) {
            C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: In-app billing is unavailable.");
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            for (InterfaceC8163i interfaceC8163i : this.f33175e) {
                interfaceC8163i.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text);
                interfaceC8163i.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (enumC8156b == null || enumC8156b == EnumC8156b.f33119c || enumC8156b == EnumC8156b.f33120d || enumC8156b == EnumC8156b.f33121e) {
            C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: Invalid item: " + enumC8156b);
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            for (InterfaceC8163i interfaceC8163i2 : this.f33175e) {
                interfaceC8163i2.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text2);
                interfaceC8163i2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        try {
            this.f33173c.lock();
            if (this.f33172b.contains(enumC8156b)) {
                C9036f.m30679f("PurchaseManager", "startPurchasePaymentItem: Already purchased item: " + enumC8156b.name());
                Iterator<String> it = this.f33171a.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z8 = false;
                        break;
                    }
                    C8157c c8157c = this.f33171a.get(it.next());
                    if (c8157c.m26196i() == enumC8156b && PurchaseUtil.m26151c(c8157c)) {
                        for (InterfaceC8163i interfaceC8163i3 : this.f33175e) {
                            interfaceC8163i3.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(c8157c);
                            interfaceC8163i3.onPurchaseManagerFinishPurchase();
                        }
                        z8 = true;
                        break;
                    }
                }
                if (z8) {
                    this.f33173c.unlock();
                    return;
                }
            }
            this.f33173c.unlock();
            if (enumC8156b.m26162b() != EnumC8166l.Subscription) {
                m26238P0(enumC8156b, null);
                return;
            }
            AbstractC0982c abstractC0982c = this.f33178h;
            if (abstractC0982c == null) {
                C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: BillingClient class is null.");
                String text3 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                for (InterfaceC8163i interfaceC8163i4 : this.f33175e) {
                    interfaceC8163i4.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text3);
                    interfaceC8163i4.onPurchaseManagerFinishPurchase();
                }
                return;
            }
            try {
                Purchase.C0977a c0977aMo1806g = abstractC0982c.mo1806g("subs");
                if (c0977aMo1806g == null || c0977aMo1806g.m1774c() != 0) {
                    C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: Failed to invoke the method: queryPurchases");
                    String text4 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                    for (InterfaceC8163i interfaceC8163i5 : this.f33175e) {
                        interfaceC8163i5.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text4);
                        interfaceC8163i5.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (c0977aMo1806g.m1773b().size() <= 0) {
                    try {
                        this.f33178h.mo1805f("subs", new e(enumC8156b));
                        return;
                    } catch (Exception e9) {
                        C9036f.m30677d("PurchaseManager", "startPurchasePaymentItem: Failed to invoke the method: queryPurchaseHistoryAsync", e9);
                        C9033c.m30665d(e9);
                        String text5 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                        for (InterfaceC8163i interfaceC8163i6 : this.f33175e) {
                            interfaceC8163i6.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, C9034d.m30669a(text5, e9));
                            interfaceC8163i6.onPurchaseManagerFinishPurchase();
                        }
                        return;
                    }
                }
                C9031a.m30652a(c0977aMo1806g.m1773b().size() == 1, "There are some available subscriptions.");
                Purchase purchase = c0977aMo1806g.m1773b().get(0);
                EnumC8156b enumC8156bM26244X = m26244X(purchase.m1769g());
                if (!m26259g1(purchase)) {
                    C9036f.m30676c("PurchaseManager", "startPurchasePaymentItem: Failed to verity the purchase information.");
                    String text6 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                    for (InterfaceC8163i interfaceC8163i7 : this.f33175e) {
                        interfaceC8163i7.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text6);
                        interfaceC8163i7.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                C8157c c8157cM26239Q = m26239Q(enumC8156bM26244X, purchase);
                if (c8157cM26239Q == null) {
                    C9036f.m30676c("PurchaseManager", "handleRestoreResultSuccess: Failed to create PurchaseItem class.");
                    String text7 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    for (InterfaceC8163i interfaceC8163i8 : this.f33175e) {
                        interfaceC8163i8.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, text7);
                        interfaceC8163i8.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (c8157cM26239Q.m26196i() != enumC8156b) {
                    m26238P0(enumC8156b, c8157cM26239Q);
                    return;
                }
                C9036f.m30679f("PurchaseManager", "startPurchasePaymentItem: Already purchased item: " + enumC8156b.name());
                for (InterfaceC8163i interfaceC8163i9 : this.f33175e) {
                    interfaceC8163i9.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(c8157cM26239Q);
                    interfaceC8163i9.onPurchaseManagerFinishPurchase();
                }
            } catch (Exception e10) {
                C9036f.m30677d("PurchaseManager", "startPurchasePaymentItem: Failed to invoke the method: queryPurchases", e10);
                C9033c.m30665d(e10);
                String text8 = StringResource.getInstance().getText("Purchase_Error_Send_Intent_Failed");
                for (InterfaceC8163i interfaceC8163i10 : this.f33175e) {
                    interfaceC8163i10.onPurchaseManagerFailPurchasePaymentItem(enumC8156b, C9034d.m30669a(text8, e10));
                    interfaceC8163i10.onPurchaseManagerFinishPurchase();
                }
            }
        } catch (Throwable th) {
            this.f33173c.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public List<EnumC8156b> m26323b0() {
        try {
            this.f33173c.lock();
            ArrayList arrayList = new ArrayList(this.f33172b.size());
            arrayList.addAll(this.f33172b);
            return arrayList;
        } finally {
            this.f33173c.unlock();
        }
    }

    /* JADX INFO: renamed from: b1 */
    public void m26324b1() {
        if (this.f33176f == null) {
            C9036f.m30676c("PurchaseManager", "startRestorePurchase: activity must been set.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            this.f33176f.runOnUiThread(new i());
            return;
        }
        if (this.f33183m) {
            C9036f.m30679f("PurchaseManager", "startRestorePurchase: Already restoring now.");
            return;
        }
        this.f33183m = true;
        this.f33184n = null;
        if (this.f33179i) {
            m26247a1("inapp");
            return;
        }
        C9036f.m30676c("PurchaseManager", "startRestorePurchase: In-app billing is unavailable.");
        this.f33184n = StringResource.getInstance().getText("Purchase_Error_No_Permission");
        m26270l0();
    }

    /* JADX INFO: renamed from: d1 */
    public void m26326d1(boolean z8, String str) {
        boolean z9;
        try {
            this.f33173c.lock();
            Iterator<String> it = this.f33171a.keySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    C8157c c8157c = this.f33171a.get(it.next());
                    if (c8157c.m26195g().equals(str)) {
                        if (c8157c.m26207t() != z8) {
                            c8157c.m26176L(z8);
                            z9 = true;
                            break;
                        }
                    }
                }
                z9 = false;
                break;
            }
            if (z9) {
                m26310S0();
            }
        } finally {
            this.f33173c.unlock();
        }
    }

    /* JADX INFO: renamed from: s0 */
    public boolean m26327s0(URI uri) {
        return uri != null && uri.getScheme() != null && uri.getScheme().equals("ibispaintui") && uri.getHost().equals("close");
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m26328t0() {
        return true;
    }

    /* JADX INFO: renamed from: u0 */
    public boolean m26329u0(URI uri) {
        return (uri == null || uri.getScheme() == null || !uri.getScheme().equals("ibispaintpurchaselogin")) ? false : true;
    }

    /* JADX INFO: renamed from: v0 */
    public boolean m26330v0(URI uri) {
        return uri != null && uri.getScheme() != null && uri.getScheme().equals("ibispainttransit") && uri.getHost().equals("purchase") && uri.getPath().equals("/premium");
    }

    /* JADX INFO: renamed from: w0 */
    public boolean m26331w0() {
        return m26334z0(EnumC8156b.f33125i) || m26334z0(EnumC8156b.f33126j);
    }

    /* JADX INFO: renamed from: x0 */
    public boolean m26332x0(URI uri) {
        return (uri == null || uri.getScheme() == null || !uri.getScheme().equals("ibispaintpurchase")) ? false : true;
    }

    /* JADX INFO: renamed from: y0 */
    public boolean m26333y0() {
        try {
            this.f33173c.lock();
            return this.f33172b.size() > 0;
        } finally {
            this.f33173c.unlock();
        }
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m26334z0(EnumC8156b enumC8156b) {
        if (enumC8156b == null) {
            return false;
        }
        try {
            this.f33173c.lock();
            return this.f33172b.contains(enumC8156b);
        } finally {
            this.f33173c.unlock();
        }
    }

    @Override // com.android.billingclient.api.InterfaceC0996j
    /* JADX INFO: renamed from: c */
    public void mo1882c(C0990g c0990g, @Nullable List<Purchase> list) throws Throwable {
        int iM1869a = c0990g.m1869a();
        if (this.f33177g) {
            m26276o0(iM1869a, list);
        } else {
            this.f33185o.add(new m(this, iM1869a, list));
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.AsyncTaskC8165k.b
    /* JADX INFO: renamed from: a */
    public void mo26321a(AsyncTaskC8165k asyncTaskC8165k, List<C8157c> list) throws Throwable {
        if (this.f33187q != asyncTaskC8165k) {
            return;
        }
        Iterator<C8157c> it = list.iterator();
        while (it.hasNext()) {
            m26274n0(it.next());
        }
        this.f33187q = null;
        if (this.f33181k != EnumC8156b.f33119c) {
            m26266j0();
        } else if (this.f33183m) {
            m26270l0();
        }
        if (this.f33186p.size() > 0) {
            m26249c1();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.AsyncTaskC8165k.b
    /* JADX INFO: renamed from: b */
    public void mo26322b(AsyncTaskC8165k asyncTaskC8165k, List<AsyncTaskC8165k.c> list, AsyncTaskC8165k.a aVar, String str) {
        if (this.f33187q != asyncTaskC8165k) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringResource stringResource = StringResource.getInstance();
        int i9 = c.f33192b[aVar.ordinal()];
        if (i9 == 1) {
            sb.append(stringResource.getText("Glape_Error_General_Invalid_Parameter"));
        } else if (i9 == 2) {
            sb.append(stringResource.getText("Purchase_Error_Fail_Request"));
        } else if (i9 == 3) {
            sb.append(stringResource.getText("Purchase_Error_Bad_Response"));
        } else if (i9 == 4) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Purchase_Response"));
        } else if (i9 != 5) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Error"));
        } else {
            sb.append(stringResource.getText("Purchase_Error_Bad_Purchases"));
        }
        if (str.length() > 0) {
            sb.append('\n');
            sb.append(IbisPaintApplication.getApplication().getResources().getString(R.string.browser_error_detail).replace("###DETAIL###", str));
        }
        if (aVar == AsyncTaskC8165k.a.InvalidToken && list != null) {
            Iterator<AsyncTaskC8165k.c> it = list.iterator();
            while (it.hasNext()) {
                m26272m0(it.next().f33235b);
            }
        }
        if (this.f33181k != EnumC8156b.f33119c) {
            for (InterfaceC8163i interfaceC8163i : this.f33175e) {
                interfaceC8163i.onPurchaseManagerFailPurchasePaymentItem(this.f33181k, sb.toString());
                interfaceC8163i.onPurchaseManagerFinishPurchase();
            }
        } else if (this.f33183m) {
            this.f33184n = sb.toString();
            m26270l0();
        } else {
            for (EnumC8156b enumC8156b : this.f33180j) {
                Iterator<InterfaceC8163i> it2 = this.f33175e.iterator();
                while (it2.hasNext()) {
                    it2.next().onPurchaseManagerFailPurchasePaymentItem(enumC8156b, sb.toString());
                }
            }
            this.f33180j.clear();
            Iterator<InterfaceC8163i> it3 = this.f33175e.iterator();
            while (it3.hasNext()) {
                it3.next().onPurchaseManagerFinishPurchase();
            }
        }
        this.f33187q = null;
        if (this.f33186p.size() > 0) {
            m26249c1();
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.AsyncTaskC8165k.b
    /* JADX INFO: renamed from: d */
    public void mo26325d(AsyncTaskC8165k asyncTaskC8165k) {
        if (this.f33187q != asyncTaskC8165k) {
            return;
        }
        this.f33187q = null;
        if (this.f33181k != EnumC8156b.f33119c) {
            String text = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
            for (InterfaceC8163i interfaceC8163i : this.f33175e) {
                interfaceC8163i.onPurchaseManagerFailPurchasePaymentItem(this.f33181k, text.toString());
                interfaceC8163i.onPurchaseManagerFinishPurchase();
            }
        } else if (this.f33183m) {
            m26282r0();
        } else {
            m26255f0();
        }
        if (this.f33186p.size() > 0) {
            m26249c1();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.g$m */
    /* JADX INFO: loaded from: classes2.dex */
    private class m {

        /* JADX INFO: renamed from: a */
        private int f33216a;

        /* JADX INFO: renamed from: b */
        private List<Purchase> f33217b;

        public m(C8161g c8161g, int i9, List<Purchase> list) {
            this.f33216a = i9;
            this.f33217b = list;
        }

        /* JADX INFO: renamed from: a */
        public Bundle m26337a() {
            Bundle bundle = new Bundle();
            bundle.putInt("ResponseCode", this.f33216a);
            if (this.f33217b != null) {
                ArrayList<String> arrayList = new ArrayList<>(this.f33217b.size() * 2);
                for (Purchase purchase : this.f33217b) {
                    arrayList.add(purchase.m1764b());
                    arrayList.add(purchase.m1768f());
                }
                bundle.putStringArrayList("Purchases", arrayList);
            }
            return bundle;
        }

        /* JADX INFO: renamed from: b */
        public List<Purchase> m26338b() {
            return this.f33217b;
        }

        /* JADX INFO: renamed from: c */
        public int m26339c() {
            return this.f33216a;
        }

        public m(C8161g c8161g, Bundle bundle) {
            if (bundle == null) {
                return;
            }
            this.f33216a = bundle.getInt("ResponseCode", 0);
            ArrayList<String> stringArrayList = bundle.getStringArrayList("Purchases");
            if (stringArrayList != null) {
                int size = stringArrayList.size();
                this.f33217b = new ArrayList(size);
                for (int i9 = 0; i9 < size; i9 += 2) {
                    try {
                        this.f33217b.add(new Purchase(stringArrayList.get(i9), stringArrayList.get(i9 + 1)));
                    } catch (JSONException e9) {
                        C9036f.m30677d("PurchaseManager", "PurchaseResult: Failed to parse JSON.", e9);
                    }
                }
            }
        }
    }
}
