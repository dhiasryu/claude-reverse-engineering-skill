package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.util.JsonReader;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class zzah {

    /* JADX INFO: renamed from: a */
    public final String f6706a;

    /* JADX INFO: renamed from: b */
    public String f6707b;

    /* JADX INFO: renamed from: c */
    public Bundle f6708c = new Bundle();

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    public zzah(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        byte b9;
        HashMap map = new HashMap();
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName = strNextName == null ? "" : strNextName;
            int iHashCode = strNextName.hashCode();
            if (iHashCode != -995427962) {
                if (iHashCode == -271442291 && strNextName.equals("signal_dictionary")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (strNextName.equals("params")) {
                b9 = 0;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                strNextString = jsonReader.nextString();
            } else if (b9 != 1) {
                jsonReader.skipValue();
            } else {
                map = new HashMap();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    map.put(jsonReader.nextName(), jsonReader.nextString());
                }
                jsonReader.endObject();
            }
        }
        this.f6706a = strNextString;
        jsonReader.endObject();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                this.f6708c.putString((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }
}
