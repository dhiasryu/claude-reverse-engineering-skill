package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.p046yo.C0935rz;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class uxe implements gbb<C0935rz> {
    public static final uxe kgy = new uxe();

    private uxe() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public C0935rz ahm(JsonReader jsonReader, float f) throws IOException {
        boolean z = jsonReader.peek() == JsonToken.BEGIN_ARRAY;
        if (z) {
            jsonReader.beginArray();
        }
        float fNextDouble = (float) jsonReader.nextDouble();
        float fNextDouble2 = (float) jsonReader.nextDouble();
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        if (z) {
            jsonReader.endArray();
        }
        return new C0935rz((fNextDouble / 100.0f) * f, (fNextDouble2 / 100.0f) * f);
    }
}
