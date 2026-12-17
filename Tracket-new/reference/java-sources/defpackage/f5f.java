package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f5f implements p3f {
    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        return !TextUtils.isEmpty(fefVar.v.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        JSONObject jSONObject = fefVar.v;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        uef uefVar = (uef) qefVar.a.B;
        tef tefVar = new tef();
        tefVar.o.B = uefVar.p.B;
        i5h i5hVar = uefVar.d;
        tefVar.a = i5hVar;
        tefVar.b = uefVar.f;
        tefVar.x = uefVar.x;
        String str = uefVar.g;
        tefVar.c = str;
        tefVar.d = uefVar.a;
        tefVar.f = uefVar.h;
        tefVar.g = uefVar.i;
        tefVar.h = uefVar.j;
        tefVar.i = uefVar.k;
        f7 f7Var = uefVar.m;
        tefVar.j = f7Var;
        if (f7Var != null) {
            tefVar.e = f7Var.A;
        }
        qf8 qf8Var = uefVar.n;
        tefVar.k = qf8Var;
        if (qf8Var != null) {
            tefVar.e = qf8Var.A;
            tefVar.l = qf8Var.B;
        }
        tefVar.p = uefVar.q;
        tefVar.q = uefVar.r;
        tefVar.r = uefVar.c;
        tefVar.s = uefVar.s;
        tefVar.t = uefVar.t;
        tefVar.u.set(uefVar.u.get());
        tefVar.w = uefVar.w;
        tefVar.c = strOptString;
        tefVar.v = true;
        Bundle bundle = i5hVar.N;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        Bundle bundle4 = bundle3 == null ? new Bundle() : new Bundle(bundle3);
        bundle4.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundle4.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundle4.putString("_ad", strOptString3);
        }
        bundle4.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = fefVar.D;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle4.putString(next, strOptString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle4);
        tefVar.a = new i5h(i5hVar.A, i5hVar.B, bundle4, i5hVar.E, i5hVar.F, i5hVar.G, i5hVar.H, i5hVar.I, i5hVar.J, i5hVar.K, i5hVar.L, i5hVar.M, bundle2, i5hVar.O, i5hVar.P, i5hVar.Q, i5hVar.R, i5hVar.S, i5hVar.T, i5hVar.U, i5hVar.V, i5hVar.W, i5hVar.X, i5hVar.Y, i5hVar.Z, i5hVar.a0, i5hVar.b0, i5hVar.c0);
        tefVar.w = fefVar.K0;
        uef uefVarA = tefVar.a();
        Bundle bundle5 = new Bundle();
        hef hefVar = (hef) qefVar.b.D;
        Bundle bundle6 = new Bundle();
        bundle6.putStringArrayList("nofill_urls", new ArrayList<>(hefVar.a));
        bundle6.putInt("refresh_interval", hefVar.c);
        bundle6.putString("gws_query_id", hefVar.b);
        bundle5.putBundle("parent_common_config", bundle6);
        Bundle bundle7 = new Bundle();
        bundle7.putString("initial_ad_unit_id", str);
        bundle7.putString("allocation_id", fefVar.w);
        bundle7.putString("ad_source_name", fefVar.F);
        bundle7.putStringArrayList("click_urls", new ArrayList<>(fefVar.c));
        bundle7.putStringArrayList("imp_urls", new ArrayList<>(fefVar.d));
        bundle7.putStringArrayList("manual_tracking_urls", new ArrayList<>(fefVar.p));
        bundle7.putStringArrayList("fill_urls", new ArrayList<>(fefVar.m));
        bundle7.putStringArrayList("video_start_urls", new ArrayList<>(fefVar.g));
        bundle7.putStringArrayList("video_reward_urls", new ArrayList<>(fefVar.h));
        bundle7.putStringArrayList("video_complete_urls", new ArrayList<>(fefVar.i));
        bundle7.putString("transaction_id", fefVar.j);
        bundle7.putString("valid_from_timestamp", fefVar.k);
        bundle7.putBoolean("is_closable_area_disabled", fefVar.P);
        bundle7.putString("recursive_server_response_data", fefVar.o0);
        bundle7.putBoolean("is_analytics_logging_enabled", fefVar.W);
        h8e h8eVar = fefVar.l;
        if (h8eVar != null) {
            Bundle bundle8 = new Bundle();
            bundle8.putInt("rb_amount", h8eVar.B);
            bundle8.putString("rb_type", h8eVar.A);
            bundle7.putParcelableArray("rewards", new Bundle[]{bundle8});
        }
        bundle5.putBundle("parent_ad_config", bundle7);
        return c(uefVarA, bundle5, fefVar, qefVar);
    }

    public abstract ngf c(uef uefVar, Bundle bundle, fef fefVar, qef qefVar);
}
