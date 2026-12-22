package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.zzbx;
import com.tapjoy.TJAdUnitConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezz {

    /* JADX INFO: renamed from: A */
    public final zzcdv f19618A;

    /* JADX INFO: renamed from: B */
    public final String f19619B;

    /* JADX INFO: renamed from: C */
    public final JSONObject f19620C;

    /* JADX INFO: renamed from: D */
    public final JSONObject f19621D;

    /* JADX INFO: renamed from: E */
    public final String f19622E;

    /* JADX INFO: renamed from: F */
    public final boolean f19623F;

    /* JADX INFO: renamed from: G */
    public final boolean f19624G;

    /* JADX INFO: renamed from: H */
    public final boolean f19625H;

    /* JADX INFO: renamed from: I */
    public final boolean f19626I;

    /* JADX INFO: renamed from: J */
    public final boolean f19627J;

    /* JADX INFO: renamed from: K */
    public final boolean f19628K;

    /* JADX INFO: renamed from: L */
    public final boolean f19629L;

    /* JADX INFO: renamed from: M */
    public final int f19630M;

    /* JADX INFO: renamed from: N */
    public final int f19631N;

    /* JADX INFO: renamed from: O */
    public final boolean f19632O;

    /* JADX INFO: renamed from: P */
    public final boolean f19633P;

    /* JADX INFO: renamed from: Q */
    public final String f19634Q;

    /* JADX INFO: renamed from: R */
    public final zzfau f19635R;

    /* JADX INFO: renamed from: S */
    public final boolean f19636S;

    /* JADX INFO: renamed from: T */
    public final boolean f19637T;

    /* JADX INFO: renamed from: U */
    public final int f19638U;

    /* JADX INFO: renamed from: V */
    public final String f19639V;

    /* JADX INFO: renamed from: W */
    public final int f19640W;

    /* JADX INFO: renamed from: X */
    public final String f19641X;

    /* JADX INFO: renamed from: Y */
    public final boolean f19642Y;

    /* JADX INFO: renamed from: Z */
    public final zzbzw f19643Z;

    /* JADX INFO: renamed from: a */
    public final List<String> f19644a;

    /* JADX INFO: renamed from: a0 */
    public final boolean f19645a0;

    /* JADX INFO: renamed from: b */
    public final int f19646b;

    /* JADX INFO: renamed from: b0 */
    @Nullable
    public final zzbdn f19647b0;

    /* JADX INFO: renamed from: c */
    public final List<String> f19648c;

    /* JADX INFO: renamed from: c0 */
    public final String f19649c0;

    /* JADX INFO: renamed from: d */
    public final List<String> f19650d;

    /* JADX INFO: renamed from: d0 */
    public final boolean f19651d0;

    /* JADX INFO: renamed from: e */
    public final List<String> f19652e;

    /* JADX INFO: renamed from: e0 */
    public final JSONObject f19653e0;

    /* JADX INFO: renamed from: f */
    public final int f19654f;

    /* JADX INFO: renamed from: f0 */
    public final boolean f19655f0;

    /* JADX INFO: renamed from: g */
    public final List<String> f19656g;

    /* JADX INFO: renamed from: g0 */
    public final JSONObject f19657g0;

    /* JADX INFO: renamed from: h */
    public final List<String> f19658h;

    /* JADX INFO: renamed from: h0 */
    public final boolean f19659h0;

    /* JADX INFO: renamed from: i */
    public final List<String> f19660i;

    /* JADX INFO: renamed from: i0 */
    @Nullable
    public final String f19661i0;

    /* JADX INFO: renamed from: j */
    public final List<String> f19662j;

    /* JADX INFO: renamed from: j0 */
    public final boolean f19663j0;

    /* JADX INFO: renamed from: k */
    public final String f19664k;

    /* JADX INFO: renamed from: l */
    public final String f19665l;

    /* JADX INFO: renamed from: m */
    @Nullable
    public final zzccl f19666m;

    /* JADX INFO: renamed from: n */
    public final List<String> f19667n;

    /* JADX INFO: renamed from: o */
    public final List<String> f19668o;

    /* JADX INFO: renamed from: p */
    public final List<String> f19669p;

    /* JADX INFO: renamed from: q */
    public final int f19670q;

    /* JADX INFO: renamed from: r */
    public final List<zzfaa> f19671r;

    /* JADX INFO: renamed from: s */
    @Nullable
    public final zzfae f19672s;

    /* JADX INFO: renamed from: t */
    public final List<String> f19673t;

    /* JADX INFO: renamed from: u */
    public final List<zzfaa> f19674u;

    /* JADX INFO: renamed from: v */
    public final JSONObject f19675v;

    /* JADX INFO: renamed from: w */
    public final String f19676w;

    /* JADX INFO: renamed from: x */
    public final String f19677x;

    /* JADX INFO: renamed from: y */
    public final String f19678y;

    /* JADX INFO: renamed from: z */
    public final String f19679z;

    /* JADX WARN: Code duplicated, block: B:201:0x054e A[PHI: r67 r69
      0x054e: PHI (r67v71 java.util.List<java.lang.String>) = 
      (r67v4 java.util.List<java.lang.String>)
      (r67v5 java.util.List<java.lang.String>)
      (r67v6 java.util.List<java.lang.String>)
      (r67v7 java.util.List<java.lang.String>)
      (r67v8 java.util.List<java.lang.String>)
      (r67v9 java.util.List<java.lang.String>)
      (r67v10 java.util.List<java.lang.String>)
      (r67v11 java.util.List<java.lang.String>)
      (r67v12 java.util.List<java.lang.String>)
      (r67v13 java.util.List<java.lang.String>)
      (r67v14 java.util.List<java.lang.String>)
      (r67v15 java.util.List<java.lang.String>)
      (r67v16 java.util.List<java.lang.String>)
      (r67v17 java.util.List<java.lang.String>)
      (r67v18 java.util.List<java.lang.String>)
      (r67v19 java.util.List<java.lang.String>)
      (r67v20 java.util.List<java.lang.String>)
      (r67v21 java.util.List<java.lang.String>)
      (r67v22 java.util.List<java.lang.String>)
      (r67v23 java.util.List<java.lang.String>)
      (r67v24 java.util.List<java.lang.String>)
      (r67v25 java.util.List<java.lang.String>)
      (r67v26 java.util.List<java.lang.String>)
      (r67v27 java.util.List<java.lang.String>)
      (r67v28 java.util.List<java.lang.String>)
      (r67v29 java.util.List<java.lang.String>)
      (r67v30 java.util.List<java.lang.String>)
      (r67v31 java.util.List<java.lang.String>)
      (r67v32 java.util.List<java.lang.String>)
      (r67v33 java.util.List<java.lang.String>)
      (r67v34 java.util.List<java.lang.String>)
      (r67v35 java.util.List<java.lang.String>)
      (r67v36 java.util.List<java.lang.String>)
      (r67v37 java.util.List<java.lang.String>)
      (r67v38 java.util.List<java.lang.String>)
      (r67v39 java.util.List<java.lang.String>)
      (r67v40 java.util.List<java.lang.String>)
      (r67v41 java.util.List<java.lang.String>)
      (r67v42 java.util.List<java.lang.String>)
      (r67v43 java.util.List<java.lang.String>)
      (r67v44 java.util.List<java.lang.String>)
      (r67v45 java.util.List<java.lang.String>)
      (r67v46 java.util.List<java.lang.String>)
      (r67v47 java.util.List<java.lang.String>)
      (r67v48 java.util.List<java.lang.String>)
      (r67v49 java.util.List<java.lang.String>)
      (r67v50 java.util.List<java.lang.String>)
      (r67v51 java.util.List<java.lang.String>)
      (r67v52 java.util.List<java.lang.String>)
      (r67v53 java.util.List<java.lang.String>)
      (r67v54 java.util.List<java.lang.String>)
      (r67v55 java.util.List<java.lang.String>)
      (r67v56 java.util.List<java.lang.String>)
      (r67v57 java.util.List<java.lang.String>)
      (r67v58 java.util.List<java.lang.String>)
      (r67v59 java.util.List<java.lang.String>)
      (r67v60 java.util.List<java.lang.String>)
      (r67v61 java.util.List<java.lang.String>)
      (r67v62 java.util.List<java.lang.String>)
      (r67v63 java.util.List<java.lang.String>)
      (r67v64 java.util.List<java.lang.String>)
      (r67v65 java.util.List<java.lang.String>)
      (r67v66 java.util.List<java.lang.String>)
      (r67v72 java.util.List<java.lang.String>)
     binds: [B:199:0x0549, B:196:0x0538, B:193:0x0527, B:190:0x0516, B:187:0x0505, B:184:0x04f4, B:181:0x04e2, B:178:0x04d0, B:175:0x04be, B:172:0x04ac, B:169:0x049a, B:166:0x0488, B:163:0x0476, B:160:0x0464, B:157:0x0452, B:154:0x0440, B:151:0x042e, B:148:0x041c, B:145:0x040b, B:142:0x03f9, B:139:0x03e7, B:136:0x03d5, B:133:0x03c3, B:130:0x03b1, B:127:0x039f, B:124:0x038e, B:121:0x037c, B:118:0x036b, B:115:0x0359, B:112:0x0347, B:109:0x0335, B:106:0x0323, B:103:0x0311, B:100:0x02ff, B:97:0x02ed, B:94:0x02db, B:91:0x02c9, B:88:0x02b7, B:85:0x02a5, B:82:0x0293, B:79:0x0281, B:76:0x026f, B:73:0x025d, B:70:0x024c, B:67:0x023a, B:64:0x0228, B:61:0x0216, B:58:0x0205, B:55:0x01f3, B:52:0x01e2, B:49:0x01d0, B:46:0x01be, B:43:0x01ac, B:40:0x019a, B:37:0x0188, B:34:0x0177, B:31:0x0165, B:28:0x0153, B:25:0x0141, B:22:0x0130, B:19:0x011e, B:16:0x010c, B:13:0x00fa, B:11:0x00e8] A[DONT_GENERATE, DONT_INLINE]
      0x054e: PHI (r69v65 java.util.List<java.lang.String>) = 
      (r69v1 java.util.List<java.lang.String>)
      (r69v2 java.util.List<java.lang.String>)
      (r69v3 java.util.List<java.lang.String>)
      (r69v4 java.util.List<java.lang.String>)
      (r69v5 java.util.List<java.lang.String>)
      (r69v6 java.util.List<java.lang.String>)
      (r69v7 java.util.List<java.lang.String>)
      (r69v8 java.util.List<java.lang.String>)
      (r69v9 java.util.List<java.lang.String>)
      (r69v10 java.util.List<java.lang.String>)
      (r69v11 java.util.List<java.lang.String>)
      (r69v12 java.util.List<java.lang.String>)
      (r69v13 java.util.List<java.lang.String>)
      (r69v14 java.util.List<java.lang.String>)
      (r69v15 java.util.List<java.lang.String>)
      (r69v16 java.util.List<java.lang.String>)
      (r69v17 java.util.List<java.lang.String>)
      (r69v18 java.util.List<java.lang.String>)
      (r69v19 java.util.List<java.lang.String>)
      (r69v20 java.util.List<java.lang.String>)
      (r69v21 java.util.List<java.lang.String>)
      (r69v22 java.util.List<java.lang.String>)
      (r69v23 java.util.List<java.lang.String>)
      (r69v24 java.util.List<java.lang.String>)
      (r69v25 java.util.List<java.lang.String>)
      (r69v26 java.util.List<java.lang.String>)
      (r69v27 java.util.List<java.lang.String>)
      (r69v28 java.util.List<java.lang.String>)
      (r69v29 java.util.List<java.lang.String>)
      (r69v30 java.util.List<java.lang.String>)
      (r69v31 java.util.List<java.lang.String>)
      (r69v32 java.util.List<java.lang.String>)
      (r69v33 java.util.List<java.lang.String>)
      (r69v34 java.util.List<java.lang.String>)
      (r69v35 java.util.List<java.lang.String>)
      (r69v36 java.util.List<java.lang.String>)
      (r69v37 java.util.List<java.lang.String>)
      (r69v38 java.util.List<java.lang.String>)
      (r69v39 java.util.List<java.lang.String>)
      (r69v40 java.util.List<java.lang.String>)
      (r69v41 java.util.List<java.lang.String>)
      (r69v42 java.util.List<java.lang.String>)
      (r69v43 java.util.List<java.lang.String>)
      (r69v44 java.util.List<java.lang.String>)
      (r69v45 java.util.List<java.lang.String>)
      (r69v46 java.util.List<java.lang.String>)
      (r69v47 java.util.List<java.lang.String>)
      (r69v48 java.util.List<java.lang.String>)
      (r69v49 java.util.List<java.lang.String>)
      (r69v50 java.util.List<java.lang.String>)
      (r69v51 java.util.List<java.lang.String>)
      (r69v52 java.util.List<java.lang.String>)
      (r69v53 java.util.List<java.lang.String>)
      (r69v54 java.util.List<java.lang.String>)
      (r69v55 java.util.List<java.lang.String>)
      (r69v56 java.util.List<java.lang.String>)
      (r69v57 java.util.List<java.lang.String>)
      (r69v58 java.util.List<java.lang.String>)
      (r69v59 java.util.List<java.lang.String>)
      (r69v60 java.util.List<java.lang.String>)
      (r69v61 java.util.List<java.lang.String>)
      (r69v62 java.util.List<java.lang.String>)
      (r69v63 java.util.List<java.lang.String>)
      (r69v66 java.util.List<java.lang.String>)
     binds: [B:199:0x0549, B:196:0x0538, B:193:0x0527, B:190:0x0516, B:187:0x0505, B:184:0x04f4, B:181:0x04e2, B:178:0x04d0, B:175:0x04be, B:172:0x04ac, B:169:0x049a, B:166:0x0488, B:163:0x0476, B:160:0x0464, B:157:0x0452, B:154:0x0440, B:151:0x042e, B:148:0x041c, B:145:0x040b, B:142:0x03f9, B:139:0x03e7, B:136:0x03d5, B:133:0x03c3, B:130:0x03b1, B:127:0x039f, B:124:0x038e, B:121:0x037c, B:118:0x036b, B:115:0x0359, B:112:0x0347, B:109:0x0335, B:106:0x0323, B:103:0x0311, B:100:0x02ff, B:97:0x02ed, B:94:0x02db, B:91:0x02c9, B:88:0x02b7, B:85:0x02a5, B:82:0x0293, B:79:0x0281, B:76:0x026f, B:73:0x025d, B:70:0x024c, B:67:0x023a, B:64:0x0228, B:61:0x0216, B:58:0x0205, B:55:0x01f3, B:52:0x01e2, B:49:0x01d0, B:46:0x01be, B:43:0x01ac, B:40:0x019a, B:37:0x0188, B:34:0x0177, B:31:0x0165, B:28:0x0153, B:25:0x0141, B:22:0x0130, B:19:0x011e, B:16:0x010c, B:13:0x00fa, B:11:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    zzezz(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        List<String> list;
        List<String> listM5226b;
        byte b9;
        List<String> listEmptyList = Collections.emptyList();
        List<String> listEmptyList2 = Collections.emptyList();
        List<String> listEmptyList3 = Collections.emptyList();
        List<String> listEmptyList4 = Collections.emptyList();
        List<String> listEmptyList5 = Collections.emptyList();
        Collections.emptyList();
        List<String> listEmptyList6 = Collections.emptyList();
        List<String> listEmptyList7 = Collections.emptyList();
        List<String> listEmptyList8 = Collections.emptyList();
        List<String> listEmptyList9 = Collections.emptyList();
        List<String> listEmptyList10 = Collections.emptyList();
        List<zzfaa> listEmptyList11 = Collections.emptyList();
        List<String> listEmptyList12 = Collections.emptyList();
        List<zzfaa> listEmptyList13 = Collections.emptyList();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        zzfoj zzfojVarM13738r = zzfoj.m13738r();
        jsonReader.beginObject();
        JSONObject jSONObjectM5227c = jSONObject3;
        JSONObject jSONObjectM5227c2 = jSONObject4;
        JSONObject jSONObjectM5227c3 = jSONObject5;
        JSONObject jSONObjectM5227c4 = jSONObject6;
        List<String> listM5226b2 = zzfojVarM13738r;
        zzfae zzfaeVar = null;
        zzcdv zzcdvVarM11400r = null;
        zzbzw zzbzwVarM11310a = null;
        zzbdn zzbdnVarM10589r = null;
        String strNextString = null;
        String strNextString2 = "";
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String string = strNextString4;
        String strNextString5 = string;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        String strNextString8 = strNextString7;
        String strNextString9 = strNextString8;
        String strNextString10 = strNextString9;
        int iNextInt = 0;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        boolean zNextBoolean3 = false;
        boolean zNextBoolean4 = false;
        boolean zNextBoolean5 = false;
        boolean zNextBoolean6 = false;
        boolean zNextBoolean7 = false;
        int iM13239d = -1;
        int iNextInt2 = 0;
        boolean zNextBoolean8 = false;
        boolean zNextBoolean9 = false;
        boolean zNextBoolean10 = false;
        int iNextInt3 = 0;
        int iNextInt4 = -1;
        boolean zNextBoolean11 = false;
        boolean zNextBoolean12 = true;
        boolean zNextBoolean13 = false;
        boolean zNextBoolean14 = false;
        boolean zNextBoolean15 = false;
        boolean zNextBoolean16 = false;
        boolean zNextBoolean17 = false;
        List<String> listM5226b3 = listEmptyList12;
        List<zzfaa> listM13243a = listEmptyList13;
        JSONObject jSONObjectM5227c5 = jSONObject;
        JSONObject jSONObjectM5227c6 = jSONObject2;
        zzccl zzcclVarM11382r = null;
        String strNextString11 = strNextString10;
        int iM13238c = 0;
        int iM13237b = 0;
        List<zzfaa> listM13243a2 = listEmptyList11;
        String strNextString12 = strNextString11;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            String str = strNextName == null ? "" : strNextName;
            switch (str.hashCode()) {
                case -1980587809:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("debug_signals")) {
                        b9 = -1;
                    } else {
                        b9 = 28;
                    }
                    break;
                case -1965512151:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("omid_settings")) {
                        b9 = -1;
                    } else {
                        b9 = 41;
                    }
                    break;
                case -1812055556:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("play_prewarm_options")) {
                        b9 = -1;
                    } else {
                        b9 = 49;
                    }
                    break;
                case -1662989631:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_interscroller")) {
                        b9 = -1;
                    } else {
                        b9 = 53;
                    }
                    break;
                case -1620470467:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("backend_query_id")) {
                        b9 = -1;
                    } else {
                        b9 = 47;
                    }
                    break;
                case -1440104884:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_custom_close_blocked")) {
                        b9 = -1;
                    } else {
                        b9 = 35;
                    }
                    break;
                case -1439500848:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("orientation")) {
                        b9 = -1;
                    } else {
                        b9 = 37;
                    }
                    break;
                case -1428969291:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("enable_omid")) {
                        b9 = -1;
                    } else {
                        b9 = 39;
                    }
                    break;
                case -1406227629:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("buffer_click_url_as_ready_to_ping")) {
                        b9 = -1;
                    } else {
                        b9 = 62;
                    }
                    break;
                case -1403779768:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("showable_impression_type")) {
                        b9 = -1;
                    } else {
                        b9 = 44;
                    }
                    break;
                case -1375413093:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_cover")) {
                        b9 = -1;
                    } else {
                        b9 = 54;
                    }
                    break;
                case -1360811658:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_sizes")) {
                        b9 = -1;
                    } else {
                        b9 = 19;
                    }
                    break;
                case -1306015996:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("adapters")) {
                        b9 = -1;
                    } else {
                        b9 = 20;
                    }
                    break;
                case -1303332046:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("test_mode_enabled")) {
                        b9 = -1;
                    } else {
                        b9 = 34;
                    }
                    break;
                case -1289032093:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("extras")) {
                        b9 = -1;
                    } else {
                        b9 = 29;
                    }
                    break;
                case -1240082064:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_event_value")) {
                        b9 = -1;
                    } else {
                        b9 = 51;
                    }
                    break;
                case -1234181075:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("allow_pub_rendered_attribution")) {
                        b9 = -1;
                    } else {
                        b9 = 30;
                    }
                    break;
                case -1168140544:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("presentation_error_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 14;
                    }
                    break;
                case -1152230954:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals(AppEventsConstants.EVENT_PARAM_AD_TYPE)) {
                        b9 = -1;
                    } else {
                        b9 = 1;
                    }
                    break;
                case -1146534047:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_scroll_aware")) {
                        b9 = -1;
                    } else {
                        b9 = 43;
                    }
                    break;
                case -1115838944:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("fill_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 13;
                    }
                    break;
                case -1081936678:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("allocation_id")) {
                        b9 = -1;
                    } else {
                        b9 = 21;
                    }
                    break;
                case -1078050970:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("video_complete_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 9;
                    }
                    break;
                case -1051269058:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("active_view")) {
                        b9 = -1;
                    } else {
                        b9 = 25;
                    }
                    break;
                case -982608540:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("valid_from_timestamp")) {
                        b9 = -1;
                    } else {
                        b9 = 11;
                    }
                    break;
                case -776859333:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("click_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 2;
                    }
                    break;
                case -544216775:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("safe_browsing")) {
                        b9 = -1;
                    } else {
                        b9 = 26;
                    }
                    break;
                case -437057161:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("imp_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 3;
                    }
                    break;
                case -404433734:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("rtb_native_required_assets")) {
                        b9 = -1;
                    } else {
                        b9 = 57;
                    }
                    break;
                case -404326515:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("render_timeout_ms")) {
                        b9 = -1;
                    } else {
                        b9 = 38;
                    }
                    break;
                case -397704715:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_close_time_ms")) {
                        b9 = -1;
                    } else {
                        b9 = 45;
                    }
                    break;
                case -388807511:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals(ShareConstants.STORY_DEEP_LINK_URL)) {
                        b9 = -1;
                    } else {
                        b9 = 59;
                    }
                    break;
                case -369773488:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_close_button_enabled")) {
                        b9 = -1;
                    } else {
                        b9 = 50;
                    }
                    break;
                case -213449460:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("force_disable_hardware_acceleration")) {
                        b9 = -1;
                    } else {
                        b9 = 60;
                    }
                    break;
                case -213424028:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("watermark")) {
                        b9 = -1;
                    } else {
                        b9 = 46;
                    }
                    break;
                case -180214626:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("native_required_asset_viewability")) {
                        b9 = -1;
                    } else {
                        b9 = 58;
                    }
                    break;
                case -154616268:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_offline_ad")) {
                        b9 = -1;
                    } else {
                        b9 = 56;
                    }
                    break;
                case -29338502:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("allow_custom_click_gesture")) {
                        b9 = -1;
                    } else {
                        b9 = 32;
                    }
                    break;
                case 3107:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad")) {
                        b9 = -1;
                    } else {
                        b9 = 18;
                    }
                    break;
                case 3355:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("id")) {
                        b9 = -1;
                    } else {
                        b9 = 23;
                    }
                    break;
                case 3076010:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("data")) {
                        b9 = -1;
                    } else {
                        b9 = 22;
                    }
                    break;
                case 63195984:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("render_test_label")) {
                        b9 = -1;
                    } else {
                        b9 = 33;
                    }
                    break;
                case 107433883:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("qdata")) {
                        b9 = -1;
                    } else {
                        b9 = 24;
                    }
                    break;
                case 230323073:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_load_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 4;
                    }
                    break;
                case 418392395:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_closable_area_disabled")) {
                        b9 = -1;
                    } else {
                        b9 = 36;
                    }
                    break;
                case 549176928:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("presentation_error_timeout_ms")) {
                        b9 = -1;
                    } else {
                        b9 = 16;
                    }
                    break;
                case 597473788:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("debug_dialog_string")) {
                        b9 = -1;
                    } else {
                        b9 = 27;
                    }
                    break;
                case 673261304:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("reward_granted_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 7;
                    }
                    break;
                case 754887508:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("container_sizes")) {
                        b9 = -1;
                    } else {
                        b9 = 17;
                    }
                    break;
                case 791122864:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("impression_type")) {
                        b9 = -1;
                    } else {
                        b9 = 5;
                    }
                    break;
                case 1010584092:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)) {
                        b9 = -1;
                    } else {
                        b9 = 10;
                    }
                    break;
                case 1100650276:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("rewards")) {
                        b9 = -1;
                    } else {
                        b9 = 12;
                    }
                    break;
                case 1186014765:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("cache_hit_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 61;
                    }
                    break;
                case 1321720943:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("allow_pub_owned_ad_view")) {
                        b9 = -1;
                    } else {
                        b9 = 31;
                    }
                    break;
                case 1637553475:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("bid_response")) {
                        b9 = -1;
                    } else {
                        b9 = 40;
                    }
                    break;
                case 1638957285:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("video_start_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 6;
                    }
                    break;
                case 1686319423:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("ad_network_class_name")) {
                        b9 = -1;
                    } else {
                        b9 = 55;
                    }
                    break;
                case 1688341040:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("video_reward_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 8;
                    }
                    break;
                case 1799285870:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("use_third_party_container_height")) {
                        b9 = -1;
                    } else {
                        b9 = 48;
                    }
                    break;
                case 1839650832:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("renderers")) {
                        b9 = -1;
                    } else {
                        b9 = 0;
                    }
                    break;
                case 1875425491:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("is_analytics_logging_enabled")) {
                        b9 = -1;
                    } else {
                        b9 = 42;
                    }
                    break;
                case 2068142375:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    if (!str.equals("rule_line_external_id")) {
                        b9 = -1;
                    } else {
                        b9 = 52;
                    }
                    break;
                case 2072888499:
                    listM5226b = listEmptyList10;
                    list = listEmptyList9;
                    if (!str.equals("manual_tracking_urls")) {
                        b9 = -1;
                    } else {
                        b9 = 15;
                    }
                    break;
                default:
                    list = listEmptyList9;
                    listM5226b = listEmptyList10;
                    b9 = -1;
                    break;
            }
            switch (b9) {
                case 0:
                    listEmptyList = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 1:
                    iM13237b = m13237b(jsonReader.nextString());
                    listEmptyList9 = list;
                    break;
                case 2:
                    listEmptyList2 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 3:
                    listEmptyList3 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 4:
                    listEmptyList4 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 5:
                    iM13238c = m13238c(jsonReader.nextInt());
                    listEmptyList9 = list;
                    break;
                case 6:
                    listEmptyList5 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 7:
                    zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 8:
                    listEmptyList6 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 9:
                    listEmptyList7 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 10:
                    strNextString11 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 11:
                    strNextString12 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 12:
                    zzcclVarM11382r = zzccl.m11382r(zzbx.m5228d(jsonReader));
                    listEmptyList9 = list;
                    break;
                case 13:
                    listEmptyList8 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 14:
                    listEmptyList9 = zzbx.m5226b(jsonReader);
                    break;
                case 15:
                    listM5226b = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 16:
                    iNextInt = jsonReader.nextInt();
                    listEmptyList9 = list;
                    break;
                case 17:
                    listM13243a2 = zzfaa.m13243a(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 18:
                    zzfaeVar = new zzfae(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 19:
                    listM13243a = zzfaa.m13243a(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 20:
                    listM5226b3 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 21:
                    strNextString2 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 22:
                    jSONObjectM5227c5 = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 23:
                    strNextString3 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 24:
                    strNextString4 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 25:
                    string = zzbx.m5227c(jsonReader).toString();
                    listEmptyList9 = list;
                    break;
                case 26:
                    zzcdvVarM11400r = zzcdv.m11400r(zzbx.m5227c(jsonReader));
                    listEmptyList9 = list;
                    break;
                case 27:
                    strNextString5 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 28:
                    jSONObjectM5227c6 = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 29:
                    jSONObjectM5227c = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 30:
                    zNextBoolean = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 31:
                    zNextBoolean2 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 32:
                    zNextBoolean3 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 33:
                    zNextBoolean4 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 34:
                    zNextBoolean5 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 35:
                    zNextBoolean6 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 36:
                    zNextBoolean7 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 37:
                    iM13239d = m13239d(jsonReader.nextString());
                    listEmptyList9 = list;
                    break;
                case 38:
                    iNextInt2 = jsonReader.nextInt();
                    listEmptyList9 = list;
                    break;
                case 39:
                    zNextBoolean8 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 40:
                    strNextString6 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 41:
                    jSONObjectM5227c2 = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 42:
                    zNextBoolean9 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 43:
                    zNextBoolean10 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 44:
                    iNextInt3 = jsonReader.nextInt();
                    listEmptyList9 = list;
                    break;
                case 45:
                    iNextInt4 = jsonReader.nextInt();
                    listEmptyList9 = list;
                    break;
                case 46:
                    strNextString7 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 47:
                    strNextString8 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 48:
                    zNextBoolean11 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 49:
                    zzbzwVarM11310a = zzbzw.m11310a(zzbx.m5227c(jsonReader));
                    listEmptyList9 = list;
                    break;
                case 50:
                    zNextBoolean12 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 51:
                    zzbdnVarM10589r = zzbdn.m10589r(zzbx.m5227c(jsonReader));
                    listEmptyList9 = list;
                    break;
                case 52:
                    strNextString9 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 53:
                    zNextBoolean13 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 54:
                    jSONObjectM5227c3 = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 55:
                    strNextString10 = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 56:
                    zNextBoolean14 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 57:
                    jSONObjectM5227c4 = zzbx.m5227c(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 58:
                    zNextBoolean15 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 59:
                    strNextString = jsonReader.nextString();
                    listEmptyList9 = list;
                    break;
                case 60:
                    zNextBoolean16 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                case 61:
                    listM5226b2 = zzbx.m5226b(jsonReader);
                    listEmptyList9 = list;
                    break;
                case 62:
                    zNextBoolean17 = jsonReader.nextBoolean();
                    listEmptyList9 = list;
                    break;
                default:
                    jsonReader.skipValue();
                    listEmptyList9 = list;
                    break;
            }
            listEmptyList10 = listM5226b;
        }
        jsonReader.endObject();
        this.f19644a = listEmptyList;
        this.f19646b = iM13237b;
        this.f19648c = listEmptyList2;
        this.f19650d = listEmptyList3;
        this.f19656g = listEmptyList4;
        this.f19654f = iM13238c;
        this.f19658h = listEmptyList5;
        this.f19660i = listEmptyList6;
        this.f19662j = listEmptyList7;
        this.f19664k = strNextString11;
        this.f19665l = strNextString12;
        this.f19666m = zzcclVarM11382r;
        this.f19667n = listEmptyList8;
        this.f19668o = listEmptyList9;
        this.f19669p = listEmptyList10;
        this.f19670q = iNextInt;
        this.f19671r = listM13243a2;
        this.f19672s = zzfaeVar;
        this.f19673t = listM5226b3;
        this.f19674u = listM13243a;
        this.f19676w = strNextString2;
        this.f19675v = jSONObjectM5227c5;
        this.f19677x = strNextString3;
        this.f19678y = strNextString4;
        this.f19679z = string;
        this.f19618A = zzcdvVarM11400r;
        this.f19619B = strNextString5;
        this.f19620C = jSONObjectM5227c6;
        this.f19621D = jSONObjectM5227c;
        this.f19623F = zNextBoolean;
        this.f19624G = zNextBoolean2;
        this.f19625H = zNextBoolean3;
        this.f19626I = zNextBoolean4;
        this.f19627J = zNextBoolean5;
        this.f19628K = zNextBoolean6;
        this.f19629L = zNextBoolean7;
        this.f19630M = iM13239d;
        this.f19631N = iNextInt2;
        this.f19633P = zNextBoolean8;
        this.f19634Q = strNextString6;
        this.f19635R = new zzfau(jSONObjectM5227c2);
        this.f19636S = zNextBoolean9;
        this.f19637T = zNextBoolean10;
        this.f19638U = iNextInt3;
        this.f19639V = strNextString7;
        this.f19640W = iNextInt4;
        this.f19641X = strNextString8;
        this.f19642Y = zNextBoolean11;
        this.f19643Z = zzbzwVarM11310a;
        this.f19645a0 = zNextBoolean12;
        this.f19647b0 = zzbdnVarM10589r;
        this.f19649c0 = strNextString9;
        this.f19651d0 = zNextBoolean13;
        this.f19653e0 = jSONObjectM5227c3;
        this.f19622E = strNextString10;
        this.f19655f0 = zNextBoolean14;
        this.f19657g0 = jSONObjectM5227c4;
        this.f19659h0 = zNextBoolean15;
        this.f19661i0 = strNextString;
        this.f19663j0 = zNextBoolean16;
        this.f19652e = listM5226b2;
        this.f19632O = zNextBoolean17;
    }

    /* JADX INFO: renamed from: a */
    public static String m13236a(int i9) {
        switch (i9) {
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
    private static int m13237b(String str) {
        if ("banner".equals(str)) {
            return 1;
        }
        if ("interstitial".equals(str)) {
            return 2;
        }
        if ("native_express".equals(str)) {
            return 3;
        }
        if ("native".equals(str)) {
            return 4;
        }
        if ("rewarded".equals(str)) {
            return 5;
        }
        if ("app_open_ad".equals(str) || "app_open_ad_v2".equals(str)) {
            return 6;
        }
        return "rewarded_interstitial".equals(str) ? 7 : 0;
    }

    /* JADX INFO: renamed from: c */
    private static int m13238c(int i9) {
        if (i9 == 0 || i9 == 1) {
            return i9;
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    private static final int m13239d(String str) {
        if (TJAdUnitConstants.String.LANDSCAPE.equalsIgnoreCase(str)) {
            return 6;
        }
        return TJAdUnitConstants.String.PORTRAIT.equalsIgnoreCase(str) ? 7 : -1;
    }
}
