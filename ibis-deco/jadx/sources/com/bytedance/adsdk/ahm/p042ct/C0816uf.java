package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0893ra;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.uf */
/* JADX INFO: loaded from: classes.dex */
class C0816uf {
    public static C0893ra kgy(JsonReader jsonReader, C0934yo c0934yo, int i) throws IOException {
        boolean zNextBoolean = false;
        boolean z = i == 3;
        String strNextString = null;
        C0893ra.kgy kgyVarKgy = null;
        ahm ahmVarKgy = null;
        twf<PointF, PointF> twfVarAhm = null;
        ahm ahmVarKgy2 = null;
        ahm ahmVarKgy3 = null;
        ahm ahmVarKgy4 = null;
        ahm ahmVarKgy5 = null;
        ahm ahmVarKgy6 = null;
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
                case "r":
                    ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "ir":
                    ahmVarKgy3 = C0818uq.kgy(jsonReader, c0934yo);
                    break;
                case "is":
                    ahmVarKgy5 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                case "or":
                    ahmVarKgy4 = C0818uq.kgy(jsonReader, c0934yo);
                    break;
                case "os":
                    ahmVarKgy6 = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "pt":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "sy":
                    kgyVarKgy = C0893ra.kgy.kgy(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new C0893ra(strNextString, kgyVarKgy, ahmVarKgy, twfVarAhm, ahmVarKgy2, ahmVarKgy3, ahmVarKgy4, ahmVarKgy5, ahmVarKgy6, zNextBoolean, z);
    }
}
