package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.common.util.IOUtils;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfma {

    /* JADX INFO: renamed from: a */
    public final List f23204a;

    /* JADX INFO: renamed from: b */
    public final zzflt f23205b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f23206c;

    /* JADX INFO: renamed from: d */
    public final Bundle f23207d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public zzfma(JsonReader jsonReader, Bundle bundle) throws IOException {
        this.f23207d = bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && bundle != null) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            bundle.putLong("server-response-parse-start", System.currentTimeMillis());
        }
        ?? arrayList = Collections.EMPTY_LIST;
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        zzflt zzfltVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        arrayList = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            arrayList.add(new zzflq(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (strNextName2.equals("common")) {
                        zzfltVar = new zzflt(jsonReader);
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17750N2)).booleanValue() && bundle != null) {
                            bundle.putLong("normalize-ad-response-start", zzfltVar.f23189s);
                            bundle.putLong("normalize-ad-response-end", zzfltVar.f23190t);
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else if (strNextName.equals("actions")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginObject();
                    String strNextString = null;
                    JSONObject jSONObjectM12530c = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        if ("name".equals(strNextName3)) {
                            strNextString = jsonReader.nextString();
                        } else if ("info".equals(strNextName3)) {
                            jSONObjectM12530c = zzbp.m12530c(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (strNextString != null) {
                        arrayList2.add(new zzflz(strNextString, jSONObjectM12530c));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.f23206c = arrayList2;
        this.f23204a = arrayList;
        this.f23205b = zzfltVar == null ? new zzflt(new JsonReader(new StringReader(JsonUtils.EMPTY_JSON))) : zzfltVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzfma m15529a(Reader reader, Bundle bundle) {
        try {
            try {
                zzfma zzfmaVar = new zzfma(new JsonReader(reader), bundle);
                IOUtils.m13080a(reader);
                return zzfmaVar;
            } catch (Throwable th) {
                IOUtils.m13080a(reader);
                throw th;
            }
        } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
            throw new zzflu("unable to parse ServerResponse", e);
        }
    }
}
