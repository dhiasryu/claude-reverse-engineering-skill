package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0892nu;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.noq;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.vg */
/* JADX INFO: loaded from: classes.dex */
class C0819vg {
    public static C0892nu kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        String strNextString = null;
        twf<PointF, PointF> twfVarAhm = null;
        noq noqVarM7569rz = null;
        ahm ahmVarKgy = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "p":
                    twfVarAhm = kgy.ahm(jsonReader, c0934yo);
                    break;
                case "r":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo);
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
        return new C0892nu(strNextString, twfVarAhm, noqVarM7569rz, ahmVarKgy, zNextBoolean);
    }
}
