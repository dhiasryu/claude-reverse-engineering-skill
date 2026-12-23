package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class noq {
    public static ahm kgy(JsonReader jsonReader, C0934yo c0934yo, int i) throws IOException {
        boolean z = i == 3;
        boolean zNextBoolean = false;
        String strNextString = null;
        twf<PointF, PointF> twfVarAhm = null;
        com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVarM7569rz = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "d":
                    if (jsonReader.nextInt() != 3) {
                        z = false;
                        break;
                    } else {
                        z = true;
                        break;
                    }
                    break;
                case "p":
                    twfVarAhm = kgy.ahm(jsonReader, c0934yo);
                    break;
                case "s":
                    noqVarM7569rz = C0818uq.m7569rz(jsonReader, c0934yo);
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
        return new ahm(strNextString, twfVarAhm, noqVarM7569rz, z, zNextBoolean);
    }
}
