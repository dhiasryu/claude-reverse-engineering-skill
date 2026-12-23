package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.um */
/* JADX INFO: loaded from: classes.dex */
public class C0817um implements gbb<Integer> {
    public static final C0817um kgy = new C0817um();

    private C0817um() {
    }

    @Override // com.bytedance.adsdk.ahm.p042ct.gbb
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public Integer ahm(JsonReader jsonReader, float f) throws IOException {
        return Integer.valueOf(Math.round(fpp.ahm(jsonReader) * f));
    }
}
