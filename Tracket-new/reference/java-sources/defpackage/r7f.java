package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r7f implements dbf {
    public final uef a;
    public final long b;
    public final long c;

    public r7f(uef uefVar, long j, long j2) {
        this.a = uefVar;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        Bundle bundle = (Bundle) obj;
        uef uefVar = this.a;
        i5h i5hVar = uefVar.d;
        Bundle bundle2 = i5hVar.D;
        bundle.putInt("http_timeout_millis", i5hVar.X);
        bundle.putString("slotname", uefVar.g);
        byte b = uefVar.p.B;
        if (b == 0) {
            throw null;
        }
        int i = b - 1;
        if (i == 1) {
            bundle.putBoolean("is_new_rewarded", true);
        } else if (i == 2) {
            bundle.putBoolean("is_rewarded_interstitial", true);
        }
        long j = this.b;
        bundle.putLong("start_signals_timestamp", j);
        if (((Boolean) kmd.e.c.a(lud.pf)).booleanValue()) {
            bundle.putLong("tsi", j - this.c);
        }
        boolean z = false;
        ipe.p(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
        ipe.n(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
        long j2 = i5hVar.B;
        ipe.n(bundle, "cust_age", simpleDateFormat.format(new Date(j2)), j2 != -1);
        if (bundle2 != null) {
            bundle.putBundle("extras", bundle2);
        }
        int i2 = i5hVar.E;
        ipe.o(bundle, "cust_gender", i2, i2 != -1);
        List list = i5hVar.F;
        if (list != null) {
            bundle.putStringArrayList("kw", new ArrayList<>(list));
        }
        int i3 = i5hVar.H;
        ipe.o(bundle, "tag_for_child_directed_treatment", i3, i3 != -1);
        if (i5hVar.G) {
            bundle.putBoolean("test_request", true);
        }
        bundle.putInt("ppt_p13n", i5hVar.Z);
        int i4 = i5hVar.A;
        ipe.o(bundle, "d_imp_hdr", 1, i4 >= 2 && i5hVar.I);
        String str = i5hVar.J;
        ipe.n(bundle, "ppid", str, i4 >= 2 && !TextUtils.isEmpty(str));
        Location location = i5hVar.L;
        if (location != null) {
            float accuracy = location.getAccuracy() * 1000.0f;
            long time = location.getTime() * 1000;
            double latitude = location.getLatitude() * 1.0E7d;
            double longitude = 1.0E7d * location.getLongitude();
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", accuracy);
            bundle3.putLong("lat", (long) latitude);
            bundle3.putLong("long", (long) longitude);
            bundle3.putLong("time", time);
            bundle.putBundle("uule", bundle3);
        }
        ipe.q("url", bundle, i5hVar.M);
        bundle.putStringArrayList("neighboring_content_urls", new ArrayList<>(i5hVar.W));
        Bundle bundle4 = i5hVar.O;
        if (bundle4 != null) {
            bundle.putBundle("custom_targeting", bundle4);
        }
        List list2 = i5hVar.P;
        if (list2 != null) {
            bundle.putStringArrayList("category_exclusions", new ArrayList<>(list2));
        }
        ipe.q("request_agent", bundle, i5hVar.Q);
        ipe.q("request_pkg", bundle, i5hVar.R);
        ipe.p(bundle, "is_designed_for_families", i5hVar.S, i4 >= 7);
        if (i4 >= 8) {
            int i5 = i5hVar.U;
            ipe.o(bundle, "tag_for_under_age_of_consent", i5, i5 != -1);
            ipe.q("max_ad_content_rating", bundle, i5hVar.V);
        }
        int i6 = i5hVar.c0;
        ipe.o(bundle, "tfat", i6, i6 != -1);
        Bundle bundle5 = uefVar.e;
        bundle.putInt("plcs", bundle5.getInt("plcs"));
        bundle.putInt("plbs", bundle5.getInt("plbs"));
        ipe.q("plid", bundle, bundle5.getString("plid"));
        if (uefVar.v && (i5hVar.T != null || i5hVar.Y != null)) {
            z = true;
        }
        ipe.o(bundle, "s2s_rr", 1, z);
    }
}
