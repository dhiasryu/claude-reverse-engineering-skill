package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0898xh;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0903fi;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class mca {
    public static C0898xh kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        String strNextString = null;
        C0903fi c0903fiM7568ct = null;
        int iNextInt = 0;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "ks":
                    c0903fiM7568ct = C0818uq.m7568ct(jsonReader, c0934yo);
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                case "ind":
                    iNextInt = jsonReader.nextInt();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new C0898xh(strNextString, iNextInt, c0903fiM7568ct, zNextBoolean);
    }
}
