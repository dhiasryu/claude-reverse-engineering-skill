package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.at */
/* JADX INFO: loaded from: classes.dex */
public class C0802at implements gbb<Float> {
    public static final C0802at kgy = new C0802at();

    private C0802at() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public Float ahm(JsonReader jsonReader, float f) throws IOException {
        return Float.valueOf(fpp.ahm(jsonReader) * f);
    }
}
