package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0895um;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
class ftg {
    public static C0895um kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        int i;
        ArrayList arrayList = new ArrayList();
        float fNextDouble = 0.0f;
        C0908uq c0908uq = null;
        String strNextString = null;
        ahm ahmVar = null;
        kgy kgyVarM7571yo = null;
        ahm ahmVarKgy = null;
        C0895um.kgy kgyVar = null;
        C0895um.ahm ahmVar2 = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            int i2 = 1;
            switch (strNextName) {
                case "c":
                    kgyVarM7571yo = C0818uq.m7571yo(jsonReader, c0934yo);
                    continue;
                    break;
                case "d":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        String strNextString2 = null;
                        ahm ahmVarKgy2 = null;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            strNextName2.getClass();
                            if (strNextName2.equals("n")) {
                                strNextString2 = jsonReader.nextString();
                            } else if (strNextName2.equals("v")) {
                                ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo);
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        strNextString2.getClass();
                        switch (strNextString2) {
                            case "d":
                            case "g":
                                i = 1;
                                c0934yo.kgy(true);
                                arrayList.add(ahmVarKgy2);
                                i2 = i;
                                break;
                            case "o":
                                ahmVar = ahmVarKgy2;
                                i2 = 1;
                                break;
                            default:
                                i = 1;
                                i2 = i;
                                break;
                        }
                    }
                    int i3 = i2;
                    jsonReader.endArray();
                    if (arrayList.size() != i3) {
                        break;
                    } else {
                        arrayList.add(arrayList.get(0));
                    }
                    break;
                case "o":
                    c0908uq = C0818uq.ahm(jsonReader, c0934yo);
                    continue;
                    break;
                case "w":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo);
                    continue;
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    continue;
                    break;
                case "lc":
                    kgyVar = C0895um.kgy.values()[jsonReader.nextInt() - 1];
                    continue;
                    break;
                case "lj":
                    ahmVar2 = C0895um.ahm.values()[jsonReader.nextInt() - 1];
                    continue;
                    break;
                case "ml":
                    fNextDouble = (float) jsonReader.nextDouble();
                    continue;
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    continue;
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        if (c0908uq == null) {
            c0908uq = new C0908uq(Collections.singletonList(new com.bytedance.adsdk.ahm.p046yo.kgy(100)));
        }
        return new C0895um(strNextString, ahmVar, arrayList, kgyVarM7571yo, c0908uq, ahmVarKgy, kgyVar, ahmVar2, fNextDouble, zNextBoolean);
    }
}
