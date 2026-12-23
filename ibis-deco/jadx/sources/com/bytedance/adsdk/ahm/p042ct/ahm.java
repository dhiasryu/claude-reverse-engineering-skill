package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0905nu;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static C0905nu ahm(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        kgy kgyVarM7571yo = null;
        kgy kgyVarM7571yo2 = null;
        com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVarKgy = null;
        com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVarKgy2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "t":
                    ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo);
                    break;
                case "fc":
                    kgyVarM7571yo = C0818uq.m7571yo(jsonReader, c0934yo);
                    break;
                case "sc":
                    kgyVarM7571yo2 = C0818uq.m7571yo(jsonReader, c0934yo);
                    break;
                case "sw":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return new C0905nu(kgyVarM7571yo, kgyVarM7571yo2, ahmVarKgy, ahmVarKgy2);
    }

    public static C0905nu kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        C0905nu c0905nuAhm = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("a")) {
                c0905nuAhm = ahm(jsonReader, c0934yo);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return c0905nuAhm == null ? new C0905nu(null, null, null, null) : c0905nuAhm;
    }
}
