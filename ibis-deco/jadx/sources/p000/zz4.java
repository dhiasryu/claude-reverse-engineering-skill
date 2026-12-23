package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhn;
import com.google.android.gms.measurement.internal.zzhp;
import com.google.android.gms.measurement.internal.zzhr;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzx;
import com.tiktok.util.TTConst;

/* JADX INFO: loaded from: classes3.dex */
public final class zz4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58645a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzli f58646b;

    public /* synthetic */ zz4(zzli zzliVar, int i) {
        this.f58645a = i;
        this.f58646b = zzliVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        zzli zzliVar = this.f58646b;
        switch (this.f58645a) {
            case 0:
                zzx zzxVar = zzliVar.f28535m;
                zzii zziiVar = zzxVar.f28689a;
                zzgf zzgfVar = zziiVar.f28481g;
                zzli zzliVar2 = zziiVar.f28487m;
                zzhs zzhsVar = zziiVar.f28479e;
                zzii.m19496m(zzgfVar);
                zzgfVar.mo18207f();
                if (zzxVar.m19746c()) {
                    if (zzxVar.m19745b()) {
                        zzii.m19494k(zzhsVar);
                        zzhsVar.f28448u.m19469b(null);
                        Bundle bundle = new Bundle();
                        bundle.putString(ShareConstants.FEED_SOURCE_PARAM, "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", SDKConstants.PARAM_INTENT);
                        bundle.putLong("_cc", 1L);
                        zzii.m19495l(zzliVar2);
                        zzliVar2.m19539r(bundle, TTConst.TRACK_TYPE_AUTO, "_cmpx");
                    } else {
                        zzii.m19494k(zzhsVar);
                        zzhr zzhrVar = zzhsVar.f28448u;
                        String strM19468a = zzhrVar.m19468a();
                        if (TextUtils.isEmpty(strM19468a)) {
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28393g.m19444a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long jM19465a = zzhsVar.f28449v.m19465a() / 3600000;
                            Uri uri = Uri.parse(strM19468a);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (jM19465a - 1) * j);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            zzii.m19495l(zzliVar2);
                            zzliVar2.m19539r((Bundle) pair.second, str2, "_cmp");
                        }
                        zzhrVar.m19469b(null);
                    }
                    zzii.m19494k(zzhsVar);
                    zzhsVar.f28449v.m19466b(0L);
                    break;
                }
                break;
            case 1:
                zzliVar.m19527G("invalid_user_id");
                break;
            case 2:
                zzliVar.m19527G("invalid_user_id");
                break;
            case 3:
                zzliVar.mo18207f();
                zzii zziiVar2 = zzliVar.f28504a;
                zzhs zzhsVar2 = zziiVar2.f28479e;
                zzhf zzhfVar2 = zziiVar2.f28480f;
                zzii.m19494k(zzhsVar2);
                zzhn zzhnVar = zzhsVar2.f28445r;
                if (!zzhnVar.f28408c) {
                    zzhnVar.f28408c = true;
                    zzhnVar.f28409d = zzhnVar.f28410e.m19471l().getBoolean(zzhnVar.f28406a, zzhnVar.f28407b);
                }
                if (zzhnVar.f28409d) {
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28399m.m19444a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    zzhp zzhpVar = zzhsVar2.f28446s;
                    long jM19465a2 = zzhpVar.m19465a();
                    zzhpVar.m19466b(1 + jM19465a2);
                    if (jM19465a2 >= 5) {
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28395i.m19444a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        zzhnVar.m19462a(true);
                    } else {
                        if (zzliVar.f28537o == null) {
                            zzliVar.f28537o = new b05(zzliVar, zziiVar2, 1);
                        }
                        zzliVar.f28537o.m19336b(0L);
                    }
                }
                break;
            default:
                zzliVar.m19527G("invalid_consent_type");
                break;
        }
    }
}
