package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.fi */
/* JADX INFO: loaded from: classes.dex */
class C0806fi {
    public static InterfaceC0894rz kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        InterfaceC0894rz interfaceC0894rzKgy;
        String strNextString;
        jsonReader.beginObject();
        int iNextInt = 2;
        while (true) {
            interfaceC0894rzKgy = null;
            if (!jsonReader.hasNext()) {
                strNextString = null;
                break;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (!strNextName.equals("d")) {
                if (strNextName.equals("ty")) {
                    strNextString = jsonReader.nextString();
                    break;
                }
                jsonReader.skipValue();
            } else {
                iNextInt = jsonReader.nextInt();
            }
        }
        if (strNextString == null) {
            return null;
        }
        switch (strNextString) {
            case "el":
                interfaceC0894rzKgy = noq.kgy(jsonReader, c0934yo, iNextInt);
                break;
            case "fl":
                interfaceC0894rzKgy = vrj.kgy(jsonReader, c0934yo);
                break;
            case "gf":
                interfaceC0894rzKgy = C0805dg.kgy(jsonReader, c0934yo);
                break;
            case "gr":
                interfaceC0894rzKgy = C0811mw.kgy(jsonReader, c0934yo);
                break;
            case "gs":
                interfaceC0894rzKgy = C0823xh.kgy(jsonReader, c0934yo);
                break;
            case "mm":
                interfaceC0894rzKgy = fpz.kgy(jsonReader);
                c0934yo.kgy("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                break;
            case "rc":
                interfaceC0894rzKgy = C0819vg.kgy(jsonReader, c0934yo);
                break;
            case "rd":
                interfaceC0894rzKgy = ikw.kgy(jsonReader, c0934yo);
                break;
            case "rp":
                interfaceC0894rzKgy = bmz.kgy(jsonReader, c0934yo);
                break;
            case "sh":
                interfaceC0894rzKgy = mca.kgy(jsonReader, c0934yo);
                break;
            case "sr":
                interfaceC0894rzKgy = C0816uf.kgy(jsonReader, c0934yo, iNextInt);
                break;
            case "st":
                interfaceC0894rzKgy = ftg.kgy(jsonReader, c0934yo);
                break;
            case "tm":
                interfaceC0894rzKgy = C0821wl.kgy(jsonReader, c0934yo);
                break;
            case "tr":
                interfaceC0894rzKgy = C0814rz.kgy(jsonReader, c0934yo);
                break;
        }
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return interfaceC0894rzKgy;
    }
}
