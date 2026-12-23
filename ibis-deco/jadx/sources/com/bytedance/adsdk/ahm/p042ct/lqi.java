package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0890fi;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0903fi;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class lqi {
    public static C0890fi kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        jsonReader.beginObject();
        C0890fi.kgy kgyVar = null;
        C0903fi c0903fiM7568ct = null;
        C0908uq c0908uqAhm = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "o":
                    c0908uqAhm = C0818uq.ahm(jsonReader, c0934yo);
                    break;
                case "pt":
                    c0903fiM7568ct = C0818uq.m7568ct(jsonReader, c0934yo);
                    break;
                case "inv":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "mode":
                    String strNextString = jsonReader.nextString();
                    strNextString.getClass();
                    switch (strNextString) {
                        case "a":
                            kgyVar = C0890fi.kgy.MASK_MODE_ADD;
                            break;
                        case "i":
                            c0934yo.kgy("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                            kgyVar = C0890fi.kgy.MASK_MODE_INTERSECT;
                            break;
                        case "n":
                            kgyVar = C0890fi.kgy.MASK_MODE_NONE;
                            break;
                        case "s":
                            kgyVar = C0890fi.kgy.MASK_MODE_SUBTRACT;
                            break;
                        default:
                            kgyVar = C0890fi.kgy.MASK_MODE_ADD;
                            break;
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return new C0890fi(kgyVar, c0903fiM7568ct, c0908uqAhm, zNextBoolean);
    }
}
