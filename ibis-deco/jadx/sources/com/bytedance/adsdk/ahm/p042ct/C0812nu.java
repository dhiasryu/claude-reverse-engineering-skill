package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.kgy;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.nu */
/* JADX INFO: loaded from: classes.dex */
public class C0812nu {
    private ahm ahm;

    /* JADX INFO: renamed from: ct */
    private ahm f7716ct;
    private kgy kgy;

    /* JADX INFO: renamed from: rz */
    private ahm f7717rz;

    /* JADX INFO: renamed from: uq */
    private ahm f7718uq;

    private void ahm(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("v")) {
                strNextString.getClass();
                switch (strNextString) {
                    case "Distance":
                        this.f7718uq = C0818uq.kgy(jsonReader, c0934yo);
                        break;
                    case "Opacity":
                        this.ahm = C0818uq.kgy(jsonReader, c0934yo, false);
                        break;
                    case "Direction":
                        this.f7717rz = C0818uq.kgy(jsonReader, c0934yo, false);
                        break;
                    case "Shadow Color":
                        this.kgy = C0818uq.m7571yo(jsonReader, c0934yo);
                        break;
                    case "Softness":
                        this.f7716ct = C0818uq.kgy(jsonReader, c0934yo);
                        break;
                    default:
                        jsonReader.skipValue();
                        break;
                }
            } else if (strNextName.equals("nm")) {
                strNextString = jsonReader.nextString();
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
    }

    public C0813ra kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        ahm ahmVar;
        ahm ahmVar2;
        ahm ahmVar3;
        ahm ahmVar4;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("ef")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    ahm(jsonReader, c0934yo);
                }
                jsonReader.endArray();
            } else {
                jsonReader.skipValue();
            }
        }
        kgy kgyVar = this.kgy;
        if (kgyVar == null || (ahmVar = this.ahm) == null || (ahmVar2 = this.f7717rz) == null || (ahmVar3 = this.f7718uq) == null || (ahmVar4 = this.f7716ct) == null) {
            return null;
        }
        return new C0813ra(kgyVar, ahmVar, ahmVar2, ahmVar3, ahmVar4);
    }
}
