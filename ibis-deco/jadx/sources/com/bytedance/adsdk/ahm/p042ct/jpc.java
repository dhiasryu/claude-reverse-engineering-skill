package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.ahm.C0834gf;
import com.bytedance.adsdk.ahm.noq.noq;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class jpc {
    public static C0834gf kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        return new C0834gf(c0934yo, C0815sx.kgy(jsonReader, c0934yo, noq.kgy(), C0808ft.kgy, jsonReader.peek() == JsonToken.BEGIN_OBJECT, false));
    }
}
