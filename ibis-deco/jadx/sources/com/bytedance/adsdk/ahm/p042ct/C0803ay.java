package com.bytedance.adsdk.ahm.p042ct;

import android.graphics.Color;
import android.graphics.Rect;
import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.noq.noq;
import com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz;
import com.bytedance.adsdk.ahm.p043rz.ahm.kgy;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0901at;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0905nu;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0906ra;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p043rz.p044rz.C0912ct;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.ay */
/* JADX INFO: loaded from: classes.dex */
public class C0803ay {

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.ay$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C0912ct.ahm.values().length];
            kgy = iArr;
            try {
                iArr[C0912ct.ahm.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[C0912ct.ahm.LUMA_INVERTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static C0912ct kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        C0912ct.ahm ahmVar = C0912ct.ahm.NONE;
        String strNextString = null;
        C0901at c0901atKgy = null;
        C0906ra c0906raNoq = null;
        C0905nu c0905nuKgy = null;
        ahm ahmVarKgy = null;
        kgy kgyVarKgy = null;
        C0813ra c0813raKgy = null;
        float fNextDouble = 0.0f;
        float fM7825yo = 0.0f;
        float fNextDouble2 = 0.0f;
        float fNextDouble3 = 0.0f;
        float fNextDouble4 = 0.0f;
        long jNextInt = 0;
        long jNextInt2 = -1;
        int iKgy = 0;
        int iKgy2 = 0;
        int color = 0;
        boolean zNextBoolean = false;
        float fNextDouble5 = 1.0f;
        String strNextString2 = "UNSET";
        String strNextString3 = null;
        C0912ct.kgy kgyVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "parent":
                    jNextInt2 = jsonReader.nextInt();
                    break;
                case "shapes":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        InterfaceC0894rz interfaceC0894rzKgy = C0806fi.kgy(jsonReader, c0934yo);
                        if (interfaceC0894rzKgy != null) {
                            arrayList2.add(interfaceC0894rzKgy);
                        }
                    }
                    jsonReader.endArray();
                    break;
                case "h":
                    fNextDouble3 = (float) (jsonReader.nextDouble() * ((double) noq.kgy()));
                    break;
                case "t":
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("a")) {
                            jsonReader.beginArray();
                            if (jsonReader.hasNext()) {
                                c0905nuKgy = ahm.kgy(jsonReader, c0934yo);
                            }
                            while (jsonReader.hasNext()) {
                                jsonReader.skipValue();
                            }
                            jsonReader.endArray();
                        } else if (strNextName2.equals("d")) {
                            c0906raNoq = C0818uq.noq(jsonReader, c0934yo);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    break;
                case "w":
                    fNextDouble2 = (float) (jsonReader.nextDouble() * ((double) noq.kgy()));
                    break;
                case "cl":
                    strNextString3 = jsonReader.nextString();
                    break;
                case "ef":
                    jsonReader.beginArray();
                    ArrayList arrayList3 = new ArrayList();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            strNextName3.getClass();
                            if (strNextName3.equals("nm")) {
                                arrayList3.add(jsonReader.nextString());
                            } else if (strNextName3.equals("ty")) {
                                int iNextInt = jsonReader.nextInt();
                                if (iNextInt == 29) {
                                    kgyVarKgy = C0804ct.kgy(jsonReader, c0934yo);
                                } else if (iNextInt == 25) {
                                    c0813raKgy = new C0812nu().kgy(jsonReader, c0934yo);
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                    }
                    jsonReader.endArray();
                    c0934yo.kgy("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ".concat(String.valueOf(arrayList3)));
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "ip":
                    fNextDouble = (float) jsonReader.nextDouble();
                    break;
                case "ks":
                    c0901atKgy = C0814rz.kgy(jsonReader, c0934yo);
                    break;
                case "nm":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "op":
                    fM7825yo = (float) jsonReader.nextDouble();
                    break;
                case "sc":
                    color = Color.parseColor(jsonReader.nextString());
                    break;
                case "sh":
                    iKgy2 = (int) (noq.kgy() * jsonReader.nextInt());
                    break;
                case "sr":
                    fNextDouble5 = (float) jsonReader.nextDouble();
                    break;
                case "st":
                    fNextDouble4 = (float) jsonReader.nextDouble();
                    break;
                case "sw":
                    iKgy = (int) (noq.kgy() * jsonReader.nextInt());
                    break;
                case "tm":
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo, false);
                    break;
                case "tt":
                    int iNextInt2 = jsonReader.nextInt();
                    if (iNextInt2 < C0912ct.ahm.values().length) {
                        ahmVar = C0912ct.ahm.values()[iNextInt2];
                        int i = AnonymousClass1.kgy[ahmVar.ordinal()];
                        if (i == 1) {
                            c0934yo.kgy("Unsupported matte type: Luma");
                        } else if (i == 2) {
                            c0934yo.kgy("Unsupported matte type: Luma Inverted");
                        }
                        c0934yo.kgy(1);
                        break;
                    } else {
                        c0934yo.kgy("Unsupported matte type: ".concat(String.valueOf(iNextInt2)));
                        break;
                    }
                    break;
                case "ty":
                    int iNextInt3 = jsonReader.nextInt();
                    kgyVar = C0912ct.kgy.UNKNOWN;
                    if (iNextInt3 >= kgyVar.ordinal()) {
                        break;
                    } else {
                        kgyVar = C0912ct.kgy.values()[iNextInt3];
                        break;
                    }
                    break;
                case "ind":
                    jNextInt = jsonReader.nextInt();
                    break;
                case "refId":
                    strNextString = jsonReader.nextString();
                    break;
                case "masksProperties":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        arrayList.add(lqi.kgy(jsonReader, c0934yo));
                    }
                    c0934yo.kgy(arrayList.size());
                    jsonReader.endArray();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        ArrayList arrayList4 = new ArrayList();
        if (fNextDouble > 0.0f) {
            arrayList4.add(new com.bytedance.adsdk.ahm.p046yo.kgy(c0934yo, fValueOf, fValueOf, null, 0.0f, Float.valueOf(fNextDouble)));
        }
        if (!(fM7825yo > 0.0f)) {
            fM7825yo = c0934yo.m7825yo();
        }
        arrayList4.add(new com.bytedance.adsdk.ahm.p046yo.kgy(c0934yo, fValueOf2, fValueOf2, null, fNextDouble, Float.valueOf(fM7825yo)));
        arrayList4.add(new com.bytedance.adsdk.ahm.p046yo.kgy(c0934yo, fValueOf, fValueOf, null, fM7825yo, Float.valueOf(Float.MAX_VALUE)));
        if (strNextString2.endsWith(".ai") || "ai".equals(strNextString3)) {
            c0934yo.kgy("Convert your Illustrator layers to shape layers.");
        }
        return new C0912ct(arrayList2, c0934yo, strNextString2, jNextInt, kgyVar, jNextInt2, strNextString, arrayList, c0901atKgy, iKgy, iKgy2, color, fNextDouble5, fNextDouble4, fNextDouble2, fNextDouble3, c0906raNoq, c0905nuKgy, arrayList4, ahmVar, ahmVarKgy, zNextBoolean, kgyVarKgy, c0813raKgy);
    }

    public static C0912ct kgy(C0934yo c0934yo) {
        Rect rectM7822uq = c0934yo.m7822uq();
        List list = Collections.EMPTY_LIST;
        return new C0912ct(list, c0934yo, "__container", -1L, C0912ct.kgy.PRE_COMP, -1L, null, list, new C0901at(), 0, 0, 0, 0.0f, 0.0f, rectM7822uq.width(), rectM7822uq.height(), null, null, list, C0912ct.ahm.NONE, null, false, null, null);
    }
}
