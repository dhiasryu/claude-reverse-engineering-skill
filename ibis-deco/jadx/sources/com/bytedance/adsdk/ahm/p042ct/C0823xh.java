package com.bytedance.adsdk.ahm.p042ct;

import android.util.JsonReader;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0895um;
import com.bytedance.adsdk.ahm.p043rz.ahm.EnumC0899yo;
import com.bytedance.adsdk.ahm.p043rz.ahm.noq;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0907rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import com.bytedance.adsdk.ahm.p043rz.kgy.ahm;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.ct.xh */
/* JADX INFO: loaded from: classes.dex */
class C0823xh {
    /* JADX WARN: Code duplicated, block: B:54:0x00dd A[PHI: r17
      0x00dd: PHI (r17v12 int) = 
      (r17v1 int)
      (r17v2 int)
      (r17v3 int)
      (r17v4 int)
      (r17v5 int)
      (r17v6 int)
      (r17v7 int)
      (r17v8 int)
      (r17v9 int)
      (r17v10 int)
      (r17v11 int)
      (r17v13 int)
     binds: [B:53:0x00db, B:49:0x00cf, B:45:0x00c2, B:41:0x00b7, B:37:0x00ac, B:33:0x009f, B:29:0x0092, B:25:0x0085, B:21:0x0075, B:17:0x0065, B:13:0x0055, B:9:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    public static noq kgy(JsonReader jsonReader, C0934yo c0934yo) throws IOException {
        int i;
        byte b;
        C0907rz c0907rz;
        com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVar;
        ArrayList arrayList = new ArrayList();
        String strNextString = null;
        EnumC0899yo enumC0899yo = null;
        C0907rz c0907rzKgy = null;
        com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVarM7569rz = null;
        com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVarM7569rz2 = null;
        ahm ahmVarKgy = null;
        C0895um.kgy kgyVar = null;
        C0895um.ahm ahmVar = null;
        ahm ahmVar2 = null;
        float fNextDouble = 0.0f;
        boolean zNextBoolean = false;
        C0908uq c0908uqAhm = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            String str = strNextString;
            C0908uq c0908uq = c0908uqAhm;
            EnumC0899yo enumC0899yo2 = enumC0899yo;
            switch (strNextName.hashCode()) {
                case 100:
                    i = 1;
                    if (!strNextName.equals("d")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case 101:
                    i = 1;
                    if (!strNextName.equals("e")) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                    break;
                case 103:
                    i = 1;
                    if (!strNextName.equals("g")) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case 111:
                    i = 1;
                    if (!strNextName.equals("o")) {
                        b = -1;
                    } else {
                        b = 3;
                    }
                    break;
                case 115:
                    i = 1;
                    if (!strNextName.equals("s")) {
                        b = -1;
                    } else {
                        b = 4;
                    }
                    break;
                case 116:
                    i = 1;
                    if (!strNextName.equals("t")) {
                        b = -1;
                    } else {
                        b = 5;
                    }
                    break;
                case 119:
                    i = 1;
                    if (!strNextName.equals("w")) {
                        b = -1;
                    } else {
                        b = 6;
                    }
                    break;
                case 3324:
                    i = 1;
                    if (!strNextName.equals("hd")) {
                        b = -1;
                    } else {
                        b = 7;
                    }
                    break;
                case 3447:
                    i = 1;
                    if (!strNextName.equals("lc")) {
                        b = -1;
                    } else {
                        b = 8;
                    }
                    break;
                case 3454:
                    i = 1;
                    if (!strNextName.equals("lj")) {
                        b = -1;
                    } else {
                        b = 9;
                    }
                    break;
                case 3487:
                    i = 1;
                    if (!strNextName.equals("ml")) {
                        b = -1;
                    } else {
                        b = 10;
                    }
                    break;
                case 3519:
                    i = 1;
                    if (!strNextName.equals("nm")) {
                        b = -1;
                    } else {
                        b = 11;
                    }
                    break;
                default:
                    b = -1;
                    i = 1;
                    break;
            }
            switch (b) {
                case 0:
                    jsonReader = jsonReader;
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        ahm ahmVarKgy2 = null;
                        String strNextString2 = null;
                        while (jsonReader.hasNext()) {
                            C0907rz c0907rz2 = c0907rzKgy;
                            String strNextName2 = jsonReader.nextName();
                            strNextName2.getClass();
                            com.bytedance.adsdk.ahm.p043rz.kgy.noq noqVar2 = noqVarM7569rz;
                            if (strNextName2.equals("n")) {
                                strNextString2 = jsonReader.nextString();
                            } else if (strNextName2.equals("v")) {
                                ahmVarKgy2 = C0818uq.kgy(jsonReader, c0934yo);
                            } else {
                                jsonReader.skipValue();
                            }
                            c0907rzKgy = c0907rz2;
                            noqVarM7569rz = noqVar2;
                        }
                        c0907rzKgy = c0907rzKgy;
                        noqVarM7569rz = noqVarM7569rz;
                        jsonReader.endObject();
                        if (strNextString2.equals("o")) {
                            ahmVar2 = ahmVarKgy2;
                        } else if (strNextString2.equals("d") || strNextString2.equals("g")) {
                            c0934yo.kgy(true);
                            arrayList.add(ahmVarKgy2);
                        }
                    }
                    c0907rz = c0907rzKgy;
                    noqVar = noqVarM7569rz;
                    jsonReader.endArray();
                    if (arrayList.size() == 1) {
                        arrayList.add(arrayList.get(0));
                    }
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    c0907rzKgy = c0907rz;
                    enumC0899yo = enumC0899yo2;
                    noqVarM7569rz = noqVar;
                    break;
                case 1:
                    noqVarM7569rz2 = C0818uq.m7569rz(jsonReader, c0934yo);
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 2:
                    jsonReader.beginObject();
                    int iNextInt = -1;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("k")) {
                            c0907rzKgy = C0818uq.kgy(jsonReader, c0934yo, iNextInt);
                        } else if (strNextName3.equals("p")) {
                            iNextInt = jsonReader.nextInt();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 3:
                    c0908uqAhm = C0818uq.ahm(jsonReader, c0934yo);
                    strNextString = str;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 4:
                    noqVarM7569rz = C0818uq.m7569rz(jsonReader, c0934yo);
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 5:
                    enumC0899yo = jsonReader.nextInt() == i ? EnumC0899yo.LINEAR : EnumC0899yo.RADIAL;
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    break;
                case 6:
                    ahmVarKgy = C0818uq.kgy(jsonReader, c0934yo);
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 7:
                    zNextBoolean = jsonReader.nextBoolean();
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 8:
                    kgyVar = C0895um.kgy.values()[jsonReader.nextInt() - 1];
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 9:
                    ahmVar = C0895um.ahm.values()[jsonReader.nextInt() - 1];
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 10:
                    fNextDouble = (float) jsonReader.nextDouble();
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                case 11:
                    strNextString = jsonReader.nextString();
                    c0908uqAhm = c0908uq;
                    enumC0899yo = enumC0899yo2;
                    break;
                default:
                    jsonReader.skipValue();
                    c0907rz = c0907rzKgy;
                    noqVar = noqVarM7569rz;
                    strNextString = str;
                    c0908uqAhm = c0908uq;
                    c0907rzKgy = c0907rz;
                    enumC0899yo = enumC0899yo2;
                    noqVarM7569rz = noqVar;
                    break;
            }
        }
        C0908uq c0908uq2 = c0908uqAhm;
        return new noq(strNextString, enumC0899yo, c0907rzKgy, c0908uq2 == null ? new C0908uq(Collections.singletonList(new kgy(100))) : c0908uq2, noqVarM7569rz, noqVarM7569rz2, ahmVarKgy, kgyVar, ahmVar, fNextDouble, arrayList, ahmVar2, zNextBoolean);
    }
}
