package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.kgy;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.ct */
/* JADX INFO: loaded from: classes.dex */
class C0804ct {
    private static kgy ahm(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        kgy kgyVar = null;
        while (true) {
            boolean z = false;
            while (true) {
                if (!jsonReader.hasNext()) {
                    jsonReader.endObject();
                    return kgyVar;
                }
                String strNextName = jsonReader.nextName();
                strNextName.getClass();
                if (strNextName.equals("v")) {
                    if (z) {
                        kgyVar = new kgy(C0818uq.kgy(jsonReader, c0934yo));
                    } else {
                        jsonReader.skipValue();
                    }
                } else if (!strNextName.equals("ty")) {
                    jsonReader.skipValue();
                } else if (jsonReader.nextInt() == 0) {
                    z = true;
                }
            }
        }
    }

    public static kgy kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        kgy kgyVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("ef")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    kgy kgyVarAhm = ahm(jsonReader, c0934yo);
                    if (kgyVarAhm != null) {
                        kgyVar = kgyVarAhm;
                    }
                }
                jsonReader.endArray();
            } else {
                jsonReader.skipValue();
            }
        }
        return kgyVar;
    }
}
