package com.google.android.gms.internal.ads;

import android.util.JsonReader;
import java.io.IOException;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfab {

    /* JADX INFO: renamed from: a */
    private String f19686a;

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    zzfab(JsonReader jsonReader) throws IllegalStateException, JSONException, IOException, NumberFormatException {
        byte b9;
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            int iHashCode = strNextName.hashCode();
            if (iHashCode != -1724546052) {
                if (iHashCode == 3059181 && strNextName.equals("code")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
            } else if (strNextName.equals("description")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
            if (b9 == 0) {
                jsonReader.nextInt();
            } else if (b9 != 1) {
                jsonReader.skipValue();
            } else {
                strNextString = jsonReader.nextString();
            }
        }
        jsonReader.endObject();
        this.f19686a = strNextString;
    }

    /* JADX INFO: renamed from: a */
    public final String m13244a() {
        return this.f19686a;
    }
}
