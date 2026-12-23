package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.noq.noq;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0902ct;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0904gf;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static twf<PointF, PointF> ahm(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        C0902ct c0902ctKgy = null;
        ahm ahmVarKgy = null;
        ahm ahmVarKgy2 = null;
        boolean z = false;
        while (jsonReader.peek() != JsonToken.END_OBJECT) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "k":
                    c0902ctKgy = kgy(jsonReader, c0934yo);
                    break;
                case "x":
                    if (jsonReader.peek() != JsonToken.STRING) {
                        ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo);
                        break;
                    } else {
                        z = true;
                        jsonReader.skipValue();
                        break;
                    }
                    break;
                case "y":
                    if (jsonReader.peek() != JsonToken.STRING) {
                        ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo);
                        break;
                    } else {
                        z = true;
                        jsonReader.skipValue();
                        break;
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (z) {
            c0934yo.kgy("Lottie doesn't support expressions.");
        }
        return c0902ctKgy != null ? c0902ctKgy : new C0904gf(ahmVarKgy, ahmVarKgy2);
    }

    public static C0902ct kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        ArrayList arrayList = new ArrayList();
        if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
            while (jsonReader.hasNext()) {
                arrayList.add(jpc.kgy(jsonReader, c0934yo));
            }
            jsonReader.endArray();
            C0810gm.kgy(arrayList);
        } else {
            arrayList.add(new com.bytedance.adsdk.ahm.p046yo.kgy(fpp.ahm(jsonReader, noq.kgy())));
        }
        return new C0902ct(arrayList);
    }
}
