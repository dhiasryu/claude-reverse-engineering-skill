package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.Path;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0897vs;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
class vrj {
    public static C0897vs kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        C0908uq c0908uq = null;
        String strNextString = null;
        kgy kgyVarM7571yo = null;
        boolean zNextBoolean = false;
        boolean zNextBoolean2 = false;
        int iNextInt = 1;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "fillEnabled":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "c":
                    kgyVarM7571yo = C0818uq.m7571yo(jsonReader, c0934yo);
                    break;
                case "o":
                    c0908uq = C0818uq.ahm(jsonReader, c0934yo);
                    break;
                case "r":
                    iNextInt = jsonReader.nextInt();
                    break;
                case "hd":
                    zNextBoolean2 = jsonReader.nextBoolean();
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        if (c0908uq == null) {
            c0908uq = new C0908uq(Collections.singletonList(new com.bytedance.adsdk.ahm.p046yo.kgy(100)));
        }
        return new C0897vs(strNextString, zNextBoolean, iNextInt == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, kgyVarM7571yo, c0908uq, zNextBoolean2);
    }
}
