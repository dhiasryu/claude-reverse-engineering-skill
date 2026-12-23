package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0834gf;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.gm */
/* JADX INFO: loaded from: classes.dex */
class C0810gm {
    public static <T> List<kgy<T>> kgy(JsonReader jsonReader, C0934yo c0934yo, float f, gbb<T> gbbVar, boolean z) throws IOException {
        JsonReader jsonReader2;
        C0934yo c0934yo2;
        float f2;
        gbb<T> gbbVar2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (jsonReader.peek() == JsonToken.STRING) {
            c0934yo.kgy("Lottie doesn't support expressions.");
            return arrayList;
        }
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (!strNextName.equals("k")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
                jsonReader.beginArray();
                if (jsonReader.peek() == JsonToken.NUMBER) {
                    JsonReader jsonReader3 = jsonReader;
                    C0934yo c0934yo3 = c0934yo;
                    float f3 = f;
                    gbb<T> gbbVar3 = gbbVar;
                    boolean z3 = z;
                    kgy kgyVarKgy = C0815sx.kgy(jsonReader3, c0934yo3, f3, gbbVar3, false, z3);
                    jsonReader2 = jsonReader3;
                    c0934yo2 = c0934yo3;
                    f2 = f3;
                    gbbVar2 = gbbVar3;
                    z2 = z3;
                    arrayList.add(kgyVarKgy);
                } else {
                    jsonReader2 = jsonReader;
                    c0934yo2 = c0934yo;
                    f2 = f;
                    gbbVar2 = gbbVar;
                    z2 = z;
                    while (jsonReader2.hasNext()) {
                        arrayList.add(C0815sx.kgy(jsonReader2, c0934yo2, f2, gbbVar2, true, z2));
                    }
                }
                jsonReader2.endArray();
                jsonReader = jsonReader2;
                c0934yo = c0934yo2;
                f = f2;
                gbbVar = gbbVar2;
                z = z2;
            } else {
                JsonReader jsonReader4 = jsonReader;
                arrayList.add(C0815sx.kgy(jsonReader4, c0934yo, f, gbbVar, false, z));
                jsonReader = jsonReader4;
            }
        }
        jsonReader.endObject();
        kgy(arrayList);
        return arrayList;
    }

    public static <T> void kgy(List<? extends kgy<T>> list) {
        int i;
        T t;
        int size = list.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            kgy<T> kgyVar = list.get(i2);
            i2++;
            kgy<T> kgyVar2 = list.get(i2);
            kgyVar.f8179yo = Float.valueOf(kgyVar2.noq);
            if (kgyVar.ahm == null && (t = kgyVar2.kgy) != null) {
                kgyVar.ahm = t;
                if (kgyVar instanceof C0834gf) {
                    ((C0834gf) kgyVar).kgy();
                }
            }
        }
        kgy<T> kgyVar3 = list.get(i);
        if ((kgyVar3.kgy == null || kgyVar3.ahm == null) && list.size() > 1) {
            list.remove(kgyVar3);
        }
    }
}
