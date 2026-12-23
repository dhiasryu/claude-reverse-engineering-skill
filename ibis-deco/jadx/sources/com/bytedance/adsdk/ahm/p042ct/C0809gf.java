package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.p043rz.ahm;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0809gf implements gbb<ahm> {
    public static final C0809gf kgy = new C0809gf();

    private C0809gf() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public ahm ahm(JsonReader jsonReader, float f) throws IOException {
        jsonReader.beginObject();
        ahm.kgy kgyVar = ahm.kgy.CENTER;
        String strNextString = null;
        String strNextString2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        float fNextDouble = 0.0f;
        float fNextDouble2 = 0.0f;
        float fNextDouble3 = 0.0f;
        float fNextDouble4 = 0.0f;
        int iNextInt = 0;
        int iKgy = 0;
        int iKgy2 = 0;
        boolean zNextBoolean = true;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "f":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "j":
                    int iNextInt2 = jsonReader.nextInt();
                    kgyVar = ahm.kgy.CENTER;
                    if (iNextInt2 <= kgyVar.ordinal() && iNextInt2 >= 0) {
                        kgyVar = ahm.kgy.values()[iNextInt2];
                        break;
                    } else {
                        break;
                    }
                    break;
                case "s":
                    fNextDouble = (float) jsonReader.nextDouble();
                    break;
                case "t":
                    strNextString = jsonReader.nextString();
                    break;
                case "fc":
                    iKgy = fpp.kgy(jsonReader);
                    break;
                case "lh":
                    fNextDouble2 = (float) jsonReader.nextDouble();
                    break;
                case "ls":
                    fNextDouble3 = (float) jsonReader.nextDouble();
                    break;
                case "of":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "ps":
                    jsonReader.beginArray();
                    PointF pointF3 = new PointF(((float) jsonReader.nextDouble()) * f, ((float) jsonReader.nextDouble()) * f);
                    jsonReader.endArray();
                    pointF = pointF3;
                    break;
                case "sc":
                    iKgy2 = fpp.kgy(jsonReader);
                    break;
                case "sw":
                    fNextDouble4 = (float) jsonReader.nextDouble();
                    break;
                case "sz":
                    jsonReader.beginArray();
                    PointF pointF4 = new PointF(((float) jsonReader.nextDouble()) * f, ((float) jsonReader.nextDouble()) * f);
                    jsonReader.endArray();
                    pointF2 = pointF4;
                    break;
                case "tr":
                    iNextInt = jsonReader.nextInt();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return new ahm(strNextString, strNextString2, fNextDouble, kgyVar, iNextInt, fNextDouble2, fNextDouble3, iKgy, iKgy2, fNextDouble4, zNextBoolean, pointF, pointF2);
    }
}
