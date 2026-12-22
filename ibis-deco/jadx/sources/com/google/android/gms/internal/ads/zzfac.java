package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import android.util.JsonToken;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbx;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfac {

    /* JADX INFO: renamed from: a */
    public final List<String> f19687a;

    /* JADX INFO: renamed from: b */
    public final String f19688b;

    /* JADX INFO: renamed from: c */
    public final int f19689c;

    /* JADX INFO: renamed from: d */
    public final String f19690d;

    /* JADX INFO: renamed from: e */
    public final int f19691e;

    /* JADX INFO: renamed from: f */
    public final long f19692f;

    /* JADX INFO: renamed from: g */
    public final boolean f19693g;

    /* JADX INFO: renamed from: h */
    public final String f19694h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final zzfab f19695i;

    zzfac(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        List<String> listEmptyList = Collections.emptyList();
        jsonReader.beginObject();
        int iNextInt = 0;
        String strNextString = "";
        long jNextLong = 0;
        zzfab zzfabVar = null;
        boolean zNextBoolean = false;
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        int iNextInt2 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("nofill_urls".equals(strNextName)) {
                listEmptyList = zzbx.m5226b(jsonReader);
            } else if ("refresh_interval".equals(strNextName)) {
                iNextInt = jsonReader.nextInt();
            } else if ("gws_query_id".equals(strNextName)) {
                strNextString2 = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(strNextName)) {
                strNextString3 = jsonReader.nextString();
            } else if ("is_idless".equals(strNextName)) {
                zNextBoolean = jsonReader.nextBoolean();
            } else if ("response_code".equals(strNextName)) {
                iNextInt2 = jsonReader.nextInt();
            } else if ("latency".equals(strNextName)) {
                jNextLong = jsonReader.nextLong();
            } else {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15706r5)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                    zzfabVar = new zzfab(jsonReader);
                } else if ("bidding_data".equals(strNextName)) {
                    strNextString = jsonReader.nextString();
                } else {
                    jsonReader.skipValue();
                }
            }
        }
        jsonReader.endObject();
        this.f19687a = listEmptyList;
        this.f19689c = iNextInt;
        this.f19688b = strNextString2;
        this.f19690d = strNextString3;
        this.f19691e = iNextInt2;
        this.f19692f = jNextLong;
        this.f19695i = zzfabVar;
        this.f19693g = zNextBoolean;
        this.f19694h = strNextString;
    }
}
