package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.twf;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class ikw {
    public static twf kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        String strNextString = null;
        ahm ahmVarKgy = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "r":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo, true);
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
        if (zNextBoolean) {
            return null;
        }
        return new twf(strNextString, ahmVarKgy);
    }
}
