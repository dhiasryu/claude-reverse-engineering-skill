package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0887at;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class bmz {
    public static C0887at kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        String strNextString = null;
        ahm ahmVarKgy = null;
        ahm ahmVarKgy2 = null;
        C0901at c0901atKgy = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "c":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "o":
                    ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                case "tr":
                    c0901atKgy = C0814rz.kgy(jsonReader, c0934yo);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new C0887at(strNextString, ahmVarKgy, ahmVarKgy2, c0901atKgy, zNextBoolean);
    }
}
