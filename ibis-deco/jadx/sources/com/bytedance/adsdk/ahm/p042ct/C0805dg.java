package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.Path;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0888ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.EnumC0899yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0907rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.noq;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.dg */
/* JADX INFO: loaded from: classes.dex */
class C0805dg {
    public static C0888ct kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        C0908uq c0908uq = null;
        Path.FillType fillType = Path.FillType.WINDING;
        String strNextString = null;
        EnumC0899yo enumC0899yo = null;
        C0907rz c0907rzKgy = null;
        noq noqVarM7569rz = null;
        noq noqVarM7569rz2 = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            int iNextInt = -1;
            switch (strNextName) {
                case "e":
                    noqVarM7569rz2 = C0818uq.m7569rz(jsonReader, c0934yo);
                    break;
                case "g":
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("k")) {
                            c0907rzKgy = C0818uq.kgy(jsonReader, c0934yo, iNextInt);
                        } else if (strNextName2.equals("p")) {
                            iNextInt = jsonReader.nextInt();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    break;
                case "o":
                    c0908uq = C0818uq.ahm(jsonReader, c0934yo);
                    break;
                case "r":
                    fillType = jsonReader.nextInt() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                    break;
                case "s":
                    noqVarM7569rz = C0818uq.m7569rz(jsonReader, c0934yo);
                    break;
                case "t":
                    enumC0899yo = jsonReader.nextInt() == 1 ? EnumC0899yo.LINEAR : EnumC0899yo.RADIAL;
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
        if (c0908uq == null) {
            c0908uq = new C0908uq(Collections.singletonList(new kgy(100)));
        }
        return new C0888ct(strNextString, enumC0899yo, fillType, c0907rzKgy, c0908uq, noqVarM7569rz, noqVarM7569rz2, null, null, zNextBoolean);
    }
}
