package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0891gf;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class fpz {
    public static C0891gf kgy(JsonReader jsonReader) throws IOException {
        String strNextString = null;
        C0891gf.kgy kgyVarKgy = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "mm":
                    kgyVarKgy = C0891gf.kgy.kgy(jsonReader.nextInt());
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new C0891gf(strNextString, kgyVarKgy, zNextBoolean);
    }
}
