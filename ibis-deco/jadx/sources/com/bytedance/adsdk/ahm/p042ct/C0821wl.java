package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.fpp;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.wl */
/* JADX INFO: loaded from: classes.dex */
class C0821wl {
    public static fpp kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        String strNextString = null;
        fpp.kgy kgyVarKgy = null;
        ahm ahmVarKgy = null;
        ahm ahmVarKgy2 = null;
        ahm ahmVarKgy3 = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "e":
                    ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "m":
                    kgyVarKgy = fpp.kgy.kgy(jsonReader.nextInt());
                    break;
                case "o":
                    ahmVarKgy3 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "s":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new fpp(strNextString, kgyVarKgy, ahmVarKgy, ahmVarKgy2, ahmVarKgy3, zNextBoolean);
    }
}
