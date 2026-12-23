package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0889dg;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.mw */
/* JADX INFO: loaded from: classes.dex */
class C0811mw {
    public static C0889dg kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        ArrayList arrayList = new ArrayList();
        String strNextString = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "it":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        InterfaceC0894rz interfaceC0894rzKgy = C0806fi.kgy(jsonReader, c0934yo);
                        if (interfaceC0894rzKgy != null) {
                            arrayList.add(interfaceC0894rzKgy);
                        }
                    }
                    jsonReader.endArray();
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new C0889dg(strNextString, arrayList, zNextBoolean);
    }
}
