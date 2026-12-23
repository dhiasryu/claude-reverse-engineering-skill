package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p043rz.ahm.kus;
import com.bytedance.adsdk.ahm.p043rz.kgy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class muf implements gbb<kus> {
    public static final muf kgy = new muf();

    private muf() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public kus ahm(JsonReader jsonReader, float f) throws IOException {
        if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
        }
        jsonReader.beginObject();
        List<PointF> listKgy = null;
        List<PointF> listKgy2 = null;
        List<PointF> listKgy3 = null;
        boolean zNextBoolean = false;
        while (true) {
            if (!jsonReader.hasNext()) {
                jsonReader.endObject();
                if (jsonReader.peek() == JsonToken.END_ARRAY) {
                    jsonReader.endArray();
                }
                if (listKgy == null || listKgy2 == null || listKgy3 == null) {
                    C5271oa.m30736f("Shape data was missing information.");
                    return null;
                }
                if (listKgy.isEmpty()) {
                    return new kus(new PointF(), false, Collections.EMPTY_LIST);
                }
                int size = listKgy.size();
                PointF pointF = listKgy.get(0);
                ArrayList arrayList = new ArrayList(size);
                for (int i = 1; i < size; i++) {
                    PointF pointF2 = listKgy.get(i);
                    int i2 = i - 1;
                    arrayList.add(new kgy(C0877ct.kgy(listKgy.get(i2), listKgy3.get(i2)), C0877ct.kgy(pointF2, listKgy2.get(i)), pointF2));
                }
                if (zNextBoolean) {
                    PointF pointF3 = listKgy.get(0);
                    int i3 = size - 1;
                    arrayList.add(new kgy(C0877ct.kgy(listKgy.get(i3), listKgy3.get(i3)), C0877ct.kgy(pointF3, listKgy2.get(0)), pointF3));
                }
                return new kus(pointF, zNextBoolean, arrayList);
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "c":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "i":
                    listKgy2 = fpp.kgy(jsonReader, f);
                    break;
                case "o":
                    listKgy3 = fpp.kgy(jsonReader, f);
                    break;
                case "v":
                    listKgy = fpp.kgy(jsonReader, f);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
    }
}
