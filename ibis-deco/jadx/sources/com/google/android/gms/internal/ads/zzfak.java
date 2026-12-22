package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.common.util.IOUtils;
import com.tapjoy.TJAdUnitConstants;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfak {

    /* JADX INFO: renamed from: a */
    public final List<zzezz> f19705a;

    /* JADX INFO: renamed from: b */
    public final zzfac f19706b;

    /* JADX INFO: renamed from: c */
    public final List<zzfaj> f19707c;

    zzfak(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException, AssertionError {
        List<zzezz> listEmptyList = Collections.emptyList();
        ArrayList arrayList = new ArrayList();
        jsonReader.beginObject();
        zzfac zzfacVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        listEmptyList = new ArrayList<>();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            listEmptyList.add(new zzezz(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (strNextName2.equals("common")) {
                        zzfacVar = new zzfac(jsonReader);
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
                    JSONObject jSONObjectM5227c = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        if ("name".equals(strNextName3)) {
                            strNextString = jsonReader.nextString();
                        } else if (TJAdUnitConstants.String.VIDEO_INFO.equals(strNextName3)) {
                            jSONObjectM5227c = zzbx.m5227c(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (strNextString != null) {
                        arrayList.add(new zzfaj(strNextString, jSONObjectM5227c));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.f19707c = arrayList;
        this.f19705a = listEmptyList;
        this.f19706b = zzfacVar == null ? new zzfac(new JsonReader(new StringReader(JsonUtils.EMPTY_JSON))) : zzfacVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzfak m13247a(Reader reader) throws zzfad {
        try {
            try {
                zzfak zzfakVar = new zzfak(new JsonReader(reader));
                IOUtils.m6659a(reader);
                return zzfakVar;
            } catch (Throwable th) {
                IOUtils.m6659a(reader);
                throw th;
            }
        } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e9) {
            throw new zzfad("unable to parse ServerResponse", e9);
        }
    }
}
