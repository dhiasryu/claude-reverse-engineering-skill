package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.AccessToken;
import com.facebook.FacebookAuthorizationException;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.GraphRequest;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.login.LoginResult;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.p143h5.OnH5AdsEventListener;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.service.zac;
import com.google.android.gms.common.internal.service.zal;
import com.google.android.gms.common.internal.service.zam;
import com.google.android.gms.common.internal.service.zaz;
import com.google.android.gms.common.internal.zai;
import com.google.android.gms.internal.ads.zzadj;
import com.google.android.gms.internal.ads.zzaek;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzagb;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzbsd;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzhf;
import com.google.android.gms.internal.consent_sdk.zzaz;
import com.google.android.gms.internal.consent_sdk.zzbe;
import com.google.android.gms.internal.consent_sdk.zzbf;
import com.google.android.gms.internal.consent_sdk.zzbs;
import com.google.android.gms.internal.consent_sdk.zzby;
import com.google.android.gms.internal.consent_sdk.zzca;
import com.google.android.gms.internal.consent_sdk.zzce;
import com.google.android.gms.internal.consent_sdk.zztf;
import com.google.android.gms.internal.consent_sdk.zztg;
import com.google.android.gms.internal.consent_sdk.zzti;
import com.google.android.gms.internal.consent_sdk.zztk;
import com.google.android.gms.internal.measurement.zzaix;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzap;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.POBError;
import com.tiktok.util.TTConst;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class y22 implements z93, FacebookCallback, o41, yz2, OpenWrapSDKInitializer.Listener, RemoteCall, zzadj, zztk, zzaz, x05, zzhf, OnH5AdsEventListener, zzche {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57014a;

    /* JADX INFO: renamed from: b */
    public Object f57015b;

    public y22(a14 a14Var, zzbs zzbsVar) {
        this.f57014a = 23;
        zztg zztgVarM17643a = zztg.m17643a(new zzca(a14Var.f36c));
        if (zzbsVar == null) {
            sx1.m32221r("instance cannot be null");
            throw null;
        }
        zzti zztiVar = new zzti(zzbsVar);
        zztf zztfVar = new zztf();
        this.f57015b = zztfVar;
        zzti zztiVar2 = a14Var.f36c;
        zztg zztgVar = a14Var.f37d;
        zztg zztgVarM17643a2 = zztg.m17643a(new zzbf(zztiVar2, a14Var.f38e, zztgVarM17643a, zztgVar, zztiVar, new zzby(zztgVarM17643a, new zzce(zztiVar2, zztgVarM17643a, a14Var.f40g, a14Var.f41h, zztfVar, zztgVar)), a14Var.f42i));
        if (zztfVar.f26776a == null) {
            zztfVar.f26776a = zztgVarM17643a2;
        } else {
            yp3.m33776n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m33573c(int i, boolean z) {
        jt0 jt0Var = (jt0) this.f57015b;
        if (z) {
            jt0Var.m29296a(i);
        } else {
            jt0Var.getClass();
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m33574d() {
        ck2 ck2Var = (ck2) this.f57015b;
        boolean z = ck2Var.f3223d;
        if (!z) {
            if (ck2Var.f3222c || z || ck2Var.f3226g || ck2Var.f3227h || ck2Var.f3225f) {
                return false;
            }
            ck2Var.f3223d = true;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onStartAuthenticateFacebookAccount(ck2Var);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public Task m33575h(uz4 uz4Var) {
        rz4 rz4Var = (rz4) this.f57015b;
        zzo zzoVar = rz4Var.f52052c;
        if (zzoVar == null) {
            return rz4.m31903a(-2);
        }
        if (!rz4Var.m31904b()) {
            return rz4.m31903a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.m19297a().post(new eg4(zzoVar, taskCompletionSource, taskCompletionSource, new eg4(rz4Var, taskCompletionSource, taskCompletionSource, uz4Var, 0), 2));
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: l */
    public synchronized void m33576l(ye2 ye2Var) {
        ((LinkedHashSet) this.f57015b).remove(ye2Var);
    }

    /* JADX INFO: renamed from: n */
    public void m33577n(AbstractC0095l abstractC0095l, vq1 vq1Var, vq1 vq1Var2) {
        boolean zM33381g;
        int i;
        int i2;
        RecyclerView recyclerView = (RecyclerView) this.f57015b;
        abstractC0095l.setIsRecyclable(false);
        xb0 xb0Var = (xb0) recyclerView.f1343K;
        xb0Var.getClass();
        if (vq1Var == null || ((i = vq1Var.f55038a) == (i2 = vq1Var2.f55038a) && vq1Var.f55039b == vq1Var2.f55039b)) {
            xb0Var.m33385l(abstractC0095l);
            abstractC0095l.itemView.setAlpha(0.0f);
            xb0Var.f56366i.add(abstractC0095l);
            zM33381g = true;
        } else {
            zM33381g = xb0Var.m33381g(abstractC0095l, i, vq1Var.f55039b, i2, vq1Var2.f55039b);
        }
        if (zM33381g) {
            recyclerView.m717T();
        }
    }

    /* JADX INFO: renamed from: o */
    public void m33578o(AbstractC0095l abstractC0095l, vq1 vq1Var, vq1 vq1Var2) {
        boolean zM33381g;
        RecyclerView recyclerView = (RecyclerView) this.f57015b;
        recyclerView.f1358b.m804j(abstractC0095l);
        recyclerView.m729f(abstractC0095l);
        abstractC0095l.setIsRecyclable(false);
        xb0 xb0Var = (xb0) recyclerView.f1343K;
        xb0Var.getClass();
        int i = vq1Var.f55038a;
        int i2 = vq1Var.f55039b;
        View view = abstractC0095l.itemView;
        int left = vq1Var2 == null ? view.getLeft() : vq1Var2.f55038a;
        int top = vq1Var2 == null ? view.getTop() : vq1Var2.f55039b;
        if (abstractC0095l.isRemoved() || (i == left && i2 == top)) {
            xb0Var.m33385l(abstractC0095l);
            xb0Var.f56365h.add(abstractC0095l);
            zM33381g = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zM33381g = xb0Var.m33381g(abstractC0095l, i, i2, left, top);
        }
        if (zM33381g) {
            recyclerView.m717T();
        }
    }

    /* JADX INFO: renamed from: p */
    public Task m33579p(o15 o15Var) {
        rz4 rz4Var = (rz4) this.f57015b;
        zzo zzoVar = rz4Var.f52052c;
        if (zzoVar == null) {
            return rz4.m31903a(-2);
        }
        if (!rz4Var.m31904b()) {
            return rz4.m31903a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.m19297a().post(new eg4(zzoVar, taskCompletionSource, taskCompletionSource, new eg4(rz4Var, taskCompletionSource, taskCompletionSource, o15Var, 1), 2));
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: r */
    public zzbe m33580r() {
        return (zzbe) ((zztf) this.f57015b).zzb();
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        switch (this.f57014a) {
            case 19:
                zam zamVar = (zam) ((zac) anyClient).m12939B();
                zai zaiVar = (zai) this.f57015b;
                Parcel parcelM17424r = zamVar.m17424r();
                com.google.android.gms.internal.base.zac.m17429b(parcelM17424r, zaiVar);
                zamVar.m17423P(parcelM17424r);
                taskCompletionSource.trySetResult(null);
                break;
            default:
                zal zalVar = (zal) ((zaz) anyClient).m12939B();
                TelemetryData telemetryData = (TelemetryData) this.f57015b;
                Parcel parcelM17424r2 = zalVar.m17424r();
                com.google.android.gms.internal.base.zac.m17429b(parcelM17424r2, telemetryData);
                zalVar.m17423P(parcelM17424r2);
                taskCompletionSource.trySetResult(null);
                break;
        }
    }

    @Override // com.google.android.gms.ads.p143h5.OnH5AdsEventListener
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void mo12214a(String str) {
        int i = zzbsd.zza;
        ((WebView) this.f57015b).evaluateJavascript(str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzadj
    /* JADX INFO: renamed from: k */
    public void mo13394k(float f) {
        zzaer zzaerVar = ((zzaek) this.f57015b).f15414b;
        if (zzaerVar.f15432f == f) {
            return;
        }
        zzaerVar.f15432f = f;
        zzaerVar.m13453b(false);
    }

    @Override // p000.o41
    /* JADX INFO: renamed from: j */
    public void mo1511j(n41 n41Var) {
        n41Var.f47739a = new i42(this, n41Var.f47739a);
    }

    @Override // com.google.android.gms.internal.ads.zzhf
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void mo1568i(long j, zzey zzeyVar) {
        zzagb.m13502b(j, zzeyVar, (zzaia[]) ((u12) this.f57015b).f53609c);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    @Override // p000.x05
    /* JADX INFO: renamed from: f */
    public void mo26099f(int i, Throwable th, byte[] bArr) {
        com.google.android.gms.measurement.internal.zzhf zzhfVar;
        int i2 = i;
        zzap zzapVar = (zzap) this.f57015b;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                zzii zziiVar = zzapVar.f28504a;
                zzhs zzhsVar = zziiVar.f28479e;
                zzal zzalVar = zziiVar.f28478d;
                zzhfVar = zziiVar.f28480f;
                zzop zzopVar = zziiVar.f28483i;
                zzii.m19494k(zzhsVar);
                zzhsVar.f28445r.m19462a(true);
                if (bArr != null || bArr.length == 0) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28399m.m19444a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28399m.m19444a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, 0.0d);
                    Bundle bundle = new Bundle();
                    zzii.m19494k(zzopVar);
                    if (!zzopVar.m19717f0(strOptString)) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28395i.m19447d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        zzaix.m18035a();
                        if (zzalVar.m19330q(null, zzgo.f28251E0) && zzop.m19684E(zziiVar.m19510s().m19434m())) {
                            zzopVar.m19723m0(bundle, Uri.parse(strOptString), false);
                            bundle.putString("_cis", "ddp");
                            zzli zzliVar = zziiVar.f28487m;
                            zzii.m19495l(zzliVar);
                            zzliVar.m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_cmp");
                            return;
                        }
                        return;
                    }
                    if (!TextUtils.isEmpty(strOptString3)) {
                        bundle.putString("gbraid", strOptString3);
                    }
                    if (!TextUtils.isEmpty(strOptString4)) {
                        bundle.putString("gad_source", strOptString4);
                    }
                    bundle.putString("gclid", strOptString2);
                    bundle.putString("_cis", "ddp");
                    zzaix.m18035a();
                    if (zzalVar.m19330q(null, zzgo.f28251E0) && zzop.m19684E(zziiVar.m19510s().m19434m())) {
                        zzopVar.m19723m0(bundle, Uri.parse(strOptString), true);
                    }
                    zzli zzliVar2 = zziiVar.f28487m;
                    zzii.m19495l(zzliVar2);
                    zzliVar2.m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_cmp");
                    zzopVar.m19718g0(strOptString, dOptDouble);
                    return;
                } catch (JSONException e) {
                    com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28392f.m19445b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
                zzii zziiVar2 = zzapVar.f28504a;
                zzhs zzhsVar2 = zziiVar2.f28479e;
                zzal zzalVar2 = zziiVar2.f28478d;
                zzhfVar = zziiVar2.f28480f;
                zzop zzopVar2 = zziiVar2.f28483i;
                zzii.m19494k(zzhsVar2);
                zzhsVar2.f28445r.m19462a(true);
                if (bArr != null) {
                }
                zzii.m19496m(zzhfVar);
                zzhfVar.f28399m.m19444a("Deferred Deep Link response empty.");
                return;
            }
        }
        com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zzapVar.f28504a.f28480f;
        zzii.m19496m(zzhfVar3);
        zzhfVar3.f28395i.m19446c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i2), th);
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: e */
    public int mo32426e(View view) {
        return ((AbstractC0090g) this.f57015b).getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((va2) view.getLayoutParams())).leftMargin;
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: g */
    public int mo32427g() {
        return ((AbstractC0090g) this.f57015b).getPaddingLeft();
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: m */
    public int mo32428m() {
        AbstractC0090g abstractC0090g = (AbstractC0090g) this.f57015b;
        return abstractC0090g.getWidth() - abstractC0090g.getPaddingRight();
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: s */
    public View mo32429s(int i) {
        return ((AbstractC0090g) this.f57015b).getChildAt(i);
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: v */
    public int mo32430v(View view) {
        return ((AbstractC0090g) this.f57015b).getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((va2) view.getLayoutParams())).rightMargin;
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo54b(Object obj) {
        zzbuy zzbuyVar = (zzbuy) this.f57015b;
        zzbuyVar.getClass();
        if (((zzbtt) obj).zzk()) {
            zzbuyVar.f18847h = 1;
        }
    }

    @Override // com.facebook.FacebookCallback
    public void onCancel() {
        ApplicationUtil.isUIThread();
        if (m33574d()) {
            ck2 ck2Var = (ck2) this.f57015b;
            ck2Var.f3223d = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onCancelAuthenticateFacebookAccount(ck2Var);
            }
        }
    }

    @Override // com.facebook.FacebookCallback
    public void onError(FacebookException facebookException) {
        Activity activity;
        ck2 ck2Var = (ck2) this.f57015b;
        ApplicationUtil.isUIThread();
        if (m33574d()) {
            if ((facebookException instanceof FacebookAuthorizationException) && !ck2Var.f3224e && (activity = ck2Var.f3220a) != null) {
                ck2Var.f3224e = true;
                activity.runOnUiThread(new sb1(this, 24));
                return;
            }
            ck2Var.f3223d = false;
            ck2Var.f3224e = false;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(ck2Var, facebookException != null ? i60.m27266t(null, facebookException) : StringResource.getInstance().getText("Account_AuthErrorUnknown"));
            }
        }
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
    public void onFailure(POBError pOBError) {
        ((InitializationCompleteCallback) this.f57015b).mo12685e();
    }

    @Override // com.facebook.FacebookCallback
    public void onSuccess(Object obj) {
        LoginResult loginResult = (LoginResult) obj;
        ck2 ck2Var = (ck2) this.f57015b;
        ApplicationUtil.isUIThread();
        if (m33574d()) {
            AccessToken accessToken = loginResult.getAccessToken();
            if (accessToken == null) {
                ck2Var.f3223d = false;
                ck2Var.f3224e = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onFailAuthenticateFacebookAccount(ck2Var, "AccessToken is null.");
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList(1);
            arrayList.add("public_profile");
            Set<String> declinedPermissions = accessToken.getDeclinedPermissions();
            if (declinedPermissions != null && declinedPermissions.size() > 0) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (declinedPermissions.contains((String) obj2)) {
                        ck2Var.f3223d = false;
                        ck2Var.f3224e = false;
                        ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                        if (serviceAccountManagerAdapter2 != null) {
                            serviceAccountManagerAdapter2.onFailAuthenticateFacebookAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorPermissionDenied"));
                            return;
                        }
                        return;
                    }
                }
            }
            GraphRequest graphRequestNewMeRequest = GraphRequest.newMeRequest(accessToken, new ak2(ck2Var, accessToken));
            Bundle bundle = new Bundle();
            bundle.putString(GraphRequest.FIELDS_PARAM, "id,name");
            graphRequestNewMeRequest.setParameters(bundle);
            graphRequestNewMeRequest.executeAsync();
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public /* bridge */ /* synthetic */ Object zzb() {
        return new ko3(((a14) this.f57015b).f35b);
    }

    public /* synthetic */ y22(Object obj, int i) {
        this.f57014a = i;
        this.f57015b = obj;
    }

    public y22(File file, String str, l12 l12Var) {
        this.f57014a = 14;
        this.f57015b = new i42(file, str, l12Var);
    }

    public /* synthetic */ y22(int i, boolean z) {
        this.f57014a = i;
    }

    public y22(Context context) {
        boolean zIsEmpty;
        this.f57014a = 6;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.f57015b = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                synchronized (this) {
                    sharedPreferences.edit().clear().commit();
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                e.getMessage();
            }
        }
    }

    public y22(UUID uuid, int i, byte[] bArr) {
        this.f57014a = 1;
        this.f57015b = uuid;
    }

    public y22(int i) {
        this.f57014a = i;
        switch (i) {
            case 4:
                this.f57015b = new LinkedHashSet();
                break;
            default:
                this.f57015b = new jt0(1);
                break;
        }
    }

    @Override // com.pubmatic.sdk.common.OpenWrapSDKInitializer.Listener
    public void onSuccess() {
        ((InitializationCompleteCallback) this.f57015b).mo12685e();
    }
}
