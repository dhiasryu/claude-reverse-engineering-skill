package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0902ct;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0904gf;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0909yo;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.kgy.twf;
import com.bytedance.adsdk.ahm.p046yo.C0935rz;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.io.IOException;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0814rz {
    private static boolean ahm(ahm ahmVar) {
        if (ahmVar != null) {
            return ahmVar.ahm() && ((Float) ((kgy) ahmVar.mo7758rz().get(0)).kgy).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0109  */
    public static C0901at kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        ahm ahmVarKgy;
        C0934yo c0934yo2 = c0934yo;
        Float fValueOf = Float.valueOf(0.0f);
        boolean z = jsonReader.peek() == JsonToken.BEGIN_OBJECT;
        if (z) {
            jsonReader.beginObject();
        }
        ahm ahmVar = null;
        C0902ct c0902ctKgy = null;
        twf<PointF, PointF> twfVarAhm = null;
        C0909yo c0909yoM7570uq = null;
        ahm ahmVarKgy2 = null;
        ahm ahmVarKgy3 = null;
        C0908uq c0908uqAhm = null;
        ahm ahmVarKgy4 = null;
        ahm ahmVarKgy5 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "a":
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("k")) {
                            c0902ctKgy = kgy.kgy(jsonReader, c0934yo);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    c0934yo2 = c0934yo;
                    break;
                case "o":
                    c0908uqAhm = C0818uq.ahm(jsonReader, c0934yo);
                    c0934yo2 = c0934yo;
                    break;
                case "p":
                    twfVarAhm = kgy.ahm(jsonReader, c0934yo);
                    c0934yo2 = c0934yo;
                    break;
                case "r":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo2, false);
                    if (ahmVarKgy.mo7758rz().isEmpty()) {
                        if (((kgy) ahmVarKgy.mo7758rz().get(0)).kgy == null) {
                            ahmVar = ahmVarKgy;
                            c0934yo2 = c0934yo;
                        } else {
                            ahmVarKgy.mo7758rz().set(0, new kgy(c0934yo, fValueOf, fValueOf, null, 0.0f, Float.valueOf(c0934yo.m7825yo())));
                        }
                        break;
                    } else {
                        ahmVarKgy.mo7758rz().add(new kgy(c0934yo2, fValueOf, fValueOf, null, 0.0f, Float.valueOf(c0934yo2.m7825yo())));
                    }
                    c0934yo2 = c0934yo;
                    ahmVar = ahmVarKgy;
                    break;
                case "s":
                    c0909yoM7570uq = C0818uq.m7570uq(jsonReader, c0934yo);
                    break;
                case "eo":
                    ahmVarKgy5 = C0818uq.kgy(jsonReader, c0934yo2, false);
                    break;
                case "rz":
                    c0934yo2.kgy("Lottie doesn't support 3D layers.");
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo2, false);
                    if (ahmVarKgy.mo7758rz().isEmpty()) {
                        if (((kgy) ahmVarKgy.mo7758rz().get(0)).kgy == null) {
                            ahmVar = ahmVarKgy;
                            c0934yo2 = c0934yo;
                        } else {
                            ahmVarKgy.mo7758rz().set(0, new kgy(c0934yo, fValueOf, fValueOf, null, 0.0f, Float.valueOf(c0934yo.m7825yo())));
                        }
                        break;
                    } else {
                        ahmVarKgy.mo7758rz().add(new kgy(c0934yo2, fValueOf, fValueOf, null, 0.0f, Float.valueOf(c0934yo2.m7825yo())));
                    }
                    c0934yo2 = c0934yo;
                    ahmVar = ahmVarKgy;
                    break;
                case "sa":
                    ahmVarKgy3 = C0818uq.kgy(jsonReader, c0934yo2, false);
                    break;
                case "sk":
                    ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo2, false);
                    break;
                case "so":
                    ahmVarKgy4 = C0818uq.kgy(jsonReader, c0934yo2, false);
                    break;
                default:
                    jsonReader.skipValue();
                    c0934yo2 = c0934yo;
                    break;
            }
        }
        if (z) {
            jsonReader.endObject();
        }
        return new C0901at(kgy(c0902ctKgy) ? null : c0902ctKgy, kgy(twfVarAhm) ? null : twfVarAhm, kgy(c0909yoM7570uq) ? null : c0909yoM7570uq, kgy(ahmVar) ? null : ahmVar, c0908uqAhm, ahmVarKgy4, ahmVarKgy5, ahm(ahmVarKgy2) ? null : ahmVarKgy2, m7567rz(ahmVarKgy3) ? null : ahmVarKgy3);
    }

    /* JADX INFO: renamed from: rz */
    private static boolean m7567rz(ahm ahmVar) {
        if (ahmVar != null) {
            return ahmVar.ahm() && ((Float) ((kgy) ahmVar.mo7758rz().get(0)).kgy).floatValue() == 0.0f;
        }
        return true;
    }

    private static boolean kgy(C0902ct c0902ct) {
        if (c0902ct != null) {
            return c0902ct.ahm() && c0902ct.mo7758rz().get(0).kgy.equals(0.0f, 0.0f);
        }
        return true;
    }

    private static boolean kgy(twf<PointF, PointF> twfVar) {
        if (twfVar != null) {
            return !(twfVar instanceof C0904gf) && twfVar.ahm() && twfVar.mo7758rz().get(0).kgy.equals(0.0f, 0.0f);
        }
        return true;
    }

    private static boolean kgy(ahm ahmVar) {
        if (ahmVar != null) {
            return ahmVar.ahm() && ((Float) ((kgy) ahmVar.mo7758rz().get(0)).kgy).floatValue() == 0.0f;
        }
        return true;
    }

    private static boolean kgy(C0909yo c0909yo) {
        if (c0909yo != null) {
            return c0909yo.ahm() && ((C0935rz) ((kgy) c0909yo.mo7758rz().get(0)).kgy).ahm(1.0f, 1.0f);
        }
        return true;
    }
}
