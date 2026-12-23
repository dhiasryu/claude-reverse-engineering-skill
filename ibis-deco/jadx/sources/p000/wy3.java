package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.ads.nonagon.signalgeneration.zzk;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbbj;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzddh;
import com.google.android.gms.internal.ads.zzejz;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfdc;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.zza;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wy3 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56043a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f56044b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f56045c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f56046d;

    public /* synthetic */ wy3(int i, Object obj, Object obj2, Object obj3) {
        this.f56043a = i;
        this.f56044b = obj;
        this.f56046d = obj2;
        this.f56045c = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        zzfmn zzfmnVar;
        Bundle bundleM19111c;
        zzar zzarVar;
        zzar zzarVar2;
        px1 px1Var;
        zzar zzarVar3;
        zzca zzcaVar;
        ArrayList arrayList;
        Bundle bundle;
        boolean z = true;
        int i = 0;
        Exception exc = null;
        switch (this.f56043a) {
            case 0:
                zzap zzapVar = (zzap) this.f56044b;
                List<Uri> list = (List) this.f56046d;
                zzbbj zzbbjVar = zzapVar.f14237d.f17135b;
                String strMo12668i = zzbbjVar != null ? zzbbjVar.mo12668i(zzapVar.f14236c, (View) ObjectWrapper.m13120P((IObjectWrapper) this.f56045c), null) : "";
                if (TextUtils.isEmpty(strMo12668i)) {
                    throw new Exception("Failed to get view signals.");
                }
                ArrayList arrayList2 = new ArrayList();
                for (Uri uri : list) {
                    if (zzap.m12732l5(uri, zzapVar.f14259z, zzapVar.f14228A)) {
                        arrayList2.add(zzap.m12733o5("ms", uri, strMo12668i));
                    } else {
                        int i2 = zze.f14010b;
                        zzo.m12483e("Not a Google URL: ".concat(String.valueOf(uri)));
                        arrayList2.add(uri);
                    }
                }
                if (arrayList2.isEmpty()) {
                    throw new Exception("Empty impression URLs result.");
                }
                return arrayList2;
            case 1:
                zzap zzapVar2 = (zzap) this.f56044b;
                Uri uriM14041b = (Uri) this.f56046d;
                IObjectWrapper iObjectWrapper = (IObjectWrapper) this.f56045c;
                try {
                    uriM14041b = (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17676Id)).booleanValue() || (zzfmnVar = zzapVar2.f14238e) == null) ? zzapVar2.f14237d.m14041b(uriM14041b, zzapVar2.f14236c, (View) ObjectWrapper.m13120P(iObjectWrapper), null) : zzfmnVar.m15534a(uriM14041b, zzapVar2.f14236c, (View) ObjectWrapper.m13120P(iObjectWrapper), null);
                    break;
                } catch (zzbbp unused) {
                    int i3 = zze.f14010b;
                    zzo.m12486h(5);
                }
                if (uriM14041b.getQueryParameter("ms") != null) {
                    return uriM14041b;
                }
                throw new Exception("Failed to append spam signals to click url.");
            case 2:
                C0175a c0175a = (C0175a) this.f56044b;
                String str = (String) this.f56046d;
                String str2 = (String) this.f56045c;
                try {
                    synchronized (c0175a.f3361a) {
                        zzarVar = c0175a.f3369i;
                        break;
                    }
                    return zzarVar == null ? zzc.m19111c(qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.mo19091t4(c0175a.f3367g.getPackageName(), str, str2);
                } catch (DeadObjectException e) {
                    String strM27026a = he4.m27026a(e);
                    bundleM19111c = zzc.m19111c(qe4.f50826j, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                    if (strM27026a != null) {
                        bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a);
                    }
                    return bundleM19111c;
                } catch (Exception e2) {
                    String strM27026a2 = he4.m27026a(e2);
                    bundleM19111c = zzc.m19111c(qe4.f50824h, zzjs.LAUNCH_BILLING_FLOW_EXCEPTION);
                    if (strM27026a2 != null) {
                        bundleM19111c.putString("ADDITIONAL_LOG_DETAILS", strM27026a2);
                    }
                    return bundleM19111c;
                }
            case 3:
                C0175a c0175a2 = (C0175a) this.f56044b;
                C4560i6 c4560i6 = (C4560i6) this.f56046d;
                C0118b4 c0118b4 = (C0118b4) this.f56045c;
                try {
                    if (!c0175a2.m1865H(AbstractC5647xp.f56688w)) {
                        C4503gn c4503gn = qe4.f50826j;
                        c0175a2.m1879u(zzjs.SERVICE_CONNECTION_NOT_READY, 3, c4503gn);
                        c4560i6.m27237c(c4503gn);
                    } else if (TextUtils.isEmpty(c0118b4.f1953b)) {
                        int i4 = zzc.f27757a;
                        Log.isLoggable("BillingClient", 5);
                        C4503gn c4503gn2 = qe4.f50823g;
                        c0175a2.m1879u(zzjs.EMPTY_PURCHASE_TOKEN, 3, c4503gn2);
                        c4560i6.m27237c(c4503gn2);
                    } else if (c0175a2.f3374n) {
                        synchronized (c0175a2.f3361a) {
                            zzarVar2 = c0175a2.f3369i;
                            break;
                        }
                        if (zzarVar2 == null) {
                            c0175a2.m1877p(c4560i6, qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL, null);
                        } else {
                            String packageName = c0175a2.f3367g.getPackageName();
                            String str3 = c0118b4.f1953b;
                            long jLongValue = c0175a2.f3359C.longValue();
                            int i5 = zzc.f27757a;
                            Bundle bundle2 = new Bundle();
                            zzc.m19110b(c0175a2.f3364d, jLongValue, bundle2);
                            Bundle bundleMo19084Q3 = zzarVar2.mo19084Q3(bundle2, packageName, str3);
                            c4560i6.m27237c(qe4.m31512a(zzc.m19109a(bundleMo19084Q3, "BillingClient"), zzc.m19114f(bundleMo19084Q3, "BillingClient")));
                        }
                    } else {
                        C4503gn c4503gn3 = qe4.f50817a;
                        c0175a2.m1879u(zzjs.API_VERSION_NOT_V9, 3, c4503gn3);
                        c4560i6.m27237c(c4503gn3);
                    }
                } catch (DeadObjectException e3) {
                    c0175a2.m1877p(c4560i6, qe4.f50826j, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e3);
                } catch (Exception e4) {
                    c0175a2.m1877p(c4560i6, qe4.f50824h, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e4);
                }
                return null;
            case 4:
                zzap zzapVar3 = (zzap) this.f56044b;
                zzcfu zzcfuVar = (zzcfu) this.f56046d;
                return zzapVar3.m12741m5(zzapVar3.f14236c, zzcfuVar.f19223a, zzcfuVar.f19224b, zzcfuVar.f19225c, zzcfuVar.f19226d, (Bundle) this.f56045c);
            case 5:
                C0175a c0175a3 = (C0175a) this.f56044b;
                v52 v52Var = (v52) this.f56046d;
                l12 l12Var = (l12) this.f56045c;
                if (!c0175a3.m1865H(AbstractC5647xp.f56688w)) {
                    C4503gn c4503gn4 = qe4.f50826j;
                    c0175a3.m1879u(zzjs.SERVICE_CONNECTION_NOT_READY, 7, c4503gn4);
                    e94 e94Var = zzca.f27758b;
                    C2603a c2603a = C2603a.f27718e;
                    v52Var.onProductDetailsResponse(c4503gn4, new c92(c2603a, c2603a));
                } else {
                    if (c0175a3.f3379s) {
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        String str4 = ((b92) ((zzca) l12Var.f46214a).get(0)).f2132b;
                        zzca zzcaVar2 = (zzca) l12Var.f46214a;
                        int size = zzcaVar2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            int i7 = i6 + 20;
                            ArrayList arrayList5 = new ArrayList(zzcaVar2.subList(i6, i7 > size ? size : i7));
                            ArrayList<String> arrayList6 = new ArrayList<>();
                            int size2 = arrayList5.size();
                            for (int i8 = i; i8 < size2; i8++) {
                                arrayList6.add(((b92) arrayList5.get(i8)).f2131a);
                            }
                            Bundle bundle3 = new Bundle();
                            bundle3.putStringArrayList("ITEM_ID_LIST", arrayList6);
                            bundle3.putString("playBillingLibraryVersion", c0175a3.f3363c);
                            try {
                                synchronized (c0175a3.f3361a) {
                                    zzarVar3 = c0175a3.f3369i;
                                    break;
                                }
                                if (zzarVar3 == null) {
                                    px1Var = c0175a3.m1873k(qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL, exc);
                                } else {
                                    if (c0175a3.f3380t) {
                                        c0175a3.f3386z.getClass();
                                    }
                                    c0175a3.m1876n();
                                    c0175a3.m1876n();
                                    c0175a3.m1876n();
                                    c0175a3.m1876n();
                                    zza zzaVar = new zza();
                                    int i9 = z != c0175a3.f3381u ? 17 : 20;
                                    int i10 = size;
                                    ArrayList arrayList7 = arrayList5;
                                    Bundle bundleMo19092u4 = zzarVar3.mo19092u4(i9, c0175a3.f3367g.getPackageName(), str4, bundle3, zzc.m19112d(c0175a3.f3364d, arrayList5, zzaVar, c0175a3.f3359C.longValue()));
                                    if (bundleMo19092u4 == null) {
                                        px1Var = c0175a3.m1873k(qe4.f50835s, zzjs.NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL, null);
                                    } else if (bundleMo19092u4.containsKey("DETAILS_LIST")) {
                                        ArrayList<String> stringArrayList = bundleMo19092u4.getStringArrayList("DETAILS_LIST");
                                        if (stringArrayList == null) {
                                            px1Var = c0175a3.m1873k(qe4.f50835s, zzjs.NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                                        } else {
                                            ArrayList arrayList8 = new ArrayList();
                                            int size3 = stringArrayList.size();
                                            for (int i11 = 0; i11 < size3; i11++) {
                                                try {
                                                    u52 u52Var = new u52(stringArrayList.get(i11));
                                                    zzc.m19115g("BillingClient", "Got product details: ".concat(u52Var.toString()));
                                                    arrayList8.add(u52Var);
                                                } catch (JSONException e5) {
                                                    px1Var = c0175a3.m1873k(qe4.m31512a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, e5);
                                                }
                                            }
                                            ArrayList<String> stringArrayList2 = bundleMo19092u4.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                            new ArrayList();
                                            try {
                                                ArrayList arrayList9 = new ArrayList();
                                                if (stringArrayList2 != null) {
                                                    int size4 = stringArrayList2.size();
                                                    int i12 = 0;
                                                    while (i12 < size4) {
                                                        String str5 = stringArrayList2.get(i12);
                                                        i12++;
                                                        h63 h63Var = new h63(str5);
                                                        zzc.m19115g("BillingClient", "Got unfetchedProduct: ".concat(h63Var.toString()));
                                                        arrayList9.add(h63Var);
                                                    }
                                                } else {
                                                    int size5 = arrayList7.size();
                                                    int i13 = 0;
                                                    while (i13 < size5) {
                                                        Object obj = arrayList7.get(i13);
                                                        i13++;
                                                        b92 b92Var = (b92) obj;
                                                        int size6 = arrayList8.size();
                                                        int i14 = 0;
                                                        while (true) {
                                                            if (i14 >= size6) {
                                                                zzcaVar = zzcaVar2;
                                                                arrayList = arrayList7;
                                                                arrayList9.add(new h63(new JSONObject().put("productId", b92Var.f2131a).put("type", b92Var.f2132b).put("statusCode", 0).toString()));
                                                            }
                                                            Object obj2 = arrayList8.get(i14);
                                                            i14++;
                                                            u52 u52Var2 = (u52) obj2;
                                                            zzcaVar = zzcaVar2;
                                                            arrayList = arrayList7;
                                                            if (b92Var.f2131a.equals(u52Var2.f53702c) && b92Var.f2132b.equals(u52Var2.f53703d)) {
                                                            }
                                                            zzcaVar2 = zzcaVar;
                                                            arrayList7 = arrayList;
                                                            break;
                                                            break;
                                                        }
                                                        zzcaVar2 = zzcaVar;
                                                        arrayList7 = arrayList;
                                                    }
                                                }
                                                zzca zzcaVar3 = zzcaVar2;
                                                arrayList3.addAll(arrayList8);
                                                arrayList4.addAll(arrayList9);
                                                i6 = i7;
                                                size = i10;
                                                zzcaVar2 = zzcaVar3;
                                                z = true;
                                                i = 0;
                                                exc = null;
                                            } catch (JSONException e6) {
                                                px1Var = c0175a3.m1873k(qe4.m31512a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, e6);
                                            }
                                        }
                                    } else {
                                        int iM19109a = zzc.m19109a(bundleMo19092u4, "BillingClient");
                                        String strM19114f = zzc.m19114f(bundleMo19092u4, "BillingClient");
                                        if (iM19109a != 0) {
                                            C4503gn c4503gnM31512a = qe4.m31512a(iM19109a, strM19114f);
                                            v55.m32863E(iM19109a, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                                            px1Var = c0175a3.m1873k(c4503gnM31512a, zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, null);
                                        } else {
                                            px1Var = c0175a3.m1873k(qe4.m31512a(6, strM19114f), zzjs.MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                                        }
                                    }
                                }
                            } catch (DeadObjectException e7) {
                                px1Var = c0175a3.m1873k(qe4.f50826j, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e7);
                            } catch (Exception e8) {
                                px1Var = c0175a3.m1873k(qe4.f50824h, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e8);
                            }
                            v52Var.onProductDetailsResponse(qe4.m31512a(px1Var.f50354a, (String) px1Var.f50357d), new c92((ArrayList) px1Var.f50355b, (ArrayList) px1Var.f50356c));
                            return null;
                        }
                        px1Var = new px1(0, "", arrayList3, arrayList4);
                        v52Var.onProductDetailsResponse(qe4.m31512a(px1Var.f50354a, (String) px1Var.f50357d), new c92((ArrayList) px1Var.f50355b, (ArrayList) px1Var.f50356c));
                        return null;
                    }
                    int i15 = zzc.f27757a;
                    Log.isLoggable("BillingClient", 5);
                    C4503gn c4503gn5 = qe4.f50832p;
                    c0175a3.m1879u(zzjs.PRODUCT_DETAILS_NOT_SUPPORTED, 7, c4503gn5);
                    e94 e94Var2 = zzca.f27758b;
                    C2603a c2603a2 = C2603a.f27718e;
                    v52Var.onProductDetailsResponse(c4503gn5, new c92(c2603a2, c2603a2));
                }
                return null;
            case 6:
                zzddh zzddhVar = (zzddh) this.f56044b;
                return new zzcch((Bundle) ((zzfqc) this.f56046d).f23354c.get(), zzddhVar.f20288b, zzddhVar.f20289c, zzddhVar.f20290d, zzddhVar.f20291e, zzddhVar.f20292f, (String) ((ListenableFuture) zzddhVar.f20293g.zzb()).get(), zzddhVar.f20294h, null, null, ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17995b8)).booleanValue() && zzddhVar.f20296j.mo12579l(), zzddhVar.f20297k.m15531a(), (Bundle) this.f56045c);
            case 7:
                zzccj zzccjVar = (zzccj) ((zzfqc) this.f56044b).f23354c.get();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle = ((zzcch) this.f56046d).f19091m) != null) {
                    bundle.putLong("get-ad-dictionary-sdkcore-start", zzccjVar.f19101j);
                    bundle.putLong("get-ad-dictionary-sdkcore-end", zzccjVar.f19102k);
                }
                return new zzejz((JSONObject) ((zzfqc) this.f56045c).f23354c.get(), zzccjVar);
            case 8:
                zzfdc zzfdcVar = zzfdb.f22733j;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList10 = (ArrayList) this.f56044b;
                int size7 = arrayList10.size();
                while (i < size7) {
                    Object obj3 = arrayList10.get(i);
                    i++;
                    ListenableFuture listenableFuture = (ListenableFuture) obj3;
                    if (((JSONObject) listenableFuture.get()) != null) {
                        jSONArray.put(listenableFuture.get());
                    }
                }
                String str6 = (String) this.f56045c;
                Bundle bundle4 = (Bundle) this.f56046d;
                if (jSONArray.length() != 0) {
                    return new zzfdc(bundle4, jSONArray.toString(), str6);
                }
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18135j5)).booleanValue()) {
                    return new zzfdc(bundle4, new JSONArray().toString(), str6);
                }
                return null;
            case 9:
                ((ip4) this.f56044b).f42016a.m16053a((zzgil) this.f56046d, null, (byte[]) this.f56045c);
                return null;
            default:
                QueryInfo.m12769a(((zzj) this.f56044b).f14301c, (AdRequest) this.f56046d, (zzk) this.f56045c);
                return Boolean.TRUE;
        }
    }
}
