package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzehh<AdT> implements zzeec<AdT> {
    /* JADX INFO: renamed from: d */
    private static Bundle m12952d(Bundle bundle) {
        return bundle == null ? new Bundle() : new Bundle(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        return !TextUtils.isEmpty(zzezzVar.f19675v.optString("pubid", ""));
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<AdT> mo12905b(zzfal zzfalVar, zzezz zzezzVar) {
        String strOptString = zzezzVar.f19675v.optString("pubid", "");
        zzfar zzfarVar = zzfalVar.f19708a.f19702a;
        zzfap zzfapVar = new zzfap();
        zzfapVar.m13286k(zzfarVar);
        zzfapVar.m13272L(strOptString);
        Bundle bundleM12952d = m12952d(zzfarVar.f19733d.f15217m);
        Bundle bundleM12952d2 = m12952d(bundleM12952d.getBundle("com.google.ads.mediation.admob.AdMobAdapter"));
        bundleM12952d2.putInt("gw", 1);
        String strOptString2 = zzezzVar.f19675v.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundleM12952d2.putString("mad_hac", strOptString2);
        }
        String strOptString3 = zzezzVar.f19675v.optString("adJson", null);
        if (strOptString3 != null) {
            bundleM12952d2.putString("_ad", strOptString3);
        }
        bundleM12952d2.putBoolean("_noRefresh", true);
        Iterator<String> itKeys = zzezzVar.f19621D.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = zzezzVar.f19621D.optString(next, null);
            if (next != null) {
                bundleM12952d2.putString(next, strOptString4);
            }
        }
        bundleM12952d.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundleM12952d2);
        zzbdg zzbdgVar = zzfarVar.f19733d;
        zzfapVar.m13267G(new zzbdg(zzbdgVar.f15205a, zzbdgVar.f15206b, bundleM12952d2, zzbdgVar.f15208d, zzbdgVar.f15209e, zzbdgVar.f15210f, zzbdgVar.f15211g, zzbdgVar.f15212h, zzbdgVar.f15213i, zzbdgVar.f15214j, zzbdgVar.f15215k, zzbdgVar.f15216l, bundleM12952d, zzbdgVar.f15218n, zzbdgVar.f15219o, zzbdgVar.f15220p, zzbdgVar.f15221q, zzbdgVar.f15222r, zzbdgVar.f15223s, zzbdgVar.f15224t, zzbdgVar.f15225u, zzbdgVar.f15226v, zzbdgVar.f15227w, zzbdgVar.f15228x));
        zzfar zzfarVarM13287l = zzfapVar.m13287l();
        Bundle bundle = new Bundle();
        zzfac zzfacVar = zzfalVar.f19709b.f19706b;
        Bundle bundle2 = new Bundle();
        bundle2.putStringArrayList("nofill_urls", new ArrayList<>(zzfacVar.f19687a));
        bundle2.putInt("refresh_interval", zzfacVar.f19689c);
        bundle2.putString("gws_query_id", zzfacVar.f19688b);
        bundle.putBundle("parent_common_config", bundle2);
        Bundle bundle3 = new Bundle();
        bundle3.putString("initial_ad_unit_id", zzfalVar.f19708a.f19702a.f19735f);
        bundle3.putString("allocation_id", zzezzVar.f19676w);
        bundle3.putStringArrayList("click_urls", new ArrayList<>(zzezzVar.f19648c));
        bundle3.putStringArrayList("imp_urls", new ArrayList<>(zzezzVar.f19650d));
        bundle3.putStringArrayList("manual_tracking_urls", new ArrayList<>(zzezzVar.f19669p));
        bundle3.putStringArrayList("fill_urls", new ArrayList<>(zzezzVar.f19667n));
        bundle3.putStringArrayList("video_start_urls", new ArrayList<>(zzezzVar.f19658h));
        bundle3.putStringArrayList("video_reward_urls", new ArrayList<>(zzezzVar.f19660i));
        bundle3.putStringArrayList("video_complete_urls", new ArrayList<>(zzezzVar.f19662j));
        bundle3.putString(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER, zzezzVar.f19664k);
        bundle3.putString("valid_from_timestamp", zzezzVar.f19665l);
        bundle3.putBoolean("is_closable_area_disabled", zzezzVar.f19629L);
        if (zzezzVar.f19666m != null) {
            Bundle bundle4 = new Bundle();
            bundle4.putInt("rb_amount", zzezzVar.f19666m.f16347b);
            bundle4.putString("rb_type", zzezzVar.f19666m.f16346a);
            bundle3.putParcelableArray("rewards", new Bundle[]{bundle4});
        }
        bundle.putBundle("parent_ad_config", bundle3);
        return mo12951c(zzfarVarM13287l, bundle);
    }

    /* JADX INFO: renamed from: c */
    protected abstract zzfsm<AdT> mo12951c(zzfar zzfarVar, Bundle bundle);
}
