package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.wy */
/* JADX INFO: loaded from: classes.dex */
public class C0822wy implements gbb<PointF> {
    public static final C0822wy kgy = new C0822wy();

    private C0822wy() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public PointF ahm(JsonReader jsonReader, float f) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        if (jsonTokenPeek == JsonToken.BEGIN_ARRAY) {
            return fpp.ahm(jsonReader, f);
        }
        if (jsonTokenPeek == JsonToken.BEGIN_OBJECT) {
            return fpp.ahm(jsonReader, f);
        }
        if (jsonTokenPeek != JsonToken.NUMBER) {
            C5271oa.m30736f("Cannot convert json to point. Next token is ".concat(String.valueOf(jsonTokenPeek)));
            return null;
        }
        PointF pointF = new PointF(((float) jsonReader.nextDouble()) * f, ((float) jsonReader.nextDouble()) * f);
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        return pointF;
    }
}
