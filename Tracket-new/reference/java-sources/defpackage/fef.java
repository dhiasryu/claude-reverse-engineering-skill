package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fef {
    public final f9e A;
    public final List A0;
    public final String B;
    public final boolean B0;
    public final JSONObject C;
    public final i0g C0;
    public final JSONObject D;
    public final boolean D0;
    public final String E;
    public final int E0;
    public final String F;
    public final String F0;
    public final String G;
    public final String G0;
    public final String H;
    public final Bundle H0;
    public final String I;
    public final boolean I0;
    public final boolean J;
    public final String J0;
    public final boolean K;
    public final JSONArray K0;
    public final boolean L;
    public final int L0;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final boolean T;
    public final String U;
    public final ord V;
    public final boolean W;
    public final boolean X;
    public final int Y;
    public final String Z;
    public final List a;
    public final int a0;
    public final byte b;
    public final String b0;
    public final List c;
    public final boolean c0;
    public final List d;
    public final k6e d0;
    public final int e;
    public final ynh e0;
    public final List f;
    public final String f0;
    public final List g;
    public final boolean g0;
    public final List h;
    public final JSONObject h0;
    public final List i;
    public final boolean i0;
    public final String j;
    public final JSONObject j0;
    public final String k;
    public final boolean k0;
    public final h8e l;
    public final String l0;
    public final List m;
    public final boolean m0;
    public final List n;
    public final String n0;
    public final List o;
    public final String o0;
    public final List p;
    public final String p0;
    public final int q;
    public final boolean q0;
    public final List r;
    public final boolean r0;
    public final ief s;
    public final int s0;
    public final List t;
    public final String t0;
    public final List u;
    public final List u0;
    public final JSONObject v;
    public final boolean v0;
    public final String w;
    public final HashMap w0;
    public final String x;
    public final wle x0;
    public final String y;
    public final m5h y0;
    public final String z;
    public final double z0;

    /* JADX WARN: Code duplicated, block: B:426:0x0cb4 A[PHI: r17 r104 r105 r106
      0x0cb4: PHI (r17v79 java.util.List) = 
      (r17v62 java.util.List)
      (r17v63 java.util.List)
      (r17v64 java.util.List)
      (r17v65 java.util.List)
      (r17v66 java.util.List)
      (r17v67 java.util.List)
      (r17v68 java.util.List)
      (r17v69 java.util.List)
      (r17v70 java.util.List)
      (r17v71 java.util.List)
      (r17v72 java.util.List)
      (r17v73 java.util.List)
      (r17v74 java.util.List)
      (r17v80 java.util.List)
     binds: [B:424:0x0cac, B:421:0x0c8f, B:418:0x0c72, B:412:0x0c2a, B:409:0x0c0f, B:406:0x0bf4, B:403:0x0bd7, B:392:0x0b64, B:609:0x0cb4, B:386:0x0aeb, B:383:0x0ad0, B:377:0x0aa3, B:373:0x0a7f, B:91:0x02ac] A[DONT_GENERATE, DONT_INLINE]
      0x0cb4: PHI (r104v77 java.util.List) = 
      (r104v60 java.util.List)
      (r104v61 java.util.List)
      (r104v62 java.util.List)
      (r104v63 java.util.List)
      (r104v64 java.util.List)
      (r104v65 java.util.List)
      (r104v66 java.util.List)
      (r104v67 java.util.List)
      (r104v68 java.util.List)
      (r104v69 java.util.List)
      (r104v70 java.util.List)
      (r104v71 java.util.List)
      (r104v72 java.util.List)
      (r104v78 java.util.List)
     binds: [B:424:0x0cac, B:421:0x0c8f, B:418:0x0c72, B:412:0x0c2a, B:409:0x0c0f, B:406:0x0bf4, B:403:0x0bd7, B:392:0x0b64, B:609:0x0cb4, B:386:0x0aeb, B:383:0x0ad0, B:377:0x0aa3, B:373:0x0a7f, B:91:0x02ac] A[DONT_GENERATE, DONT_INLINE]
      0x0cb4: PHI (r105v52 java.util.List) = 
      (r105v36 java.util.List)
      (r105v37 java.util.List)
      (r105v38 java.util.List)
      (r105v39 java.util.List)
      (r105v40 java.util.List)
      (r105v41 java.util.List)
      (r105v42 java.util.List)
      (r105v43 java.util.List)
      (r105v44 java.util.List)
      (r105v45 java.util.List)
      (r105v46 java.util.List)
      (r105v47 java.util.List)
      (r105v48 java.util.List)
      (r105v53 java.util.List)
     binds: [B:424:0x0cac, B:421:0x0c8f, B:418:0x0c72, B:412:0x0c2a, B:409:0x0c0f, B:406:0x0bf4, B:403:0x0bd7, B:392:0x0b64, B:609:0x0cb4, B:386:0x0aeb, B:383:0x0ad0, B:377:0x0aa3, B:373:0x0a7f, B:91:0x02ac] A[DONT_GENERATE, DONT_INLINE]
      0x0cb4: PHI (r106v53 java.util.List) = 
      (r106v37 java.util.List)
      (r106v38 java.util.List)
      (r106v39 java.util.List)
      (r106v40 java.util.List)
      (r106v41 java.util.List)
      (r106v42 java.util.List)
      (r106v43 java.util.List)
      (r106v44 java.util.List)
      (r106v45 java.util.List)
      (r106v46 java.util.List)
      (r106v47 java.util.List)
      (r106v48 java.util.List)
      (r106v49 java.util.List)
      (r106v54 java.util.List)
     binds: [B:424:0x0cac, B:421:0x0c8f, B:418:0x0c72, B:412:0x0c2a, B:409:0x0c0f, B:406:0x0bf4, B:403:0x0bd7, B:392:0x0b64, B:609:0x0cb4, B:386:0x0aeb, B:383:0x0ad0, B:377:0x0aa3, B:373:0x0a7f, B:91:0x02ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public fef(JsonReader jsonReader) throws IOException {
        List list;
        List list2;
        List list3;
        List list4;
        dze dzeVar;
        List listE = Collections.EMPTY_LIST;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        HashMap map = new HashMap();
        Bundle bundle = new Bundle();
        jsonReader.beginObject();
        List listE2 = listE;
        List listA = listE2;
        List listE3 = listA;
        List listA2 = listE3;
        JSONObject jSONObjectF = jSONObject;
        JSONObject jSONObjectF2 = jSONObject2;
        JSONObject jSONObjectF3 = jSONObject3;
        JSONObject jSONObjectF4 = jSONObject4;
        JSONObject jSONObjectF5 = jSONObject5;
        JSONObject jSONObjectF6 = jSONObject6;
        List listE4 = i0gVar;
        List listE5 = listE4;
        List listQ = listE5;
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
        byte b = 0;
        int i = 0;
        h8e h8eVarA = null;
        int iNextInt = 0;
        ief iefVar = null;
        f9e f9eVar = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int i2 = -1;
        int iNextInt2 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt3 = 0;
        int iNextInt4 = -1;
        boolean zNextBoolean11 = false;
        k6e k6eVar = null;
        ynh ynhVar = null;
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
        wle wleVar = null;
        m5h m5hVar = null;
        int i3 = 2;
        boolean zNextBoolean20 = false;
        boolean zNextBoolean21 = false;
        int iNextInt6 = -1;
        boolean zNextBoolean22 = true;
        JSONArray jSONArrayG = null;
        List listE6 = listA2;
        List listE7 = listE6;
        List listE8 = listE7;
        List listE9 = listE8;
        List listE10 = listE9;
        List listE11 = listE10;
        List listE12 = listE11;
        List listE13 = listE12;
        List listE14 = listE13;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? "" : strNextName;
            String str2 = "id";
            switch (str.hashCode()) {
                case -2138196627:
                    String str3 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str3.equals("ad_source_instance_name")) {
                        strNextString14 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1980587809:
                    String str4 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str4.equals("debug_signals")) {
                        jSONObjectF2 = trd.f(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1965512151:
                    String str5 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str5.equals("omid_settings")) {
                        jSONObjectF4 = trd.f(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1964744830:
                    String str6 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str6.equals("offline_ad_config") && ((Boolean) lud.T9.d()).booleanValue()) {
                        JSONObject jSONObjectF7 = trd.f(jsonReader);
                        m5hVar = new m5h(jSONObjectF7.optInt("impression_prerequisite", 0), jSONObjectF7.optInt("click_prerequisite", 0), jSONObjectF7.optBoolean("notification_flow_enabled", false));
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1871425831:
                    String str7 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str7.equals("recursive_server_response_data")) {
                        strNextString17 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1843156475:
                    String str8 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str8.equals("is_consent")) {
                        zNextBoolean18 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1840512279:
                    String str9 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str9.equals("presentation_urls")) {
                        listE5 = trd.e(jsonReader);
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1828733410:
                    String str10 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str10.equals("network_ping_config") && ((Boolean) lud.R9.d()).booleanValue()) {
                        JSONObject jSONObjectOptJSONObject = trd.f(jsonReader).optJSONObject("ping_strategy");
                        new wle((Object) (jSONObjectOptJSONObject == null ? new y8h(1, 1.0d, false, 0) : new y8h(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0))), (byte) 17);
                        wleVar = r9;
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1812055556:
                    String str11 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str11.equals("play_prewarm_options")) {
                        JSONObject jSONObjectF8 = trd.f(jsonReader);
                        k6e k6eVar2 = new k6e(jSONObjectF8.optBoolean("enable_prewarming", false), jSONObjectF8.optString("prefetch_url", ""), jSONObjectF8.optBoolean("skip_offline_notification_flow", false), jSONObjectF8.optBoolean("enable_hsdp_service", false), jSONObjectF8.optString("target_package", ""), jSONObjectF8.optInt("hsdp_invocation_callback_bitmask", 0), jSONObjectF8.optString("referrer", ""), jSONObjectF8.optString("extra_query_params", "{}"));
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                        k6eVar = k6eVar2;
                    } else {
                        jsonReader.skipValue();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1785028569:
                    String str12 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str12.equals("parallel_key")) {
                        strNextString19 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1776946669:
                    String str13 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str13.equals("ad_source_name")) {
                        strNextString12 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1732897806:
                    String str14 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str14.equals("post_click_lifecycle_interaction_macroed_params") && ((Boolean) lud.Ae.d()).booleanValue()) {
                        strNextString21 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1662989631:
                    String str15 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str15.equals("is_interscroller")) {
                        zNextBoolean12 = jsonReader.nextBoolean();
                    } else {
                        jsonReader.skipValue();
                    }
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1620552059:
                    String str16 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str16.equals("preload_sort_type")) {
                        int iNextInt7 = jsonReader.nextInt();
                        int[] iArr = {1, 2, 3};
                        int i4 = 0;
                        while (true) {
                            if (i4 < 3) {
                                int i5 = iArr[i4];
                                int i6 = i5 - 1;
                                if (i5 == 0) {
                                    throw null;
                                }
                                if (i6 == iNextInt7) {
                                    i3 = i5;
                                } else {
                                    i4++;
                                }
                            } else {
                                i3 = 2;
                            }
                        }
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    jsonReader.skipValue();
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -1620470467:
                    String str17 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str17.equals("backend_query_id")) {
                        strNextString9 = jsonReader.nextString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1550155393:
                    String str18 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str18.equals("nofill_urls")) {
                        listE13 = trd.e(jsonReader);
                        listE14 = list;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1456307492:
                    String str19 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (!str19.equals("post_click_lifecycle_interaction_label")) {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else if (((Boolean) lud.Ae.d()).booleanValue()) {
                        strNextString20 = jsonReader.nextString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        jsonReader.skipValue();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1440104884:
                    String str20 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str20.equals("is_custom_close_blocked")) {
                        zNextBoolean6 = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1439500848:
                    String str21 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str21.equals("orientation")) {
                        String strNextString24 = jsonReader.nextString();
                        i2 = "landscape".equalsIgnoreCase(strNextString24) ? 6 : "portrait".equalsIgnoreCase(strNextString24) ? 7 : -1;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1428969291:
                    String str22 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str22.equals("enable_omid")) {
                        zNextBoolean8 = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1406227629:
                    String str23 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str23.equals("buffer_click_url_as_ready_to_ping")) {
                        zNextBoolean16 = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1403779768:
                    String str24 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str24.equals("showable_impression_type")) {
                        iNextInt3 = jsonReader.nextInt();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1375413093:
                    String str25 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str25.equals("ad_cover")) {
                        jSONObjectF5 = trd.f(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1360811658:
                    String str26 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str26.equals("ad_sizes")) {
                        listA2 = gef.a(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1306015996:
                    String str27 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str27.equals("adapters")) {
                        listE3 = trd.e(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1303332046:
                    String str28 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str28.equals("test_mode_enabled")) {
                        zNextBoolean5 = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1289032093:
                    String str29 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str29.equals("extras")) {
                        jSONObjectF3 = trd.f(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1240082064:
                    String str30 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str30.equals("ad_event_value")) {
                        JSONObject jSONObjectF9 = trd.f(jsonReader);
                        ynh ynhVar2 = new ynh(jSONObjectF9.getInt("type_num"), jSONObjectF9.getInt("precision_num"), jSONObjectF9.getLong("value"), jSONObjectF9.getString("currency"));
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                        ynhVar = ynhVar2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1234181075:
                    String str31 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str31.equals("allow_pub_rendered_attribution")) {
                        zNextBoolean = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1168140544:
                    String str32 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str32.equals("presentation_error_urls")) {
                        listE14 = trd.e(jsonReader);
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1152230954:
                    String str33 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str33.equals("ad_type")) {
                        String strNextString25 = jsonReader.nextString();
                        b = "banner".equals(strNextString25) ? (byte) 1 : "interstitial".equals(strNextString25) ? (byte) 2 : "native_express".equals(strNextString25) ? (byte) 3 : "native".equals(strNextString25) ? (byte) 4 : "rewarded".equals(strNextString25) ? (byte) 5 : "app_open_ad".equals(strNextString25) ? (byte) 6 : "rewarded_interstitial".equals(strNextString25) ? (byte) 7 : (byte) 0;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1146534047:
                    String str34 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str34.equals("is_scroll_aware")) {
                        zNextBoolean10 = jsonReader.nextBoolean();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1115838944:
                    String str35 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str35.equals("fill_urls")) {
                        listE12 = trd.e(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1081936678:
                    String str36 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str36.equals("allocation_id")) {
                        strNextString3 = jsonReader.nextString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1078050970:
                    String str37 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str37.equals("video_complete_urls")) {
                        listE11 = trd.e(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -1051269058:
                    String str38 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str38.equals("active_view")) {
                        string = trd.f(jsonReader).toString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -982608540:
                    String str39 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str39.equals("valid_from_timestamp")) {
                        strNextString2 = jsonReader.nextString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -972056451:
                    String str40 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str40.equals("ad_source_instance_id")) {
                        strNextString15 = jsonReader.nextString();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -776859333:
                    String str41 = str;
                    list = listE14;
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    if (str41.equals("click_urls")) {
                        listE6 = trd.e(jsonReader);
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -652881372:
                    String str42 = str;
                    list = listE14;
                    jsonReader = jsonReader;
                    if (!str42.equals("on_device_storage_configs")) {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else if (((Boolean) lud.O8.d()).booleanValue()) {
                        uyf uyfVar2 = bzf.B;
                        String str43 = "initialCapacity";
                        h7g.j(4, "initialCapacity");
                        Object[] objArrCopyOf = new Object[4];
                        jsonReader.beginArray();
                        int i7 = 0;
                        while (jsonReader.hasNext()) {
                            i0g i0gVar2 = i0g.F;
                            jsonReader.beginObject();
                            i0g i0gVarQ = i0gVar2;
                            Long lValueOf = null;
                            while (jsonReader.hasNext()) {
                                String strNextName2 = jsonReader.nextName();
                                if (Objects.equals(strNextName2, str2)) {
                                    lValueOf = Long.valueOf(jsonReader.nextLong());
                                } else {
                                    if (Objects.equals(strNextName2, "event_types")) {
                                        h7g.j(4, str43);
                                        Object[] objArrCopyOf2 = new Object[4];
                                        jsonReader.beginArray();
                                        int i8 = 0;
                                        while (jsonReader.hasNext()) {
                                            Integer numValueOf = Integer.valueOf(jsonReader.nextInt());
                                            String str44 = str43;
                                            int length = objArrCopyOf2.length;
                                            String str45 = str2;
                                            int i9 = i8 + 1;
                                            List list5 = listE13;
                                            int iD = ryf.d(length, i9);
                                            if (iD > length) {
                                                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iD);
                                            }
                                            objArrCopyOf2[i8] = numValueOf;
                                            i8 = i9;
                                            str43 = str44;
                                            str2 = str45;
                                            listE13 = list5;
                                        }
                                        jsonReader.endArray();
                                        i0gVarQ = bzf.q(objArrCopyOf2, i8);
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                    jsonReader = jsonReader;
                                }
                            }
                            List list6 = listE13;
                            String str46 = str43;
                            String str47 = str2;
                            jsonReader.endObject();
                            if (lValueOf == null || i0gVarQ.isEmpty()) {
                                dzeVar = null;
                            } else {
                                long jLongValue = lValueOf.longValue();
                                i0g i0gVar3 = i0gVarQ;
                                int i10 = i0gVar3.E;
                                int[] iArr2 = new int[i10];
                                for (int i11 = 0; i11 < i10; i11++) {
                                    iArr2[i11] = ((Integer) i0gVar3.get(i11)).intValue();
                                }
                                dzeVar = new dze(jLongValue, iArr2);
                            }
                            if (dzeVar != null) {
                                int length2 = objArrCopyOf.length;
                                int i12 = i7;
                                int i13 = i12 + 1;
                                int iD2 = ryf.d(length2, i13);
                                objArrCopyOf = iD2 > length2 ? Arrays.copyOf(objArrCopyOf, iD2) : objArrCopyOf;
                                objArrCopyOf[i12] = dzeVar;
                                i7 = i13;
                            }
                            str43 = str46;
                            str2 = str47;
                            listE13 = list6;
                            listE12 = listE12;
                            listE11 = listE11;
                        }
                        list2 = listE11;
                        list3 = listE12;
                        jsonReader.endArray();
                        listQ = bzf.q(objArrCopyOf, i7);
                        listE14 = list;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        jsonReader.skipValue();
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -570101180:
                    String str48 = str;
                    list = listE14;
                    if (str48.equals("late_load_urls")) {
                        listE4 = trd.e(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -544216775:
                    String str49 = str;
                    list = listE14;
                    if (str49.equals("safe_browsing")) {
                        JSONObject jSONObjectF10 = trd.f(jsonReader);
                        f9e f9eVar2 = new f9e(jSONObjectF10.optString("click_string", ""), jSONObjectF10.optString("report_url", ""), jSONObjectF10.optBoolean("rendered_ad_enabled", false), jSONObjectF10.optBoolean("non_malicious_reporting_enabled", false), trd.d(jSONObjectF10.optJSONArray("allowed_headers"), null), jSONObjectF10.optBoolean("protection_enabled", false), jSONObjectF10.optBoolean("malicious_reporting_enabled", false), trd.d(jSONObjectF10.optJSONArray("webview_permissions"), null));
                        listE14 = list;
                        f9eVar = f9eVar2;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -437057161:
                    String str50 = str;
                    list = listE14;
                    if (str50.equals("imp_urls")) {
                        listE7 = trd.e(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -404433734:
                    String str51 = str;
                    list = listE14;
                    if (str51.equals("rtb_native_required_assets")) {
                        jSONObjectF6 = trd.f(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -404326515:
                    String str52 = str;
                    list = listE14;
                    if (str52.equals("render_timeout_ms")) {
                        iNextInt2 = jsonReader.nextInt();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -397704715:
                    String str53 = str;
                    list = listE14;
                    if (str53.equals("ad_close_time_ms")) {
                        iNextInt4 = jsonReader.nextInt();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -388807511:
                    String str54 = str;
                    list = listE14;
                    if (str54.equals("content_url")) {
                        strNextString23 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -369773488:
                    String str55 = str;
                    list = listE14;
                    if (str55.equals("is_close_button_enabled")) {
                        jsonReader.nextBoolean();
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    jsonReader.skipValue();
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case -213449460:
                    String str56 = str;
                    list = listE14;
                    if (str56.equals("force_disable_hardware_acceleration")) {
                        zNextBoolean15 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -213424028:
                    String str57 = str;
                    list = listE14;
                    if (str57.equals("watermark")) {
                        strNextString8 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -180214626:
                    String str58 = str;
                    list = listE14;
                    if (str58.equals("native_required_asset_viewability")) {
                        zNextBoolean14 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -154616268:
                    String str59 = str;
                    list = listE14;
                    if (str59.equals("is_offline_ad")) {
                        zNextBoolean13 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case -29338502:
                    String str60 = str;
                    list = listE14;
                    if (str60.equals("allow_custom_click_gesture")) {
                        zNextBoolean3 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 3107:
                    String str61 = str;
                    list = listE14;
                    if (str61.equals("ad")) {
                        iefVar = new ief(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 3355:
                    String str62 = str;
                    list = listE14;
                    if (str62.equals("id")) {
                        strNextString4 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 3076010:
                    String str63 = str;
                    list = listE14;
                    if (str63.equals("data")) {
                        jSONObjectF = trd.f(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 37109963:
                    String str64 = str;
                    list = listE14;
                    if (str64.equals("request_id")) {
                        strNextString16 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 63195984:
                    String str65 = str;
                    list = listE14;
                    if (str65.equals("render_test_label")) {
                        zNextBoolean4 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 107433883:
                    String str66 = str;
                    list = listE14;
                    if (str66.equals("qdata")) {
                        strNextString5 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 230323073:
                    String str67 = str;
                    list = listE14;
                    if (str67.equals("ad_load_urls")) {
                        listE8 = trd.e(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 281223176:
                    String str68 = str;
                    list = listE14;
                    if (str68.equals("is_secondary_analytics_logging_enabled")) {
                        zNextBoolean22 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 418392395:
                    String str69 = str;
                    list = listE14;
                    if (str69.equals("is_closable_area_disabled")) {
                        zNextBoolean7 = jsonReader.nextBoolean();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 542250332:
                    String str70 = str;
                    list = listE14;
                    if (str70.equals("consent_form_action_identifier")) {
                        iNextInt5 = jsonReader.nextInt();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 549176928:
                    String str71 = str;
                    list = listE14;
                    if (str71.equals("presentation_error_timeout_ms")) {
                        iNextInt = jsonReader.nextInt();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 597473788:
                    String str72 = str;
                    list = listE14;
                    if (str72.equals("debug_dialog_string")) {
                        strNextString6 = jsonReader.nextString();
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 639133141:
                    String str73 = str;
                    list = listE14;
                    if (str73.equals("response_info_extras_override")) {
                        if (((Boolean) lud.P7.d()).booleanValue()) {
                            try {
                                Bundle bundleK = trd.k(trd.f(jsonReader));
                                if (bundleK != null) {
                                    bundle2 = bundleK;
                                }
                                listE14 = list;
                            } catch (IllegalStateException unused) {
                                jsonReader.skipValue();
                                list2 = listE11;
                                list3 = listE12;
                                list4 = listE13;
                                listE14 = list;
                                listE13 = list4;
                                listE12 = list3;
                                listE11 = list2;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 754887508:
                    String str74 = str;
                    list = listE14;
                    if (str74.equals("container_sizes")) {
                        listA = gef.a(jsonReader);
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 791122864:
                    String str75 = str;
                    list = listE14;
                    if (str75.equals("impression_type")) {
                        int iNextInt8 = jsonReader.nextInt();
                        i = (iNextInt8 == 0 || iNextInt8 == 1 || iNextInt8 == 3 || iNextInt8 == 4) ? iNextInt8 : 0;
                        listE14 = list;
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 805095541:
                    if (!str.equals("analytics_event_name_to_parameters_map")) {
                        list = listE14;
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else if (((Boolean) lud.M0.d()).booleanValue()) {
                        HashMap map3 = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            HashMap map4 = new HashMap();
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                map4.put(jsonReader.nextName(), jsonReader.nextString());
                                listE14 = listE14;
                            }
                            jsonReader.endObject();
                            map3.put(strNextName3, map4);
                        }
                        jsonReader.endObject();
                        map2 = map3;
                    } else {
                        list = listE14;
                        jsonReader.skipValue();
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1010584092:
                    if (str.equals("transaction_id")) {
                        strNextString = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1100650276:
                    if (str.equals("rewards")) {
                        h8eVarA = h8e.a(trd.g(jsonReader));
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1141602460:
                    if (str.equals("adapter_response_info_key")) {
                        strNextString18 = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1186014765:
                    if (str.equals("cache_hit_urls")) {
                        trd.e(jsonReader);
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    list = listE14;
                    jsonReader.skipValue();
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
                case 1303622534:
                    if (str.equals("preload_sort_value")) {
                        dNextDouble = jsonReader.nextDouble();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1320579560:
                    if (!str.equals("base_creative_conversion_url")) {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else if (((Boolean) lud.Ae.d()).booleanValue()) {
                        strNextString22 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1321720943:
                    if (str.equals("allow_pub_owned_ad_view")) {
                        zNextBoolean2 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1422388341:
                    if (str.equals("is_collapsible")) {
                        zNextBoolean17 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1437255331:
                    if (str.equals("ad_source_id")) {
                        strNextString13 = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1556932485:
                    if (!str.equals("post_click_lifecycle_monitoring_duration_ms")) {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    } else if (((Boolean) lud.ye.d()).booleanValue()) {
                        iNextInt6 = jsonReader.nextInt();
                    } else {
                        jsonReader.skipValue();
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1565514205:
                    if (str.equals("adapter_only_third_party_impression")) {
                        zNextBoolean21 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1637553475:
                    if (str.equals("bid_response")) {
                        strNextString7 = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1638957285:
                    if (str.equals("video_start_urls")) {
                        listE9 = trd.e(jsonReader);
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1686319423:
                    if (str.equals("ad_network_class_name")) {
                        strNextString11 = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1688341040:
                    if (str.equals("video_reward_urls")) {
                        listE10 = trd.e(jsonReader);
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1799285870:
                    if (str.equals("use_third_party_container_height")) {
                        zNextBoolean11 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1839650832:
                    if (str.equals("renderers")) {
                        listE = trd.e(jsonReader);
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 1875425491:
                    if (str.equals("is_analytics_logging_enabled")) {
                        zNextBoolean9 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 2004337096:
                    if (str.equals("recursive_signal_collection")) {
                        jSONArrayG = trd.g(jsonReader);
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 2068142375:
                    if (str.equals("rule_line_external_id")) {
                        strNextString10 = jsonReader.nextString();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 2072888499:
                    if (str.equals("manual_tracking_urls")) {
                        listE2 = trd.e(jsonReader);
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 2075506442:
                    if (str.equals("render_serially")) {
                        zNextBoolean19 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                case 2117205836:
                    if (str.equals("flow_control")) {
                        zNextBoolean20 = jsonReader.nextBoolean();
                    } else {
                        list2 = listE11;
                        list3 = listE12;
                        list4 = listE13;
                        list = listE14;
                        listE14 = list;
                        listE13 = list4;
                        listE12 = list3;
                        listE11 = list2;
                    }
                    break;
                default:
                    list2 = listE11;
                    list3 = listE12;
                    list4 = listE13;
                    list = listE14;
                    jsonReader.skipValue();
                    listE14 = list;
                    listE13 = list4;
                    listE12 = list3;
                    listE11 = list2;
                    break;
            }
        }
        jsonReader.endObject();
        this.a = listE;
        this.b = b;
        this.c = listE6;
        this.d = listE7;
        this.f = listE8;
        this.e = i;
        this.g = listE9;
        this.h = listE10;
        this.i = listE11;
        this.j = strNextString;
        this.k = strNextString2;
        this.l = h8eVarA;
        this.m = listE12;
        this.n = listE13;
        this.o = listE14;
        this.p = listE2;
        this.q = iNextInt;
        this.r = listA;
        this.s = iefVar;
        this.t = listE3;
        this.u = listA2;
        this.w = strNextString3;
        this.v = jSONObjectF;
        this.x = strNextString4;
        this.y = strNextString5;
        this.z = string;
        this.A = f9eVar;
        this.B = strNextString6;
        this.C = jSONObjectF2;
        this.D = jSONObjectF3;
        this.J = zNextBoolean;
        this.K = zNextBoolean2;
        this.L = zNextBoolean3;
        this.M = zNextBoolean4;
        this.N = zNextBoolean5;
        this.O = zNextBoolean6;
        this.P = zNextBoolean7;
        this.Q = i2;
        this.R = iNextInt2;
        this.T = zNextBoolean8;
        this.U = strNextString7;
        this.V = new ord((Object) jSONObjectF4, (byte) 12);
        this.W = zNextBoolean9;
        this.X = zNextBoolean10;
        this.Y = iNextInt3;
        this.Z = strNextString8;
        this.a0 = iNextInt4;
        this.b0 = strNextString9;
        this.c0 = zNextBoolean11;
        this.d0 = k6eVar;
        this.e0 = ynhVar;
        this.f0 = strNextString10;
        this.g0 = zNextBoolean12;
        this.h0 = jSONObjectF5;
        this.E = strNextString11;
        this.F = strNextString12;
        this.G = strNextString13;
        this.H = strNextString14;
        this.I = strNextString15;
        this.i0 = zNextBoolean13;
        this.j0 = jSONObjectF6;
        this.k0 = zNextBoolean14;
        this.l0 = strNextString23;
        this.m0 = zNextBoolean15;
        this.S = zNextBoolean16;
        this.n0 = strNextString16;
        this.o0 = strNextString17;
        this.p0 = strNextString18;
        this.q0 = zNextBoolean17;
        this.r0 = zNextBoolean18;
        this.s0 = iNextInt5;
        this.u0 = listE4;
        this.t0 = strNextString19;
        this.v0 = zNextBoolean19;
        this.w0 = map2;
        this.x0 = wleVar;
        this.y0 = m5hVar;
        this.z0 = dNextDouble;
        this.L0 = i3;
        this.A0 = listE5;
        this.B0 = zNextBoolean20;
        this.C0 = listQ;
        this.D0 = zNextBoolean21;
        this.E0 = iNextInt6;
        this.F0 = strNextString20;
        this.G0 = strNextString21;
        this.J0 = strNextString22;
        this.H0 = bundle2;
        this.I0 = zNextBoolean22;
        this.K0 = jSONArrayG;
    }

    public static String a(int i) {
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

    public final boolean b() {
        return this.i0 || this.y0 != null;
    }
}
