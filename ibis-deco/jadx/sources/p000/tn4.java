package p000;

import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzckq;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgaw;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgix;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zziz;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsj;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.ads.zzvt;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.measurement.zzaix;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.internal.measurement.zzr;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.tiktok.util.TTConst;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class tn4 implements zzhed, wq4, zzgaw, zzr, fx4, x05, zzgwr, RemoteCall, zzeb, k55, zzsj, zzvt, e75 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53304a;

    /* JADX INFO: renamed from: b */
    public final Object f53305b;

    public /* synthetic */ tn4(zznv zznvVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        this.f53304a = 10;
        this.f53305b = iOException;
    }

    /* JADX INFO: renamed from: o */
    public void m32377o(Bundle bundle, String str, String str2) {
        Object obj = this.f53305b;
        switch (this.f53304a) {
            case 7:
                zzli zzliVar = (zzli) obj;
                if (!TextUtils.isEmpty(str)) {
                    zzliVar.getClass();
                    C4745jp.m28050f("Unexpected call on client side");
                } else {
                    zzii zziiVar = zzliVar.f28504a;
                    zziiVar.f28485k.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    zziiVar.f28485k.getClass();
                    zzliVar.m19537p(TTConst.TRACK_TYPE_AUTO, "_err", bundle, true, true, jCurrentTimeMillis, SystemClock.elapsedRealtime());
                }
                break;
            default:
                zzof zzofVar = (zzof) obj;
                if (!TextUtils.isEmpty(str)) {
                    zzofVar.mo19497a().m18215q(new RunnableC5613ws(this, str, str2, bundle, 17));
                } else {
                    zzii zziiVar2 = zzofVar.f28606m;
                    if (zziiVar2 != null) {
                        zzhf zzhfVar = zziiVar2.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28392f.m19445b(str2, "AppId not known when logging event");
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: p */
    public void m32378p(Exception exc) {
        zzeh.m15277f("Audio sink error", exc);
        zzsc zzscVar = ((zzuh) this.f53305b).f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new l55(zzscVar, exc, 5));
        }
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
        r15 r15Var = new r15((zzmm) this.f53305b, taskCompletionSource);
        Parcel parcelM18079N = zzmvVar.m18079N();
        zzbn.m18086c(parcelM18079N, r15Var);
        zzmvVar.m18080P(parcelM18079N, 27);
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    /* JADX INFO: renamed from: d */
    public void mo15837d(int i, long j, String str) {
        ((zzk) this.f53305b).f14074h.m15822e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    /* JADX INFO: renamed from: i */
    public void mo15838i(int i, long j) {
        ((zzk) this.f53305b).f14074h.mo15819b(i, System.currentTimeMillis() - j);
    }

    @Override // com.google.android.gms.internal.measurement.zzr
    /* JADX INFO: renamed from: h */
    public void mo18906h(int i, String str, List list, boolean z, boolean z2) {
        zzhd zzhdVar;
        zzie zzieVar = (zzie) this.f53305b;
        int i2 = i - 1;
        if (i2 == 0) {
            zzhf zzhfVar = zzieVar.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhdVar = zzhfVar.f28399m;
        } else if (i2 != 1) {
            if (i2 == 3) {
                zzhf zzhfVar2 = zzieVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhdVar = zzhfVar2.f28400n;
            } else if (i2 != 4) {
                zzhf zzhfVar3 = zzieVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhdVar = zzhfVar3.f28398l;
            } else if (z) {
                zzhf zzhfVar4 = zzieVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar4);
                zzhdVar = zzhfVar4.f28396j;
            } else if (z2) {
                zzhf zzhfVar5 = zzieVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar5);
                zzhdVar = zzhfVar5.f28395i;
            } else {
                zzhf zzhfVar6 = zzieVar.f28504a.f28480f;
                zzii.m19496m(zzhfVar6);
                zzhdVar = zzhfVar6.f28397k;
            }
        } else if (z) {
            zzhf zzhfVar7 = zzieVar.f28504a.f28480f;
            zzii.m19496m(zzhfVar7);
            zzhdVar = zzhfVar7.f28393g;
        } else if (z2) {
            zzhf zzhfVar8 = zzieVar.f28504a.f28480f;
            zzii.m19496m(zzhfVar8);
            zzhdVar = zzhfVar8.f28392f;
        } else {
            zzhf zzhfVar9 = zzieVar.f28504a.f28480f;
            zzii.m19496m(zzhfVar9);
            zzhdVar = zzhfVar9.f28394h;
        }
        int size = list.size();
        if (size == 1) {
            zzhdVar.m19445b(list.get(0), str);
            return;
        }
        if (size == 2) {
            zzhdVar.m19446c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzhdVar.m19444a(str);
        } else {
            zzhdVar.m19447d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    @Override // p000.fx4
    /* JADX INFO: renamed from: a */
    public Object mo220a(String str) {
        return ((zzidf) this.f53305b).mo16892a(str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        ((zznx) obj).mo14802o((IOException) this.f53305b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void mo225g(Object obj) {
        ((zzgix) this.f53305b).f23998c.mo16009a((zzgim) obj);
    }

    @Override // p000.wq4
    /* JADX INFO: renamed from: m */
    public /* synthetic */ Iterator mo231m(zzgwo zzgwoVar, CharSequence charSequence) {
        return new sq4(zzgwoVar, charSequence, ((nq4) this.f53305b).m30471a(charSequence), 1);
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: j */
    public q55 mo25233j(Class cls) {
        for (int i = 0; i < 2; i++) {
            k55 k55Var = ((k55[]) this.f53305b)[i];
            if (k55Var.mo25234n(cls)) {
                return k55Var.mo25233j(cls);
            }
        }
        sx1.m32215l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: n */
    public boolean mo25234n(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((k55[]) this.f53305b)[i].mo25234n(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    @Override // p000.x05
    /* JADX INFO: renamed from: f */
    public void mo26099f(int i, Throwable th, byte[] bArr) {
        int i2 = i;
        zzii zziiVar = (zzii) this.f53305b;
        zzli zzliVar = zziiVar.f28487m;
        zzal zzalVar = zziiVar.f28478d;
        zzhf zzhfVar = zziiVar.f28480f;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                zzhs zzhsVar = zziiVar.f28479e;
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
                    zzop zzopVar = zziiVar.f28483i;
                    zzii.m19494k(zzopVar);
                    if (!zzopVar.m19717f0(strOptString)) {
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28395i.m19447d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        zzaix.m18035a();
                        if (zzalVar.m19330q(null, zzgo.f28251E0) && zzop.m19684E(zziiVar.m19510s().m19434m())) {
                            zzopVar.m19723m0(bundle, Uri.parse(strOptString), false);
                            bundle.putString("_cis", "ddp");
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
                    zzliVar.m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_cmp");
                    zzopVar.m19718g0(strOptString, dOptDouble);
                    return;
                } catch (JSONException e) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28392f.m19445b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
                zzhs zzhsVar2 = zziiVar.f28479e;
                zzii.m19494k(zzhsVar2);
                zzhsVar2.f28445r.m19462a(true);
                if (bArr != null) {
                }
                zzii.m19496m(zzhfVar);
                zzhfVar.f28399m.m19444a("Deferred Deep Link response empty.");
                return;
            }
        }
        zzii.m19496m(zzhfVar);
        zzhfVar.f28395i.m19446c("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i2), th);
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: c */
    public void mo85c(int i, zziz zzizVar, long j, int i2) {
        ((MediaCodec) this.f53305b).queueSecureInputBuffer(i, 0, zzizVar.f25703i, j, i2);
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: e */
    public void mo86e(Bundle bundle) {
        ((MediaCodec) this.f53305b).setParameters(bundle);
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: k */
    public void mo87k(long j, int i, int i2, int i3) {
        ((MediaCodec) this.f53305b).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.f25787A;
        return (zzckq) this.f53305b;
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo34257zza() {
    }

    public /* synthetic */ tn4(Object obj, int i) {
        this.f53304a = i;
        this.f53305b = obj;
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: B1 */
    public void mo83B1() {
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: K */
    public void mo84K() {
    }

    @Override // p000.e75
    /* JADX INFO: renamed from: z1 */
    public void mo88z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
    }
}
