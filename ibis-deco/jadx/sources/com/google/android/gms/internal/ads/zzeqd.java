package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzeqd implements zzend {
    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        JSONObject jSONObject = zzflqVar.f23157v;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
        zzfmi zzfmiVar = new zzfmi();
        zzfmiVar.f23227o.f23195a = zzfmjVar.f23252p.f23196a;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
        zzfmiVar.f23213a = zzmVar;
        zzfmiVar.f23214b = zzfmjVar.f23242f;
        zzfmiVar.f23236x = zzfmjVar.f23260x;
        String str = zzfmjVar.f23243g;
        zzfmiVar.f23215c = str;
        zzfmiVar.f23216d = zzfmjVar.f23237a;
        zzfmiVar.f23218f = zzfmjVar.f23244h;
        zzfmiVar.f23219g = zzfmjVar.f23245i;
        zzfmiVar.f23220h = zzfmjVar.f23246j;
        zzfmiVar.f23221i = zzfmjVar.f23247k;
        AdManagerAdViewOptions adManagerAdViewOptions = zzfmjVar.f23249m;
        zzfmiVar.f23222j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            zzfmiVar.f23217e = adManagerAdViewOptions.f13604a;
        }
        PublisherAdViewOptions publisherAdViewOptions = zzfmjVar.f23250n;
        zzfmiVar.f23223k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            zzfmiVar.f23217e = publisherAdViewOptions.f13619a;
            zzfmiVar.f23224l = publisherAdViewOptions.f13620b;
        }
        zzfmiVar.f23228p = zzfmjVar.f23253q;
        zzfmiVar.f23229q = zzfmjVar.f23254r;
        zzfmiVar.f23230r = zzfmjVar.f23239c;
        zzfmiVar.f23231s = zzfmjVar.f23255s;
        zzfmiVar.f23232t = zzfmjVar.f23256t;
        zzfmiVar.f23233u.set(zzfmjVar.f23257u.get());
        zzfmiVar.f23235w = zzfmjVar.f23259w;
        zzfmiVar.f23215c = strOptString;
        zzfmiVar.f23234v = true;
        Bundle bundle = zzmVar.f13757m;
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
        JSONObject jSONObject2 = zzflqVar.f23083D;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle4.putString(next, strOptString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle4);
        zzfmiVar.f23213a = new com.google.android.gms.ads.internal.client.zzm(zzmVar.f13745a, zzmVar.f13746b, bundle4, zzmVar.f13748d, zzmVar.f13749e, zzmVar.f13750f, zzmVar.f13751g, zzmVar.f13752h, zzmVar.f13753i, zzmVar.f13754j, zzmVar.f13755k, zzmVar.f13756l, bundle2, zzmVar.f13758n, zzmVar.f13759o, zzmVar.f13760p, zzmVar.f13761q, zzmVar.f13762r, zzmVar.f13763s, zzmVar.f13764t, zzmVar.f13765u, zzmVar.f13766v, zzmVar.f13767w, zzmVar.f13768x, zzmVar.f13769y, zzmVar.f13770z, zzmVar.f13742A, zzmVar.f13743B);
        zzfmiVar.f23235w = zzflqVar.f23098K0;
        zzfmj zzfmjVarM15530a = zzfmiVar.m15530a();
        Bundle bundle5 = new Bundle();
        zzflt zzfltVar = zzfmbVar.f23209b.f23205b;
        Bundle bundle6 = new Bundle();
        bundle6.putStringArrayList("nofill_urls", new ArrayList<>(zzfltVar.f23171a));
        bundle6.putInt("refresh_interval", zzfltVar.f23173c);
        bundle6.putString("gws_query_id", zzfltVar.f23172b);
        bundle5.putBundle("parent_common_config", bundle6);
        Bundle bundle7 = new Bundle();
        bundle7.putString("initial_ad_unit_id", str);
        bundle7.putString("allocation_id", zzflqVar.f23159w);
        bundle7.putString("ad_source_name", zzflqVar.f23087F);
        bundle7.putStringArrayList("click_urls", new ArrayList<>(zzflqVar.f23119c));
        bundle7.putStringArrayList("imp_urls", new ArrayList<>(zzflqVar.f23121d));
        bundle7.putStringArrayList("manual_tracking_urls", new ArrayList<>(zzflqVar.f23145p));
        bundle7.putStringArrayList("fill_urls", new ArrayList<>(zzflqVar.f23139m));
        bundle7.putStringArrayList("video_start_urls", new ArrayList<>(zzflqVar.f23127g));
        bundle7.putStringArrayList("video_reward_urls", new ArrayList<>(zzflqVar.f23129h));
        bundle7.putStringArrayList("video_complete_urls", new ArrayList<>(zzflqVar.f23131i));
        bundle7.putString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, zzflqVar.f23133j);
        bundle7.putString("valid_from_timestamp", zzflqVar.f23135k);
        bundle7.putBoolean("is_closable_area_disabled", zzflqVar.f23104P);
        bundle7.putString("recursive_server_response_data", zzflqVar.f23144o0);
        bundle7.putBoolean("is_analytics_logging_enabled", zzflqVar.f23111W);
        zzcdf zzcdfVar = zzflqVar.f23137l;
        if (zzcdfVar != null) {
            Bundle bundle8 = new Bundle();
            bundle8.putInt("rb_amount", zzcdfVar.f19147b);
            bundle8.putString("rb_type", zzcdfVar.f19146a);
            bundle7.putParcelableArray("rewards", new Bundle[]{bundle8});
        }
        bundle5.putBundle("parent_ad_config", bundle7);
        return mo15361c(zzfmjVarM15530a, bundle5, zzflqVar, zzfmbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        return !TextUtils.isEmpty(zzflqVar.f23157v.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    /* JADX INFO: renamed from: c */
    public abstract zzfqc mo15361c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar);
}
