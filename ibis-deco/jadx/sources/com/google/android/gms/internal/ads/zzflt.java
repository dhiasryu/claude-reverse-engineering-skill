package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.util.zzbp;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflt {

    /* JADX INFO: renamed from: a */
    public final List f23171a;

    /* JADX INFO: renamed from: b */
    public final String f23172b;

    /* JADX INFO: renamed from: c */
    public final int f23173c;

    /* JADX INFO: renamed from: d */
    public final int f23174d;

    /* JADX INFO: renamed from: e */
    public final String f23175e;

    /* JADX INFO: renamed from: f */
    public final int f23176f;

    /* JADX INFO: renamed from: g */
    public final long f23177g;

    /* JADX INFO: renamed from: h */
    public final boolean f23178h;

    /* JADX INFO: renamed from: i */
    public final String f23179i;

    /* JADX INFO: renamed from: j */
    public final zzfls f23180j;

    /* JADX INFO: renamed from: k */
    public final Bundle f23181k;

    /* JADX INFO: renamed from: l */
    public final String f23182l;

    /* JADX INFO: renamed from: m */
    public final String f23183m;

    /* JADX INFO: renamed from: n */
    public final String f23184n;

    /* JADX INFO: renamed from: o */
    public final JSONObject f23185o;

    /* JADX INFO: renamed from: p */
    public final JSONObject f23186p;

    /* JADX INFO: renamed from: q */
    public final String f23187q;

    /* JADX INFO: renamed from: r */
    public final int f23188r;

    /* JADX INFO: renamed from: s */
    public final long f23189s;

    /* JADX INFO: renamed from: t */
    public final long f23190t;

    public zzflt(JsonReader jsonReader) throws IOException {
        String str;
        List listM12529b = Collections.EMPTY_LIST;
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
        zzfls zzflsVar = null;
        long j = -1;
        long j2 = -1;
        long jNextLong = 0;
        int iNextInt2 = -1;
        int iMax = 1;
        int iNextInt3 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Objects.equals(strNextName, "nofill_urls")) {
                listM12529b = zzbp.m12529b(jsonReader);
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
                    str = str2;
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    long j3 = j;
                    zzbjp zzbjpVar = zzbaVar.f13651c;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17621F9)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        zzfls zzflsVar2 = new zzfls();
                        jsonReader.beginObject();
                        String strNextString8 = str;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -1724546052) {
                                if (iHashCode == 3059181 && strNextName2.equals(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)) {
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
                        zzflsVar2.f23170a = strNextString8;
                        zzflsVar = zzflsVar2;
                    } else if ("bidding_data".equals(strNextName)) {
                        strNextString3 = jsonReader.nextString();
                    } else {
                        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17946Yb)).booleanValue() && Objects.equals(strNextName, "topics_should_record_observation")) {
                            jsonReader.nextBoolean();
                        } else if ("adapter_response_replacement_key".equals(strNextName)) {
                            strNextString7 = jsonReader.nextString();
                        } else if ("response_info_extras".equals(strNextName)) {
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17772O7)).booleanValue()) {
                                try {
                                    Bundle bundleM12535h = zzbp.m12535h(zzbp.m12530c(jsonReader));
                                    if (bundleM12535h != null) {
                                        bundle = bundleM12535h;
                                    }
                                } catch (IOException | JSONException unused) {
                                    j = j3;
                                } catch (IllegalStateException unused2) {
                                    jsonReader.skipValue();
                                    j = j3;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if ("adRequestPostBody".equals(strNextName)) {
                            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17741Ma)).booleanValue()) {
                                strNextString5 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if (!"adRequestUrl".equals(strNextName)) {
                            n74 n74Var = zzbjr.f17758Na;
                            if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue() && Objects.equals(strNextName, "adResponseBody")) {
                                strNextString6 = jsonReader.nextString();
                            } else if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue() && Objects.equals(strNextName, "adResponseHeaders")) {
                                jSONObject = zzbp.m12530c(jsonReader);
                            } else {
                                if (Objects.equals(strNextName, "max_parallel_renderers")) {
                                    iMax = Math.max(1, jsonReader.nextInt());
                                } else if (((Boolean) zzbjpVar.m14305a(zzbjr.f17894Va)).booleanValue() && Objects.equals(strNextName, "inspector_ad_transaction_extras")) {
                                    jSONObject2 = zzbp.m12530c(jsonReader);
                                } else if (((Boolean) zzbjpVar.m14305a(zzbjr.f17750N2)).booleanValue() && Objects.equals(strNextName, "latency_extras")) {
                                    try {
                                        Bundle bundleM12535h2 = zzbp.m12535h(zzbp.m12530c(jsonReader));
                                        if (bundleM12535h2 != null) {
                                            double d = bundleM12535h2.getDouble("start_time");
                                            j2 = (d > 9.223372036854776E18d || d < -9.223372036854776E18d) ? -1L : (long) d;
                                            double d2 = bundleM12535h2.getDouble(SDKConstants.PARAM_TOURNAMENTS_END_TIME);
                                            j = (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) ? -1L : (long) d2;
                                        }
                                    } catch (IOException | JSONException unused3) {
                                    } catch (IllegalStateException unused4) {
                                        jsonReader.skipValue();
                                    }
                                } else {
                                    jsonReader.skipValue();
                                }
                                j = j3;
                            }
                        } else if (((Boolean) zzbjpVar.m14305a(zzbjr.f17741Ma)).booleanValue()) {
                            strNextString4 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                        j = j3;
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
        this.f23171a = listM12529b;
        this.f23173c = iNextInt;
        if (((Boolean) zzbly.f18658e.m14330c()).booleanValue()) {
            this.f23174d = -1;
        } else {
            zzblb zzblbVar = zzblg.f18546a;
            if (((Long) zzblbVar.m14330c()).longValue() > -1) {
                this.f23174d = ((Long) zzblbVar.m14330c()).intValue();
            } else {
                this.f23174d = iNextInt2;
            }
        }
        this.f23172b = strNextString;
        this.f23175e = strNextString2;
        this.f23176f = iNextInt3;
        this.f23177g = jNextLong;
        this.f23180j = zzflsVar;
        this.f23178h = zNextBoolean;
        this.f23179i = strNextString3;
        this.f23181k = bundle;
        this.f23182l = strNextString4;
        this.f23183m = strNextString5;
        this.f23184n = strNextString6;
        this.f23185o = jSONObject;
        this.f23186p = jSONObject2;
        this.f23187q = strNextString7;
        zzblb zzblbVar2 = zzblw.f18645a;
        this.f23188r = ((Long) zzblbVar2.m14330c()).longValue() > 0 ? ((Long) zzblbVar2.m14330c()).intValue() : iMax;
        this.f23189s = j2;
        this.f23190t = j4;
    }
}
