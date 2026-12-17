package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hef {
    public final List a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final long g;
    public final boolean h;
    public final String i;
    public final vp4 j;
    public final Bundle k;
    public final String l;
    public final String m;
    public final String n;
    public final JSONObject o;
    public final JSONObject p;
    public final String q;
    public final int r;
    public final long s;
    public final long t;

    public hef(JsonReader jsonReader) throws IOException {
        String str;
        List listE = Collections.EMPTY_LIST;
        Bundle bundle = new Bundle();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jsonReader.beginObject();
        String str2 = "";
        int iNextInt = 0;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        boolean zNextBoolean = false;
        vp4 vp4Var = null;
        long j = -1;
        long j2 = -1;
        long jNextLong = 0;
        int iNextInt2 = -1;
        int iMax = 1;
        int iNextInt3 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Objects.equals(strNextName, "nofill_urls")) {
                listE = trd.e(jsonReader);
            } else if ("refresh_interval".equals(strNextName)) {
                iNextInt = jsonReader.nextInt();
            } else if (Objects.equals(strNextName, "refresh_load_delay_time_interval")) {
                iNextInt2 = jsonReader.nextInt();
            } else if ("gws_query_id".equals(strNextName)) {
                strNextString = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(strNextName)) {
                strNextString2 = jsonReader.nextString();
            } else if ("is_idless".equals(strNextName)) {
                zNextBoolean = jsonReader.nextBoolean();
            } else if ("response_code".equals(strNextName)) {
                iNextInt3 = jsonReader.nextInt();
            } else {
                if ("latency".equals(strNextName)) {
                    jNextLong = jsonReader.nextLong();
                } else {
                    iud iudVar = lud.D9;
                    str = str2;
                    kmd kmdVar = kmd.e;
                    long j3 = j;
                    kud kudVar = kmdVar.c;
                    kud kudVar2 = kmdVar.c;
                    if (((Boolean) kudVar.a(iudVar)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        vp4 vp4Var2 = new vp4((byte) 7);
                        jsonReader.beginObject();
                        String strNextString8 = str;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -1724546052) {
                                if (iHashCode == 3059181 && strNextName2.equals("code")) {
                                    jsonReader.nextInt();
                                } else {
                                    jsonReader.skipValue();
                                }
                            } else if (strNextName2.equals("description")) {
                                strNextString8 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        vp4Var2.B = strNextString8;
                        vp4Var = vp4Var2;
                    } else if ("bidding_data".equals(strNextName)) {
                        strNextString3 = jsonReader.nextString();
                    } else if (((Boolean) kudVar2.a(lud.Vb)).booleanValue() && Objects.equals(strNextName, "topics_should_record_observation")) {
                        jsonReader.nextBoolean();
                    } else if ("adapter_response_replacement_key".equals(strNextName)) {
                        strNextString7 = jsonReader.nextString();
                    } else if ("response_info_extras".equals(strNextName)) {
                        if (((Boolean) kudVar2.a(lud.O7)).booleanValue()) {
                            try {
                                try {
                                    Bundle bundleK = trd.k(trd.f(jsonReader));
                                    if (bundleK != null) {
                                        bundle = bundleK;
                                    }
                                } catch (IOException | JSONException unused) {
                                }
                            } catch (IllegalStateException unused2) {
                                jsonReader.skipValue();
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if ("adRequestPostBody".equals(strNextName)) {
                        if (((Boolean) kudVar2.a(lud.Ka)).booleanValue()) {
                            strNextString5 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if (!"adRequestUrl".equals(strNextName)) {
                        iud iudVar2 = lud.La;
                        if (((Boolean) kudVar2.a(iudVar2)).booleanValue() && Objects.equals(strNextName, "adResponseBody")) {
                            strNextString6 = jsonReader.nextString();
                        } else if (((Boolean) kudVar2.a(iudVar2)).booleanValue() && Objects.equals(strNextName, "adResponseHeaders")) {
                            jSONObject = trd.f(jsonReader);
                        } else if (Objects.equals(strNextName, "max_parallel_renderers")) {
                            iMax = Math.max(1, jsonReader.nextInt());
                        } else if (((Boolean) kudVar2.a(lud.Ta)).booleanValue() && Objects.equals(strNextName, "inspector_ad_transaction_extras")) {
                            jSONObject2 = trd.f(jsonReader);
                        } else if (((Boolean) kudVar2.a(lud.N2)).booleanValue() && Objects.equals(strNextName, "latency_extras")) {
                            try {
                                Bundle bundleK2 = trd.k(trd.f(jsonReader));
                                if (bundleK2 != null) {
                                    double d = bundleK2.getDouble("start_time");
                                    j2 = (d > 9.223372036854776E18d || d < -9.223372036854776E18d) ? -1L : (long) d;
                                    double d2 = bundleK2.getDouble("end_time");
                                    j = (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) ? -1L : (long) d2;
                                }
                            } catch (IllegalStateException unused3) {
                                jsonReader.skipValue();
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if (((Boolean) kudVar2.a(lud.Ka)).booleanValue()) {
                        strNextString4 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    j = j3;
                }
                str2 = str;
            }
            str = str2;
            str2 = str;
        }
        long j4 = j;
        jsonReader.endObject();
        this.a = listE;
        this.c = iNextInt;
        if (((Boolean) awd.e.c()).booleanValue()) {
            this.d = -1;
        } else {
            lyc lycVar = lvd.a;
            if (((Long) lycVar.c()).longValue() > -1) {
                this.d = ((Long) lycVar.c()).intValue();
            } else {
                this.d = iNextInt2;
            }
        }
        this.b = strNextString;
        this.e = strNextString2;
        this.f = iNextInt3;
        this.g = jNextLong;
        this.j = vp4Var;
        this.h = zNextBoolean;
        this.i = strNextString3;
        this.k = bundle;
        this.l = strNextString4;
        this.m = strNextString5;
        this.n = strNextString6;
        this.o = jSONObject;
        this.p = jSONObject2;
        this.q = strNextString7;
        lyc lycVar2 = yvd.a;
        this.r = ((Long) lycVar2.c()).longValue() > 0 ? ((Long) lycVar2.c()).intValue() : iMax;
        this.s = j2;
        this.t = j4;
    }
}
