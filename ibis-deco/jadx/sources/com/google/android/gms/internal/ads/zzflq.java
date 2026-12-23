package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.zzbp;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.k25;
import p000.l15;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflq {

    /* JADX INFO: renamed from: A */
    public final zzceo f23077A;

    /* JADX INFO: renamed from: A0 */
    public final List f23078A0;

    /* JADX INFO: renamed from: B */
    public final String f23079B;

    /* JADX INFO: renamed from: B0 */
    public final boolean f23080B0;

    /* JADX INFO: renamed from: C */
    public final JSONObject f23081C;

    /* JADX INFO: renamed from: C0 */
    public final C2576s f23082C0;

    /* JADX INFO: renamed from: D */
    public final JSONObject f23083D;

    /* JADX INFO: renamed from: D0 */
    public final boolean f23084D0;

    /* JADX INFO: renamed from: E */
    public final String f23085E;

    /* JADX INFO: renamed from: E0 */
    public final int f23086E0;

    /* JADX INFO: renamed from: F */
    public final String f23087F;

    /* JADX INFO: renamed from: F0 */
    public final String f23088F0;

    /* JADX INFO: renamed from: G */
    public final String f23089G;

    /* JADX INFO: renamed from: G0 */
    public final String f23090G0;

    /* JADX INFO: renamed from: H */
    public final String f23091H;

    /* JADX INFO: renamed from: H0 */
    public final Bundle f23092H0;

    /* JADX INFO: renamed from: I */
    public final String f23093I;

    /* JADX INFO: renamed from: I0 */
    public final boolean f23094I0;

    /* JADX INFO: renamed from: J */
    public final boolean f23095J;

    /* JADX INFO: renamed from: J0 */
    public final String f23096J0;

    /* JADX INFO: renamed from: K */
    public final boolean f23097K;

    /* JADX INFO: renamed from: K0 */
    public final JSONArray f23098K0;

    /* JADX INFO: renamed from: L */
    public final boolean f23099L;

    /* JADX INFO: renamed from: L0 */
    public final int f23100L0;

    /* JADX INFO: renamed from: M */
    public final boolean f23101M;

    /* JADX INFO: renamed from: N */
    public final boolean f23102N;

    /* JADX INFO: renamed from: O */
    public final boolean f23103O;

    /* JADX INFO: renamed from: P */
    public final boolean f23104P;

    /* JADX INFO: renamed from: Q */
    public final int f23105Q;

    /* JADX INFO: renamed from: R */
    public final int f23106R;

    /* JADX INFO: renamed from: S */
    public final boolean f23107S;

    /* JADX INFO: renamed from: T */
    public final boolean f23108T;

    /* JADX INFO: renamed from: U */
    public final String f23109U;

    /* JADX INFO: renamed from: V */
    public final zzfmm f23110V;

    /* JADX INFO: renamed from: W */
    public final boolean f23111W;

    /* JADX INFO: renamed from: X */
    public final boolean f23112X;

    /* JADX INFO: renamed from: Y */
    public final int f23113Y;

    /* JADX INFO: renamed from: Z */
    public final String f23114Z;

    /* JADX INFO: renamed from: a */
    public final List f23115a;

    /* JADX INFO: renamed from: a0 */
    public final int f23116a0;

    /* JADX INFO: renamed from: b */
    public final int f23117b;

    /* JADX INFO: renamed from: b0 */
    public final String f23118b0;

    /* JADX INFO: renamed from: c */
    public final List f23119c;

    /* JADX INFO: renamed from: c0 */
    public final boolean f23120c0;

    /* JADX INFO: renamed from: d */
    public final List f23121d;

    /* JADX INFO: renamed from: d0 */
    public final zzcal f23122d0;

    /* JADX INFO: renamed from: e */
    public final int f23123e;

    /* JADX INFO: renamed from: e0 */
    public final com.google.android.gms.ads.internal.client.zzt f23124e0;

    /* JADX INFO: renamed from: f */
    public final List f23125f;

    /* JADX INFO: renamed from: f0 */
    public final String f23126f0;

    /* JADX INFO: renamed from: g */
    public final List f23127g;

    /* JADX INFO: renamed from: g0 */
    public final boolean f23128g0;

    /* JADX INFO: renamed from: h */
    public final List f23129h;

    /* JADX INFO: renamed from: h0 */
    public final JSONObject f23130h0;

    /* JADX INFO: renamed from: i */
    public final List f23131i;

    /* JADX INFO: renamed from: i0 */
    public final boolean f23132i0;

    /* JADX INFO: renamed from: j */
    public final String f23133j;

    /* JADX INFO: renamed from: j0 */
    public final JSONObject f23134j0;

    /* JADX INFO: renamed from: k */
    public final String f23135k;

    /* JADX INFO: renamed from: k0 */
    public final boolean f23136k0;

    /* JADX INFO: renamed from: l */
    public final zzcdf f23137l;

    /* JADX INFO: renamed from: l0 */
    public final String f23138l0;

    /* JADX INFO: renamed from: m */
    public final List f23139m;

    /* JADX INFO: renamed from: m0 */
    public final boolean f23140m0;

    /* JADX INFO: renamed from: n */
    public final List f23141n;

    /* JADX INFO: renamed from: n0 */
    public final String f23142n0;

    /* JADX INFO: renamed from: o */
    public final List f23143o;

    /* JADX INFO: renamed from: o0 */
    public final String f23144o0;

    /* JADX INFO: renamed from: p */
    public final List f23145p;

    /* JADX INFO: renamed from: p0 */
    public final String f23146p0;

    /* JADX INFO: renamed from: q */
    public final int f23147q;

    /* JADX INFO: renamed from: q0 */
    public final boolean f23148q0;

    /* JADX INFO: renamed from: r */
    public final List f23149r;

    /* JADX INFO: renamed from: r0 */
    public final boolean f23150r0;

    /* JADX INFO: renamed from: s */
    public final zzflv f23151s;

    /* JADX INFO: renamed from: s0 */
    public final int f23152s0;

    /* JADX INFO: renamed from: t */
    public final List f23153t;

    /* JADX INFO: renamed from: t0 */
    public final String f23154t0;

    /* JADX INFO: renamed from: u */
    public final List f23155u;

    /* JADX INFO: renamed from: u0 */
    public final List f23156u0;

    /* JADX INFO: renamed from: v */
    public final JSONObject f23157v;

    /* JADX INFO: renamed from: v0 */
    public final boolean f23158v0;

    /* JADX INFO: renamed from: w */
    public final String f23159w;

    /* JADX INFO: renamed from: w0 */
    public final HashMap f23160w0;

    /* JADX INFO: renamed from: x */
    public final String f23161x;

    /* JADX INFO: renamed from: x0 */
    public final com.google.android.gms.ads.internal.util.client.zzv f23162x0;

    /* JADX INFO: renamed from: y */
    public final String f23163y;

    /* JADX INFO: renamed from: y0 */
    public final l15 f23164y0;

    /* JADX INFO: renamed from: z */
    public final String f23165z;

    /* JADX INFO: renamed from: z0 */
    public final double f23166z0;

    /* JADX WARN: Code duplicated, block: B:429:0x0cae A[PHI: r17 r104 r105 r106
      0x0cae: PHI (r17v88 java.util.List) = 
      (r17v63 java.util.List)
      (r17v64 java.util.List)
      (r17v65 java.util.List)
      (r17v78 java.util.List)
      (r17v89 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r104v84 java.util.List) = 
      (r104v59 java.util.List)
      (r104v60 java.util.List)
      (r104v61 java.util.List)
      (r104v74 java.util.List)
      (r104v85 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r105v59 java.util.List) = 
      (r105v35 java.util.List)
      (r105v36 java.util.List)
      (r105v37 java.util.List)
      (r105v50 java.util.List)
      (r105v60 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]
      0x0cae: PHI (r106v60 java.util.List) = 
      (r106v36 java.util.List)
      (r106v37 java.util.List)
      (r106v38 java.util.List)
      (r106v51 java.util.List)
      (r106v61 java.util.List)
     binds: [B:427:0x0ca7, B:424:0x0c89, B:421:0x0c6b, B:372:0x0a4d, B:12:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public zzflq(JsonReader jsonReader) throws IOException {
        List list;
        List list2;
        List list3;
        List list4;
        zzeca zzecaVar;
        List listM12529b = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        wr4 wr4Var = zzgzb.f24601b;
        HashMap map = new HashMap();
        Bundle bundle = new Bundle();
        jsonReader.beginObject();
        List listM12529b2 = listM12529b;
        List listM15523a = listM12529b2;
        List listM12529b3 = listM15523a;
        List listM15523a2 = listM12529b3;
        JSONObject jSONObjectM12530c = jSONObject;
        JSONObject jSONObjectM12530c2 = jSONObject2;
        JSONObject jSONObjectM12530c3 = jSONObject3;
        JSONObject jSONObjectM12530c4 = jSONObject4;
        JSONObject jSONObjectM12530c5 = jSONObject5;
        JSONObject jSONObjectM12530c6 = jSONObject6;
        List listM12529b4 = C2576s.f15184e;
        List listM12529b5 = listM12529b4;
        List listM16153f = listM12529b5;
        HashMap map2 = map;
        Bundle bundle2 = bundle;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String string = strNextString5;
        String strNextString6 = string;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        String strNextString11 = strNextString10;
        String strNextString12 = strNextString11;
        String strNextString13 = strNextString12;
        String strNextString14 = strNextString13;
        String strNextString15 = strNextString14;
        String strNextString16 = strNextString15;
        String strNextString17 = strNextString16;
        String strNextString18 = strNextString17;
        String strNextString19 = strNextString18;
        String strNextString20 = strNextString19;
        String strNextString21 = strNextString20;
        String strNextString22 = strNextString21;
        double dNextDouble = 0.0d;
        int i = 0;
        int i2 = 0;
        zzcdf zzcdfVarM14615R = null;
        int iNextInt = 0;
        zzflv zzflvVar = null;
        zzceo zzceoVar = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int i3 = -1;
        int iNextInt2 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt3 = 0;
        int iNextInt4 = -1;
        boolean zNextBoolean11 = false;
        zzcal zzcalVar = null;
        com.google.android.gms.ads.internal.client.zzt zztVar = null;
        boolean zNextBoolean12 = false;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        String strNextString23 = null;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        boolean zNextBoolean18 = false;
        int iNextInt5 = 0;
        boolean zNextBoolean19 = false;
        com.google.android.gms.ads.internal.util.client.zzv zzvVar = null;
        l15 l15Var = null;
        int i4 = 2;
        boolean zNextBoolean20 = false;
        boolean zNextBoolean21 = false;
        int iNextInt6 = -1;
        boolean zNextBoolean22 = true;
        JSONArray jSONArrayM12531d = null;
        List listM12529b6 = listM15523a2;
        List listM12529b7 = listM12529b6;
        List listM12529b8 = listM12529b7;
        List listM12529b9 = listM12529b8;
        List listM12529b10 = listM12529b9;
        List listM12529b11 = listM12529b10;
        List listM12529b12 = listM12529b11;
        List listM12529b13 = listM12529b12;
        List listM12529b14 = listM12529b13;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? "" : strNextName;
            String str2 = "id";
            switch (str.hashCode()) {
                case -2138196627:
                    String str3 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str3.equals("ad_source_instance_name")) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case -1980587809:
                    String str4 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str4.equals("debug_signals")) {
                        jSONObjectM12530c2 = zzbp.m12530c(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case -1965512151:
                    String str5 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str5.equals("omid_settings")) {
                        jSONObjectM12530c4 = zzbp.m12530c(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case -1964744830:
                    String str6 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (!str6.equals("offline_ad_config")) {
                        jsonReader.skipValue();
                    } else if (((Boolean) zzbjr.f17893V9.m14302f()).booleanValue()) {
                        JSONObject jSONObjectM12530c7 = zzbp.m12530c(jsonReader);
                        l15Var = new l15(jSONObjectM12530c7.optInt("impression_prerequisite", 0), jSONObjectM12530c7.optInt("click_prerequisite", 0), jSONObjectM12530c7.optBoolean("notification_flow_enabled", false));
                    } else {
                        jsonReader.skipValue();
                    }
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case -1871425831:
                    String str7 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str7.equals("recursive_server_response_data")) {
                        strNextString17 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1843156475:
                    String str8 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str8.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1840512279:
                    String str9 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str9.equals("presentation_urls")) {
                        listM12529b5 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1828733410:
                    String str10 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (!str10.equals("network_ping_config")) {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17859T9.m14302f()).booleanValue()) {
                        JSONObject jSONObjectOptJSONObject = zzbp.m12530c(jsonReader).optJSONObject("ping_strategy");
                        zzvVar = new com.google.android.gms.ads.internal.util.client.zzv(jSONObjectOptJSONObject == null ? new k25(1, 0, 1.0d, false) : new k25(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false)));
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1812055556:
                    String str11 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str11.equals("play_prewarm_options")) {
                        JSONObject jSONObjectM12530c8 = zzbp.m12530c(jsonReader);
                        zzcal zzcalVar2 = new zzcal(jSONObjectM12530c8.optBoolean("enable_prewarming", false), jSONObjectM12530c8.optString("prefetch_url", ""), jSONObjectM12530c8.optBoolean("skip_offline_notification_flow", false), jSONObjectM12530c8.optBoolean("enable_hsdp_service", false), jSONObjectM12530c8.optString("target_package", ""), jSONObjectM12530c8.optInt("hsdp_invocation_callback_bitmask", 0), jSONObjectM12530c8.optString("referrer", ""), jSONObjectM12530c8.optString("extra_query_params", JsonUtils.EMPTY_JSON));
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                        zzcalVar = zzcalVar2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1785028569:
                    String str12 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str12.equals("parallel_key")) {
                        strNextString19 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1776946669:
                    String str13 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str13.equals("ad_source_name")) {
                        strNextString12 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1732897806:
                    String str14 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (!str14.equals("post_click_lifecycle_interaction_macroed_params")) {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17592De.m14302f()).booleanValue()) {
                        strNextString21 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1662989631:
                    String str15 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str15.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1620552059:
                    String str16 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str16.equals("preload_sort_type")) {
                        int iNextInt7 = jsonReader.nextInt();
                        int[] iArr = {1, 2, 3};
                        int i5 = 0;
                        while (true) {
                            if (i5 < 3) {
                                int i6 = iArr[i5];
                                int i7 = i6 - 1;
                                if (i6 == 0) {
                                    throw null;
                                }
                                if (i7 == iNextInt7) {
                                    i4 = i6;
                                } else {
                                    i5++;
                                }
                            } else {
                                i4 = 2;
                            }
                        }
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1620470467:
                    String str17 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str17.equals("backend_query_id")) {
                        strNextString9 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1550155393:
                    String str18 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str18.equals("nofill_urls")) {
                        listM12529b13 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1456307492:
                    String str19 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (!str19.equals("post_click_lifecycle_interaction_label")) {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17592De.m14302f()).booleanValue()) {
                        strNextString20 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1440104884:
                    String str20 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str20.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1439500848:
                    String str21 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str21.equals("orientation")) {
                        String strNextString24 = jsonReader.nextString();
                        i3 = "landscape".equalsIgnoreCase(strNextString24) ? 6 : "portrait".equalsIgnoreCase(strNextString24) ? 7 : -1;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1428969291:
                    String str22 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str22.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1406227629:
                    String str23 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str23.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1403779768:
                    String str24 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str24.equals("showable_impression_type")) {
                        iNextInt3 = jsonReader.nextInt();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1375413093:
                    String str25 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str25.equals("ad_cover")) {
                        jSONObjectM12530c5 = zzbp.m12530c(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1360811658:
                    String str26 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str26.equals("ad_sizes")) {
                        listM15523a2 = zzflr.m15523a(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1306015996:
                    String str27 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str27.equals("adapters")) {
                        listM12529b3 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1303332046:
                    String str28 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str28.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1289032093:
                    String str29 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str29.equals("extras")) {
                        jSONObjectM12530c3 = zzbp.m12530c(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1240082064:
                    String str30 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str30.equals("ad_event_value")) {
                        JSONObject jSONObjectM12530c9 = zzbp.m12530c(jsonReader);
                        com.google.android.gms.ads.internal.client.zzt zztVar2 = new com.google.android.gms.ads.internal.client.zzt(jSONObjectM12530c9.getInt("type_num"), jSONObjectM12530c9.getLong("value"), jSONObjectM12530c9.getInt("precision_num"), jSONObjectM12530c9.getString("currency"));
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                        zztVar = zztVar2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1234181075:
                    String str31 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str31.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1168140544:
                    String str32 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str32.equals("presentation_error_urls")) {
                        listM12529b14 = zzbp.m12529b(jsonReader);
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1152230954:
                    String str33 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str33.equals(AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
                        String strNextString25 = jsonReader.nextString();
                        i = POBAdDescriptor.CREATIVE_TYPE_BANNER.equals(strNextString25) ? 1 : POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE.equals(strNextString25) ? 2 : "native_express".equals(strNextString25) ? 3 : "native".equals(strNextString25) ? 4 : "rewarded".equals(strNextString25) ? 5 : "app_open_ad".equals(strNextString25) ? 6 : "rewarded_interstitial".equals(strNextString25) ? 7 : 0;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1146534047:
                    String str34 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str34.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1115838944:
                    String str35 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str35.equals("fill_urls")) {
                        listM12529b12 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1081936678:
                    String str36 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str36.equals("allocation_id")) {
                        strNextString3 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1078050970:
                    String str37 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str37.equals("video_complete_urls")) {
                        listM12529b11 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -1051269058:
                    String str38 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str38.equals("active_view")) {
                        string = zzbp.m12530c(jsonReader).toString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -982608540:
                    String str39 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str39.equals("valid_from_timestamp")) {
                        strNextString2 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -972056451:
                    String str40 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str40.equals("ad_source_instance_id")) {
                        strNextString15 = jsonReader.nextString();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -776859333:
                    String str41 = str;
                    list = listM12529b14;
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    if (str41.equals("click_urls")) {
                        listM12529b6 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -652881372:
                    String str42 = str;
                    list = listM12529b14;
                    JsonReader jsonReader2 = jsonReader;
                    if (!str42.equals("on_device_storage_configs")) {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17773O8.m14302f()).booleanValue()) {
                        wr4 wr4Var2 = zzgzb.f24601b;
                        zzgyy zzgyyVar = new zzgyy(4);
                        jsonReader2.beginArray();
                        while (jsonReader2.hasNext()) {
                            jsonReader2.beginObject();
                            C2576s c2576sM16153f = C2576s.f15184e;
                            Long lValueOf = null;
                            while (jsonReader2.hasNext()) {
                                String strNextName2 = jsonReader2.nextName();
                                if (Objects.equals(strNextName2, str2)) {
                                    lValueOf = Long.valueOf(jsonReader2.nextLong());
                                } else {
                                    if (Objects.equals(strNextName2, "event_types")) {
                                        zzgyy zzgyyVar2 = new zzgyy(4);
                                        jsonReader.beginArray();
                                        while (jsonReader.hasNext()) {
                                            zzgyyVar2.m33039c(Integer.valueOf(jsonReader.nextInt()));
                                        }
                                        jsonReader.endArray();
                                        c2576sM16153f = zzgyyVar2.m16153f();
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                    jsonReader2 = jsonReader;
                                }
                            }
                            jsonReader.endObject();
                            if (lValueOf == null || c2576sM16153f.isEmpty()) {
                                zzecaVar = null;
                            } else {
                                long jLongValue = lValueOf.longValue();
                                C2576s c2576s = c2576sM16153f;
                                int i8 = c2576s.f15186d;
                                int[] iArr2 = new int[i8];
                                for (int i9 = 0; i9 < i8; i9++) {
                                    iArr2[i9] = ((Integer) c2576s.get(i9)).intValue();
                                }
                                zzecaVar = new zzeca(jLongValue, iArr2);
                            }
                            if (zzecaVar != null) {
                                zzgyyVar.m33039c(zzecaVar);
                            }
                            jsonReader2 = jsonReader;
                            str2 = str2;
                            listM12529b13 = listM12529b13;
                            listM12529b12 = listM12529b12;
                            listM12529b11 = listM12529b11;
                        }
                        list2 = listM12529b11;
                        jsonReader.endArray();
                        listM16153f = zzgyyVar.m16153f();
                        listM12529b14 = list;
                        listM12529b11 = list2;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -570101180:
                    String str43 = str;
                    list = listM12529b14;
                    if (str43.equals("late_load_urls")) {
                        listM12529b4 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -544216775:
                    String str44 = str;
                    list = listM12529b14;
                    if (str44.equals("safe_browsing")) {
                        JSONObject jSONObjectM12530c10 = zzbp.m12530c(jsonReader);
                        zzceo zzceoVar2 = new zzceo(jSONObjectM12530c10.optString("click_string", ""), jSONObjectM12530c10.optString("report_url", ""), jSONObjectM12530c10.optBoolean("rendered_ad_enabled", false), jSONObjectM12530c10.optBoolean("non_malicious_reporting_enabled", false), zzbp.m12528a(jSONObjectM12530c10.optJSONArray("allowed_headers"), null), jSONObjectM12530c10.optBoolean("protection_enabled", false), jSONObjectM12530c10.optBoolean("malicious_reporting_enabled", false), zzbp.m12528a(jSONObjectM12530c10.optJSONArray("webview_permissions"), null));
                        listM12529b14 = list;
                        zzceoVar = zzceoVar2;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -437057161:
                    String str45 = str;
                    list = listM12529b14;
                    if (str45.equals("imp_urls")) {
                        listM12529b7 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -404433734:
                    String str46 = str;
                    list = listM12529b14;
                    if (str46.equals("rtb_native_required_assets")) {
                        jSONObjectM12530c6 = zzbp.m12530c(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -404326515:
                    String str47 = str;
                    list = listM12529b14;
                    if (str47.equals("render_timeout_ms")) {
                        iNextInt2 = jsonReader.nextInt();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -397704715:
                    String str48 = str;
                    list = listM12529b14;
                    if (str48.equals("ad_close_time_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -388807511:
                    String str49 = str;
                    list = listM12529b14;
                    if (str49.equals(ShareConstants.STORY_DEEP_LINK_URL)) {
                        strNextString23 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -369773488:
                    String str50 = str;
                    list = listM12529b14;
                    if (str50.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    jsonReader.skipValue();
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case -213449460:
                    String str51 = str;
                    list = listM12529b14;
                    if (str51.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -213424028:
                    String str52 = str;
                    list = listM12529b14;
                    if (str52.equals("watermark")) {
                        strNextString8 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -180214626:
                    String str53 = str;
                    list = listM12529b14;
                    if (str53.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -154616268:
                    String str54 = str;
                    list = listM12529b14;
                    if (str54.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case -29338502:
                    String str55 = str;
                    list = listM12529b14;
                    if (str55.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 3107:
                    String str56 = str;
                    list = listM12529b14;
                    if (str56.equals("ad")) {
                        zzflvVar = new zzflv(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 3355:
                    String str57 = str;
                    list = listM12529b14;
                    if (str57.equals("id")) {
                        strNextString4 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 3076010:
                    String str58 = str;
                    list = listM12529b14;
                    if (str58.equals("data")) {
                        jSONObjectM12530c = zzbp.m12530c(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 37109963:
                    String str59 = str;
                    list = listM12529b14;
                    if (str59.equals(SDKAnalyticsEvents.PARAMETER_REQUEST_ID)) {
                        strNextString16 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 63195984:
                    String str60 = str;
                    list = listM12529b14;
                    if (str60.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 107433883:
                    String str61 = str;
                    list = listM12529b14;
                    if (str61.equals("qdata")) {
                        strNextString5 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 230323073:
                    String str62 = str;
                    list = listM12529b14;
                    if (str62.equals("ad_load_urls")) {
                        listM12529b8 = zzbp.m12529b(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 281223176:
                    String str63 = str;
                    list = listM12529b14;
                    if (str63.equals("is_secondary_analytics_logging_enabled")) {
                        zNextBoolean22 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 418392395:
                    String str64 = str;
                    list = listM12529b14;
                    if (str64.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 542250332:
                    String str65 = str;
                    list = listM12529b14;
                    if (str65.equals("consent_form_action_identifier")) {
                        iNextInt5 = jsonReader.nextInt();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 549176928:
                    String str66 = str;
                    list = listM12529b14;
                    if (str66.equals("presentation_error_timeout_ms")) {
                        iNextInt = jsonReader.nextInt();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 597473788:
                    String str67 = str;
                    list = listM12529b14;
                    if (str67.equals("debug_dialog_string")) {
                        strNextString6 = jsonReader.nextString();
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 639133141:
                    String str68 = str;
                    list = listM12529b14;
                    if (str68.equals("response_info_extras_override")) {
                        if (((Boolean) zzbjr.f17789P7.m14302f()).booleanValue()) {
                            try {
                                Bundle bundleM12535h = zzbp.m12535h(zzbp.m12530c(jsonReader));
                                if (bundleM12535h != null) {
                                    bundle2 = bundleM12535h;
                                }
                                listM12529b14 = list;
                            } catch (IllegalStateException unused) {
                                jsonReader.skipValue();
                                list2 = listM12529b11;
                                list3 = listM12529b12;
                                list4 = listM12529b13;
                                listM12529b14 = list;
                                listM12529b13 = list4;
                                listM12529b12 = list3;
                                listM12529b11 = list2;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 754887508:
                    String str69 = str;
                    list = listM12529b14;
                    if (str69.equals("container_sizes")) {
                        listM15523a = zzflr.m15523a(jsonReader);
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 791122864:
                    String str70 = str;
                    list = listM12529b14;
                    if (str70.equals("impression_type")) {
                        int iNextInt8 = jsonReader.nextInt();
                        i2 = (iNextInt8 == 0 || iNextInt8 == 1 || iNextInt8 == 3 || iNextInt8 == 4) ? iNextInt8 : 0;
                        listM12529b14 = list;
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 805095541:
                    if (!str.equals("analytics_event_name_to_parameters_map")) {
                        list = listM12529b14;
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17731M0.m14302f()).booleanValue()) {
                        HashMap map3 = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            HashMap map4 = new HashMap();
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                map4.put(jsonReader.nextName(), jsonReader.nextString());
                                listM12529b14 = listM12529b14;
                            }
                            jsonReader.endObject();
                            map3.put(strNextName3, map4);
                        }
                        jsonReader.endObject();
                        map2 = map3;
                    } else {
                        list = listM12529b14;
                        jsonReader.skipValue();
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1010584092:
                    if (str.equals(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)) {
                        strNextString = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1100650276:
                    if (str.equals("rewards")) {
                        zzcdfVarM14615R = zzcdf.m14615R(zzbp.m12531d(jsonReader));
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1141602460:
                    if (str.equals("adapter_response_info_key")) {
                        strNextString18 = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1186014765:
                    if (str.equals("cache_hit_urls")) {
                        zzbp.m12529b(jsonReader);
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    list = listM12529b14;
                    jsonReader.skipValue();
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
                case 1303622534:
                    if (str.equals("preload_sort_value")) {
                        dNextDouble = jsonReader.nextDouble();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1320579560:
                    if (!str.equals("base_creative_conversion_url")) {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17592De.m14302f()).booleanValue()) {
                        strNextString22 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1321720943:
                    if (str.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1422388341:
                    if (str.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1437255331:
                    if (str.equals("ad_source_id")) {
                        strNextString13 = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1556932485:
                    if (!str.equals("post_click_lifecycle_monitoring_duration_ms")) {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    } else if (((Boolean) zzbjr.f17558Be.m14302f()).booleanValue()) {
                        iNextInt6 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1565514205:
                    if (str.equals("adapter_only_third_party_impression")) {
                        zNextBoolean21 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1637553475:
                    if (str.equals("bid_response")) {
                        strNextString7 = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1638957285:
                    if (str.equals("video_start_urls")) {
                        listM12529b9 = zzbp.m12529b(jsonReader);
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1686319423:
                    if (str.equals("ad_network_class_name")) {
                        strNextString11 = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1688341040:
                    if (str.equals("video_reward_urls")) {
                        listM12529b10 = zzbp.m12529b(jsonReader);
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1799285870:
                    if (str.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1839650832:
                    if (str.equals("renderers")) {
                        listM12529b = zzbp.m12529b(jsonReader);
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 1875425491:
                    if (str.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 2004337096:
                    if (str.equals("recursive_signal_collection")) {
                        jSONArrayM12531d = zzbp.m12531d(jsonReader);
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 2068142375:
                    if (str.equals("rule_line_external_id")) {
                        strNextString10 = jsonReader.nextString();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 2072888499:
                    if (str.equals("manual_tracking_urls")) {
                        listM12529b2 = zzbp.m12529b(jsonReader);
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 2075506442:
                    if (str.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                case 2117205836:
                    if (str.equals("flow_control")) {
                        zNextBoolean20 = jsonReader.nextBoolean();
                    } else {
                        list2 = listM12529b11;
                        list3 = listM12529b12;
                        list4 = listM12529b13;
                        list = listM12529b14;
                        jsonReader.skipValue();
                        listM12529b14 = list;
                        listM12529b13 = list4;
                        listM12529b12 = list3;
                        listM12529b11 = list2;
                    }
                    break;
                default:
                    list2 = listM12529b11;
                    list3 = listM12529b12;
                    list4 = listM12529b13;
                    list = listM12529b14;
                    jsonReader.skipValue();
                    listM12529b14 = list;
                    listM12529b13 = list4;
                    listM12529b12 = list3;
                    listM12529b11 = list2;
                    break;
            }
        }
        jsonReader.endObject();
        this.f23115a = listM12529b;
        this.f23117b = i;
        this.f23119c = listM12529b6;
        this.f23121d = listM12529b7;
        this.f23125f = listM12529b8;
        this.f23123e = i2;
        this.f23127g = listM12529b9;
        this.f23129h = listM12529b10;
        this.f23131i = listM12529b11;
        this.f23133j = strNextString;
        this.f23135k = strNextString2;
        this.f23137l = zzcdfVarM14615R;
        this.f23139m = listM12529b12;
        this.f23141n = listM12529b13;
        this.f23143o = listM12529b14;
        this.f23145p = listM12529b2;
        this.f23147q = iNextInt;
        this.f23149r = listM15523a;
        this.f23151s = zzflvVar;
        this.f23153t = listM12529b3;
        this.f23155u = listM15523a2;
        this.f23159w = strNextString3;
        this.f23157v = jSONObjectM12530c;
        this.f23161x = strNextString4;
        this.f23163y = strNextString5;
        this.f23165z = string;
        this.f23077A = zzceoVar;
        this.f23079B = strNextString6;
        this.f23081C = jSONObjectM12530c2;
        this.f23083D = jSONObjectM12530c3;
        this.f23095J = zNextBoolean;
        this.f23097K = zNextBoolean2;
        this.f23099L = zNextBoolean3;
        this.f23101M = zNextBoolean4;
        this.f23102N = zNextBoolean5;
        this.f23103O = zNextBoolean6;
        this.f23104P = zNextBoolean7;
        this.f23105Q = i3;
        this.f23106R = iNextInt2;
        this.f23108T = zNextBoolean8;
        this.f23109U = strNextString7;
        this.f23110V = new zzfmm(jSONObjectM12530c4);
        this.f23111W = zNextBoolean9;
        this.f23112X = zNextBoolean10;
        this.f23113Y = iNextInt3;
        this.f23114Z = strNextString8;
        this.f23116a0 = iNextInt4;
        this.f23118b0 = strNextString9;
        this.f23120c0 = zNextBoolean11;
        this.f23122d0 = zzcalVar;
        this.f23124e0 = zztVar;
        this.f23126f0 = strNextString10;
        this.f23128g0 = zNextBoolean12;
        this.f23130h0 = jSONObjectM12530c5;
        this.f23085E = strNextString11;
        this.f23087F = strNextString12;
        this.f23089G = strNextString13;
        this.f23091H = strNextString14;
        this.f23093I = strNextString15;
        this.f23132i0 = zNextBoolean13;
        this.f23134j0 = jSONObjectM12530c6;
        this.f23136k0 = zNextBoolean14;
        this.f23138l0 = strNextString23;
        this.f23140m0 = zNextBoolean15;
        this.f23107S = zNextBoolean16;
        this.f23142n0 = strNextString16;
        this.f23144o0 = strNextString17;
        this.f23146p0 = strNextString18;
        this.f23148q0 = zNextBoolean17;
        this.f23150r0 = zNextBoolean18;
        this.f23152s0 = iNextInt5;
        this.f23156u0 = listM12529b4;
        this.f23154t0 = strNextString19;
        this.f23158v0 = zNextBoolean19;
        this.f23160w0 = map2;
        this.f23162x0 = zzvVar;
        this.f23164y0 = l15Var;
        this.f23166z0 = dNextDouble;
        this.f23100L0 = i4;
        this.f23078A0 = listM12529b5;
        this.f23080B0 = zNextBoolean20;
        this.f23082C0 = listM16153f;
        this.f23084D0 = zNextBoolean21;
        this.f23086E0 = iNextInt6;
        this.f23088F0 = strNextString20;
        this.f23090G0 = strNextString21;
        this.f23096J0 = strNextString22;
        this.f23092H0 = bundle2;
        this.f23094I0 = zNextBoolean22;
        this.f23098K0 = jSONArrayM12531d;
    }

    /* JADX INFO: renamed from: a */
    public static String m15521a(int i) {
        switch (i) {
            case 1:
                return "BANNER";
            case 2:
                return "INTERSTITIAL";
            case 3:
                return "NATIVE_EXPRESS";
            case 4:
                return "NATIVE";
            case 5:
                return "REWARDED";
            case 6:
                return "APP_OPEN_AD";
            case 7:
                return "REWARDED_INTERSTITIAL";
            default:
                return "UNKNOWN";
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m15522b() {
        return this.f23132i0 || this.f23164y0 != null;
    }
}
