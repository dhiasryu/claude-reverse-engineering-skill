package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.Color;
import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import p000.C5271oa;
import p000.oi3;

/* JADX INFO: loaded from: classes.dex */
class fpp {

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.fpp$1 */
    public static /* synthetic */ class C08071 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[JsonToken.values().length];
            kgy = iArr;
            try {
                iArr[JsonToken.NUMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[JsonToken.BEGIN_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[JsonToken.BEGIN_OBJECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public static float ahm(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        int i = C08071.kgy[jsonTokenPeek.ordinal()];
        if (i == 1) {
            return (float) jsonReader.nextDouble();
        }
        if (i != 2) {
            C5271oa.m30736f("Unknown value for token of type ".concat(String.valueOf(jsonTokenPeek)));
            return 0.0f;
        }
        jsonReader.beginArray();
        float fNextDouble = (float) jsonReader.nextDouble();
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endArray();
        return fNextDouble;
    }

    public static int kgy(JsonReader jsonReader) throws IOException {
        jsonReader.beginArray();
        int iNextDouble = (int) (jsonReader.nextDouble() * 255.0d);
        int iNextDouble2 = (int) (jsonReader.nextDouble() * 255.0d);
        int iNextDouble3 = (int) (jsonReader.nextDouble() * 255.0d);
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endArray();
        return Color.argb(255, iNextDouble, iNextDouble2, iNextDouble3);
    }

    /* JADX INFO: renamed from: ct */
    private static PointF m7559ct(JsonReader jsonReader, float f) throws IOException {
        jsonReader.beginObject();
        float fAhm = 0.0f;
        float fAhm2 = 0.0f;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("x")) {
                fAhm = ahm(jsonReader);
            } else if (strNextName.equals("y")) {
                fAhm2 = ahm(jsonReader);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return new PointF(fAhm * f, fAhm2 * f);
    }

    /* JADX INFO: renamed from: rz */
    private static PointF m7560rz(JsonReader jsonReader, float f) throws IOException {
        float fNextDouble = (float) jsonReader.nextDouble();
        float fNextDouble2 = (float) jsonReader.nextDouble();
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        return new PointF(fNextDouble * f, fNextDouble2 * f);
    }

    /* JADX INFO: renamed from: uq */
    private static PointF m7561uq(JsonReader jsonReader, float f) throws IOException {
        jsonReader.beginArray();
        float fNextDouble = (float) jsonReader.nextDouble();
        float fNextDouble2 = (float) jsonReader.nextDouble();
        while (jsonReader.peek() != JsonToken.END_ARRAY) {
            jsonReader.skipValue();
        }
        jsonReader.endArray();
        return new PointF(fNextDouble * f, fNextDouble2 * f);
    }

    public static List<PointF> kgy(JsonReader jsonReader, float f) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
            arrayList.add(ahm(jsonReader, f));
            jsonReader.endArray();
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static PointF ahm(JsonReader jsonReader, float f) throws IOException {
        int i = C08071.kgy[jsonReader.peek().ordinal()];
        if (i == 1) {
            return m7560rz(jsonReader, f);
        }
        if (i == 2) {
            return m7561uq(jsonReader, f);
        }
        if (i == 3) {
            return m7559ct(jsonReader, f);
        }
        oi3.m30818e(jsonReader.peek(), "Unknown point starts with ");
        return null;
    }
}
