package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d22 {
    public static final d1e a;

    static {
        rg5 rg5Var = new rg5();
        mb0 mb0Var = mb0.a;
        rg5Var.a(b22.class, mb0Var);
        rg5Var.a(od0.class, mb0Var);
        ub0 ub0Var = ub0.a;
        rg5Var.a(a22.class, ub0Var);
        rg5Var.a(ae0.class, ub0Var);
        rb0 rb0Var = rb0.a;
        rg5Var.a(i12.class, rb0Var);
        rg5Var.a(be0.class, rb0Var);
        sb0 sb0Var = sb0.a;
        rg5Var.a(h12.class, sb0Var);
        rg5Var.a(ce0.class, sb0Var);
        kc0 kc0Var = kc0.a;
        rg5Var.a(z12.class, kc0Var);
        rg5Var.a(af0.class, kc0Var);
        jc0 jc0Var = jc0.a;
        rg5Var.a(y12.class, jc0Var);
        rg5Var.a(ze0.class, jc0Var);
        tb0 tb0Var = tb0.a;
        rg5Var.a(j12.class, tb0Var);
        rg5Var.a(ee0.class, tb0Var);
        ec0 ec0Var = ec0.a;
        rg5Var.a(x12.class, ec0Var);
        rg5Var.a(ge0.class, ec0Var);
        vb0 vb0Var = vb0.a;
        rg5Var.a(r12.class, vb0Var);
        rg5Var.a(ie0.class, vb0Var);
        xb0 xb0Var = xb0.a;
        rg5Var.a(p12.class, xb0Var);
        rg5Var.a(je0.class, xb0Var);
        ac0 ac0Var = ac0.a;
        rg5Var.a(o12.class, ac0Var);
        rg5Var.a(ne0.class, ac0Var);
        bc0 bc0Var = bc0.a;
        rg5Var.a(n12.class, bc0Var);
        rg5Var.a(pe0.class, bc0Var);
        yb0 yb0Var = yb0.a;
        rg5Var.a(l12.class, yb0Var);
        rg5Var.a(le0.class, yb0Var);
        kb0 kb0Var = kb0.a;
        rg5Var.a(b12.class, kb0Var);
        rg5Var.a(rd0.class, kb0Var);
        jb0 jb0Var = jb0.a;
        rg5Var.a(a12.class, jb0Var);
        rg5Var.a(sd0.class, jb0Var);
        pb0 pb0Var = pb0.a;
        rg5Var.a(g12.class, pb0Var);
        rg5Var.a(wd0.class, pb0Var);
        qb0 qb0Var = qb0.a;
        rg5Var.a(f12.class, qb0Var);
        rg5Var.a(yd0.class, qb0Var);
        zb0 zb0Var = zb0.a;
        rg5Var.a(m12.class, zb0Var);
        rg5Var.a(me0.class, zb0Var);
        wb0 wb0Var = wb0.a;
        rg5Var.a(k12.class, wb0Var);
        rg5Var.a(ke0.class, wb0Var);
        lb0 lb0Var = lb0.a;
        rg5Var.a(c12.class, lb0Var);
        rg5Var.a(td0.class, lb0Var);
        cc0 cc0Var = cc0.a;
        rg5Var.a(q12.class, cc0Var);
        rg5Var.a(qe0.class, cc0Var);
        dc0 dc0Var = dc0.a;
        rg5Var.a(s12.class, dc0Var);
        rg5Var.a(se0.class, dc0Var);
        fc0 fc0Var = fc0.a;
        rg5Var.a(t12.class, fc0Var);
        rg5Var.a(te0.class, fc0Var);
        ic0 ic0Var = ic0.a;
        rg5Var.a(w12.class, ic0Var);
        rg5Var.a(xe0.class, ic0Var);
        gc0 gc0Var = gc0.a;
        rg5Var.a(v12.class, gc0Var);
        rg5Var.a(ve0.class, gc0Var);
        hc0 hc0Var = hc0.a;
        rg5Var.a(u12.class, hc0Var);
        rg5Var.a(we0.class, hc0Var);
        nb0 nb0Var = nb0.a;
        rg5Var.a(e12.class, nb0Var);
        rg5Var.a(ud0.class, nb0Var);
        ob0 ob0Var = ob0.a;
        rg5Var.a(d12.class, ob0Var);
        rg5Var.a(vd0.class, ob0Var);
        rg5Var.E = true;
        a = new d1e(rg5Var);
    }

    public static rd0 a(JsonReader jsonReader) throws IOException {
        qd0 qd0Var = new qd0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    qd0Var.i = b(jsonReader, new pw1((byte) 2));
                    break;
                case "pid":
                    qd0Var.a = jsonReader.nextInt();
                    qd0Var.j = (byte) (qd0Var.j | 1);
                    break;
                case "pss":
                    qd0Var.e = jsonReader.nextLong();
                    qd0Var.j = (byte) (qd0Var.j | 8);
                    break;
                case "rss":
                    qd0Var.f = jsonReader.nextLong();
                    qd0Var.j = (byte) (qd0Var.j | 16);
                    break;
                case "timestamp":
                    qd0Var.g = jsonReader.nextLong();
                    qd0Var.j = (byte) (qd0Var.j | 32);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        wx3.u("Null processName");
                        return null;
                    }
                    qd0Var.b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    qd0Var.c = jsonReader.nextInt();
                    qd0Var.j = (byte) (qd0Var.j | 2);
                    break;
                case "traceFile":
                    qd0Var.h = jsonReader.nextString();
                    break;
                case "importance":
                    qd0Var.d = jsonReader.nextInt();
                    qd0Var.j = (byte) (qd0Var.j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return qd0Var.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:180:0x0317  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0114  */
    public static List b(JsonReader jsonReader, pw1 pw1Var) throws IOException {
        Object objF;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            Object sd0Var = null;
            switch (pw1Var.A) {
                case 2:
                    jsonReader.beginObject();
                    String strNextString = null;
                    String strNextString2 = null;
                    String strNextString3 = null;
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName = jsonReader.nextName();
                            strNextName.getClass();
                            switch (strNextName) {
                                case "libraryName":
                                    strNextString2 = jsonReader.nextString();
                                    if (strNextString2 == null) {
                                        wx3.u("Null libraryName");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case "arch":
                                    strNextString = jsonReader.nextString();
                                    if (strNextString == null) {
                                        wx3.u("Null arch");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case "buildId":
                                    strNextString3 = jsonReader.nextString();
                                    if (strNextString3 == null) {
                                        wx3.u("Null buildId");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            if (strNextString == null || strNextString2 == null || strNextString3 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (strNextString == null) {
                                    sb.append(" arch");
                                }
                                if (strNextString2 == null) {
                                    sb.append(" libraryName");
                                }
                                if (strNextString3 == null) {
                                    sb.append(" buildId");
                                }
                                tw2.p(lq0.n("Missing required properties:", sb));
                            } else {
                                sd0Var = new sd0(strNextString, strNextString2, strNextString3);
                            }
                            break;
                        }
                    }
                    break;
                case 3:
                    jsonReader.beginObject();
                    String strNextString4 = null;
                    byte[] bArrDecode = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString4 == null || bArrDecode == null) {
                                StringBuilder sb2 = new StringBuilder();
                                if (strNextString4 == null) {
                                    sb2.append(" filename");
                                }
                                if (bArrDecode == null) {
                                    sb2.append(" contents");
                                }
                                tw2.p(lq0.n("Missing required properties:", sb2));
                            } else {
                                sd0Var = new vd0(strNextString4, bArrDecode);
                            }
                        } else {
                            String strNextName2 = jsonReader.nextName();
                            strNextName2.getClass();
                            if (strNextName2.equals("filename")) {
                                strNextString4 = jsonReader.nextString();
                                if (strNextString4 == null) {
                                    wx3.u("Null filename");
                                    break;
                                }
                            } else if (strNextName2.equals("contents")) {
                                bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                                if (bArrDecode == null) {
                                    wx3.u("Null contents");
                                    break;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                            arrayList.add(objF);
                        }
                        break;
                    }
                    break;
                case 4:
                    ue0 ue0Var = new ue0();
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            strNextName3.getClass();
                            switch (strNextName3) {
                                case "parameterKey":
                                    String strNextString5 = jsonReader.nextString();
                                    if (strNextString5 != null) {
                                        ue0Var.b = strNextString5;
                                        break;
                                    } else {
                                        wx3.u("Null parameterKey");
                                        break;
                                    }
                                    break;
                                case "templateVersion":
                                    ue0Var.d = jsonReader.nextLong();
                                    ue0Var.e = (byte) (ue0Var.e | 1);
                                    break;
                                case "rolloutVariant":
                                    jsonReader.beginObject();
                                    String strNextString6 = null;
                                    String strNextString7 = null;
                                    while (true) {
                                        if (!jsonReader.hasNext()) {
                                            jsonReader.endObject();
                                            if (strNextString6 == null || strNextString7 == null) {
                                                StringBuilder sb3 = new StringBuilder();
                                                if (strNextString6 == null) {
                                                    sb3.append(" rolloutId");
                                                }
                                                if (strNextString7 == null) {
                                                    sb3.append(" variantId");
                                                }
                                                tw2.p(lq0.n("Missing required properties:", sb3));
                                            } else {
                                                ue0Var.a = new we0(strNextString6, strNextString7);
                                            }
                                        } else {
                                            String strNextName4 = jsonReader.nextName();
                                            strNextName4.getClass();
                                            if (strNextName4.equals("variantId")) {
                                                strNextString7 = jsonReader.nextString();
                                                if (strNextString7 == null) {
                                                    wx3.u("Null variantId");
                                                    break;
                                                }
                                            } else if (strNextName4.equals("rolloutId")) {
                                                strNextString6 = jsonReader.nextString();
                                                if (strNextString6 == null) {
                                                    wx3.u("Null rolloutId");
                                                    break;
                                                }
                                            } else {
                                                jsonReader.skipValue();
                                            }
                                            arrayList.add(objF);
                                        }
                                        break;
                                    }
                                    break;
                                case "parameterValue":
                                    String strNextString8 = jsonReader.nextString();
                                    if (strNextString8 != null) {
                                        ue0Var.c = strNextString8;
                                        break;
                                    } else {
                                        wx3.u("Null parameterValue");
                                        break;
                                    }
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            sd0Var = ue0Var.a();
                            break;
                        }
                    }
                    break;
                case 5:
                    jsonReader.beginObject();
                    byte b = 0;
                    int iNextInt = 0;
                    String strNextString9 = null;
                    List listB = null;
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName5 = jsonReader.nextName();
                            strNextName5.getClass();
                            switch (strNextName5) {
                                case "frames":
                                    listB = b(jsonReader, new pw1((byte) 7));
                                    if (listB == null) {
                                        wx3.u("Null frames");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case "name":
                                    strNextString9 = jsonReader.nextString();
                                    if (strNextString9 == null) {
                                        wx3.u("Null name");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case "importance":
                                    iNextInt = jsonReader.nextInt();
                                    b = (byte) (b | 1);
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            if (b != 1 || strNextString9 == null || listB == null) {
                                StringBuilder sb4 = new StringBuilder();
                                if (strNextString9 == null) {
                                    sb4.append(" name");
                                }
                                if ((b & 1) == 0) {
                                    sb4.append(" importance");
                                }
                                if (listB == null) {
                                    sb4.append(" frames");
                                }
                                tw2.p(lq0.n("Missing required properties:", sb4));
                            } else {
                                sd0Var = new ne0(iNextInt, strNextString9, listB);
                            }
                            break;
                        }
                    }
                    break;
                case 6:
                    jsonReader.beginObject();
                    byte b2 = 0;
                    String strNextString10 = null;
                    String str = null;
                    long jNextLong = 0;
                    long jNextLong2 = 0;
                    while (true) {
                        if (jsonReader.hasNext()) {
                            String strNextName6 = jsonReader.nextName();
                            strNextName6.getClass();
                            switch (strNextName6) {
                                case "name":
                                    strNextString10 = jsonReader.nextString();
                                    if (strNextString10 == null) {
                                        wx3.u("Null name");
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case "size":
                                    b2 = (byte) (b2 | 2);
                                    jNextLong2 = jsonReader.nextLong();
                                    break;
                                case "uuid":
                                    str = new String(Base64.decode(jsonReader.nextString(), 2), b22.a);
                                    break;
                                case "baseAddress":
                                    b2 = (byte) (b2 | 1);
                                    jNextLong = jsonReader.nextLong();
                                    break;
                                default:
                                    jsonReader.skipValue();
                                    break;
                            }
                        } else {
                            jsonReader.endObject();
                            if (b2 == 3 && strNextString10 != null) {
                                sd0Var = new ke0(jNextLong, jNextLong2, strNextString10, str);
                            } else {
                                StringBuilder sb5 = new StringBuilder();
                                if ((b2 & 1) == 0) {
                                    sb5.append(" baseAddress");
                                }
                                if ((b2 & 2) == 0) {
                                    sb5.append(" size");
                                }
                                if (strNextString10 == null) {
                                    sb5.append(" name");
                                }
                                tw2.p(lq0.n("Missing required properties:", sb5));
                            }
                            break;
                        }
                    }
                    break;
                default:
                    objF = f(jsonReader);
                    continue;
                    arrayList.add(objF);
                    break;
            }
            objF = sd0Var;
            arrayList.add(objF);
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    public static td0 c(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    wx3.u("Null key");
                    return null;
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    wx3.u("Null value");
                    return null;
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            return new td0(strNextString, strNextString2);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:116:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:140:0x0241  */
    /* JADX WARN: Code duplicated, block: B:238:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0128  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r23v1, types: [le0] */
    /* JADX WARN: Type inference failed for: r23v2, types: [le0] */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r24v1, types: [b12] */
    /* JADX WARN: Type inference failed for: r24v2, types: [rd0] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r25v1, types: [g12] */
    /* JADX WARN: Type inference failed for: r25v2, types: [wd0] */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r26v1, types: [me0] */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r26v6 */
    /* JADX WARN: Type inference failed for: r26v7 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static ge0 d(JsonReader jsonReader) throws IOException {
        byte b;
        fe0 fe0Var = new fe0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    b = 0;
                    break;
                case "rollouts":
                    b = 1;
                    break;
                case "app":
                    b = 2;
                    break;
                case "log":
                    b = 3;
                    break;
                case "type":
                    b = 4;
                    break;
                case "timestamp":
                    b = 5;
                    break;
                default:
                    b = -1;
                    break;
            }
            ge0 ge0Var = null;
            switch (b) {
                case 0:
                    re0 re0Var = new re0();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                re0Var.a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                re0Var.b = jsonReader.nextInt();
                                re0Var.g = (byte) (re0Var.g | 1);
                                break;
                            case "orientation":
                                re0Var.d = jsonReader.nextInt();
                                re0Var.g = (byte) (re0Var.g | 4);
                                break;
                            case "diskUsed":
                                re0Var.f = jsonReader.nextLong();
                                re0Var.g = (byte) (re0Var.g | 16);
                                break;
                            case "ramUsed":
                                re0Var.e = jsonReader.nextLong();
                                re0Var.g = (byte) (re0Var.g | 8);
                                break;
                            case "proximityOn":
                                re0Var.c = jsonReader.nextBoolean();
                                re0Var.g = (byte) (re0Var.g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    fe0Var.d = re0Var.a();
                    break;
                case 1:
                    jsonReader.beginObject();
                    List listB = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            listB = b(jsonReader, new pw1((byte) 4));
                            if (listB == null) {
                                wx3.u("Null rolloutAssignments");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listB == null) {
                        tw2.p("Missing required properties: rolloutAssignments");
                        return null;
                    }
                    fe0Var.f = new xe0(listB);
                    break;
                    break;
                case 2:
                    jsonReader.beginObject();
                    je0 je0Var = null;
                    List listUnmodifiableList = null;
                    List listUnmodifiableList2 = null;
                    Boolean boolValueOf = null;
                    qe0 qe0VarG = null;
                    List listUnmodifiableList3 = null;
                    boolean z = false;
                    int iNextInt = 0;
                    while (true) {
                        ge0 ge0Var2 = ge0Var;
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (z && je0Var != null) {
                                fe0Var.c = new ie0(je0Var, listUnmodifiableList, listUnmodifiableList2, boolValueOf, qe0VarG, listUnmodifiableList3, iNextInt);
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            if (je0Var == null) {
                                sb.append(" execution");
                            }
                            if (!z) {
                                sb.append(" uiOrientation");
                            }
                            tw2.p(lq0.n("Missing required properties:", sb));
                            return ge0Var2;
                        }
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        byte b2 = 6;
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = Collections.unmodifiableList(arrayList);
                                break;
                            case "background":
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                break;
                            case "execution":
                                jsonReader.beginObject();
                                ge0 ge0Var3 = ge0Var2;
                                ge0 ge0Var4 = ge0Var3;
                                ge0 ge0Var5 = ge0Var4;
                                ge0 ge0Var6 = ge0Var5;
                                ge0 ge0Var7 = ge0Var6;
                                ?? B = ge0Var7;
                                ?? B2 = ge0Var3;
                                ?? E = ge0Var4;
                                ?? A = ge0Var5;
                                ?? H = ge0Var6;
                                ?? me0Var = ge0Var7;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            A = a(jsonReader);
                                            break;
                                        case "threads":
                                            B2 = b(jsonReader, new pw1((byte) 5));
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            ?? NextString = ge0Var2;
                                            ?? NextString2 = NextString;
                                            byte b3 = 0;
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        jNextLong = jsonReader.nextLong();
                                                        b3 = (byte) (b3 | 1);
                                                        break;
                                                    case "code":
                                                        NextString2 = jsonReader.nextString();
                                                        if (NextString2 != 0) {
                                                            break;
                                                        } else {
                                                            wx3.u("Null code");
                                                            return ge0Var2;
                                                        }
                                                        break;
                                                    case "name":
                                                        NextString = jsonReader.nextString();
                                                        if (NextString != 0) {
                                                            break;
                                                        } else {
                                                            wx3.u("Null name");
                                                            return ge0Var2;
                                                        }
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            if (b3 == 1 && NextString != 0 && NextString2 != 0) {
                                                me0Var = new me0(jNextLong, NextString, NextString2);
                                                break;
                                            } else {
                                                StringBuilder sb2 = new StringBuilder();
                                                if (NextString == 0) {
                                                    sb2.append(" name");
                                                }
                                                if (NextString2 == 0) {
                                                    sb2.append(" code");
                                                }
                                                if ((b3 & 1) == 0) {
                                                    sb2.append(" address");
                                                }
                                                tw2.p(lq0.n("Missing required properties:", sb2));
                                                return ge0Var2;
                                            }
                                            break;
                                        case "binaries":
                                            B = b(jsonReader, new pw1(b2));
                                            if (B != 0) {
                                                break;
                                            } else {
                                                wx3.u("Null binaries");
                                                return ge0Var2;
                                            }
                                            break;
                                        case "profilingManagerInfo":
                                            H = h(jsonReader);
                                            break;
                                        case "exception":
                                            E = e(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                    b2 = 6;
                                    B2 = B2;
                                    E = E;
                                    A = A;
                                    H = H;
                                    me0Var = me0Var;
                                    B = B;
                                }
                                jsonReader.endObject();
                                if (me0Var != 0 && B != 0) {
                                    je0Var = new je0(B2, E, A, H, me0Var, B);
                                    break;
                                } else {
                                    StringBuilder sb3 = new StringBuilder();
                                    if (me0Var == 0) {
                                        sb3.append(" signal");
                                    }
                                    if (B == 0) {
                                        sb3.append(" binaries");
                                    }
                                    tw2.p(lq0.n("Missing required properties:", sb3));
                                    return ge0Var2;
                                }
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                                break;
                            case "uiOrientation":
                                iNextInt = jsonReader.nextInt();
                                z = true;
                                break;
                            case "currentProcessDetails":
                                qe0VarG = g(jsonReader);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                        ge0Var = ge0Var2;
                    }
                    break;
                case 3:
                    jsonReader.beginObject();
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            strNextString = jsonReader.nextString();
                            if (strNextString == null) {
                                wx3.u("Null content");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString == null) {
                        tw2.p("Missing required properties: content");
                        return null;
                    }
                    fe0Var.e = new te0(strNextString);
                    break;
                    break;
                case 4:
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        wx3.u("Null type");
                        return null;
                    }
                    fe0Var.b = strNextString2;
                    break;
                    break;
                case 5:
                    fe0Var.a = jsonReader.nextLong();
                    fe0Var.g = (byte) (fe0Var.g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return fe0Var.a();
    }

    public static le0 e(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        byte b = 0;
        int iNextInt = 0;
        String strNextString = null;
        String strNextString2 = null;
        List listB = null;
        le0 le0VarE = null;
        while (true) {
            if (!jsonReader.hasNext()) {
                jsonReader.endObject();
                if (b == 1 && strNextString != null && listB != null) {
                    return new le0(strNextString, strNextString2, listB, le0VarE, iNextInt);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" type");
                }
                if (listB == null) {
                    sb.append(" frames");
                }
                if ((b & 1) == 0) {
                    sb.append(" overflowCount");
                }
                tw2.p(lq0.n("Missing required properties:", sb));
                return null;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    listB = b(jsonReader, new pw1((byte) 7));
                    if (listB != null) {
                        break;
                    } else {
                        wx3.u("Null frames");
                        return null;
                    }
                    break;
                case "reason":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "type":
                    strNextString = jsonReader.nextString();
                    if (strNextString != null) {
                        break;
                    } else {
                        wx3.u("Null type");
                        return null;
                    }
                    break;
                case "causedBy":
                    le0VarE = e(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
    }

    public static pe0 f(JsonReader jsonReader) throws IOException {
        oe0 oe0Var = new oe0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    oe0Var.d = jsonReader.nextLong();
                    oe0Var.f = (byte) (oe0Var.f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        wx3.u("Null symbol");
                        return null;
                    }
                    oe0Var.b = strNextString;
                    break;
                    break;
                case "pc":
                    oe0Var.a = jsonReader.nextLong();
                    oe0Var.f = (byte) (oe0Var.f | 1);
                    break;
                case "file":
                    oe0Var.c = jsonReader.nextString();
                    break;
                case "importance":
                    oe0Var.e = jsonReader.nextInt();
                    oe0Var.f = (byte) (oe0Var.f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return oe0Var.a();
    }

    public static qe0 g(JsonReader jsonReader) throws IOException {
        so4 so4Var = new so4();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    so4Var.c = jsonReader.nextInt();
                    so4Var.b = (byte) (so4Var.b | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        wx3.u("Null processName");
                        return null;
                    }
                    so4Var.e = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    so4Var.a = jsonReader.nextBoolean();
                    so4Var.b = (byte) (so4Var.b | 4);
                    break;
                case "importance":
                    so4Var.d = jsonReader.nextInt();
                    so4Var.b = (byte) (so4Var.b | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return so4Var.a();
    }

    public static wd0 h(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        yd0 yd0VarA = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("profilingTrigger")) {
                xd0 xd0Var = new xd0();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    switch (strNextName2) {
                        case "trigger":
                            xd0Var.a = jsonReader.nextInt();
                            xd0Var.d = (byte) (xd0Var.d | 1);
                            break;
                        case "wasHeapDumpGenerated":
                            xd0Var.c = jsonReader.nextBoolean();
                            xd0Var.d = (byte) (xd0Var.d | 4);
                            break;
                        case "isHeapDumpCollectionEnabled":
                            xd0Var.b = jsonReader.nextBoolean();
                            xd0Var.d = (byte) (xd0Var.d | 2);
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                yd0VarA = xd0Var.a();
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (yd0VarA != null) {
            return new wd0(yd0VarA);
        }
        tw2.p("Missing required properties: profilingTrigger");
        return null;
    }

    public static od0 i(JsonReader jsonReader) throws IOException {
        Charset charset = b22.a;
        nd0 nd0Var = new nd0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "ndkPayload":
                    jsonReader.beginObject();
                    List listB = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            listB = b(jsonReader, new pw1((byte) 3));
                            if (listB == null) {
                                wx3.u("Null files");
                                return null;
                            }
                        } else if (strNextName2.equals("orgId")) {
                            strNextString = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listB == null) {
                        tw2.p("Missing required properties: files");
                        return null;
                    }
                    nd0Var.k = new ud0(listB, strNextString);
                    break;
                    break;
                case "sdkVersion":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        wx3.u("Null sdkVersion");
                        return null;
                    }
                    nd0Var.a = strNextString2;
                    break;
                    break;
                case "appQualitySessionId":
                    nd0Var.g = jsonReader.nextString();
                    break;
                case "appExitInfo":
                    nd0Var.l = a(jsonReader);
                    break;
                case "buildVersion":
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        wx3.u("Null buildVersion");
                        return null;
                    }
                    nd0Var.h = strNextString3;
                    break;
                    break;
                case "firebaseAuthenticationToken":
                    nd0Var.f = jsonReader.nextString();
                    break;
                case "gmpAppId":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        wx3.u("Null gmpAppId");
                        return null;
                    }
                    nd0Var.b = strNextString4;
                    break;
                    break;
                case "installationUuid":
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        wx3.u("Null installationUuid");
                        return null;
                    }
                    nd0Var.d = strNextString5;
                    break;
                    break;
                case "firebaseInstallationId":
                    nd0Var.e = jsonReader.nextString();
                    break;
                case "platform":
                    nd0Var.c = jsonReader.nextInt();
                    nd0Var.m = (byte) (nd0Var.m | 1);
                    break;
                case "displayVersion":
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        wx3.u("Null displayVersion");
                        return null;
                    }
                    nd0Var.i = strNextString6;
                    break;
                    break;
                case "session":
                    zd0 zd0Var = new zd0();
                    zd0Var.f = false;
                    zd0Var.m = (byte) (zd0Var.m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "startedAt":
                                zd0Var.d = jsonReader.nextLong();
                                zd0Var.m = (byte) (zd0Var.m | 1);
                                break;
                            case "appQualitySessionId":
                                zd0Var.c = jsonReader.nextString();
                                break;
                            case "identifier":
                                zd0Var.b = new String(Base64.decode(jsonReader.nextString(), 2), b22.a);
                                break;
                            case "endedAt":
                                zd0Var.e = Long.valueOf(jsonReader.nextLong());
                                break;
                            case "device":
                                de0 de0Var = new de0();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            de0Var.f = jsonReader.nextBoolean();
                                            de0Var.j = (byte) (de0Var.j | 16);
                                            break;
                                        case "manufacturer":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                wx3.u("Null manufacturer");
                                                return null;
                                            }
                                            de0Var.h = strNextString7;
                                            break;
                                            break;
                                        case "ram":
                                            de0Var.d = jsonReader.nextLong();
                                            de0Var.j = (byte) (de0Var.j | 4);
                                            break;
                                        case "arch":
                                            de0Var.a = jsonReader.nextInt();
                                            de0Var.j = (byte) (de0Var.j | 1);
                                            break;
                                        case "diskSpace":
                                            de0Var.e = jsonReader.nextLong();
                                            de0Var.j = (byte) (de0Var.j | 8);
                                            break;
                                        case "cores":
                                            de0Var.c = jsonReader.nextInt();
                                            de0Var.j = (byte) (de0Var.j | 2);
                                            break;
                                        case "model":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                wx3.u("Null model");
                                                return null;
                                            }
                                            de0Var.b = strNextString8;
                                            break;
                                            break;
                                        case "state":
                                            de0Var.g = jsonReader.nextInt();
                                            de0Var.j = (byte) (de0Var.j | 32);
                                            break;
                                        case "modelClass":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                wx3.u("Null modelClass");
                                                return null;
                                            }
                                            de0Var.i = strNextString9;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                zd0Var.j = de0Var.a();
                                break;
                            case "events":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(d(jsonReader));
                                }
                                jsonReader.endArray();
                                zd0Var.k = Collections.unmodifiableList(arrayList);
                                break;
                            case "os":
                                ye0 ye0Var = new ye0();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                wx3.u("Null buildVersion");
                                                return null;
                                            }
                                            ye0Var.c = strNextString10;
                                            break;
                                            break;
                                        case "jailbroken":
                                            ye0Var.d = jsonReader.nextBoolean();
                                            ye0Var.e = (byte) (ye0Var.e | 2);
                                            break;
                                        case "version":
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                wx3.u("Null version");
                                                return null;
                                            }
                                            ye0Var.b = strNextString11;
                                            break;
                                            break;
                                        case "platform":
                                            ye0Var.a = jsonReader.nextInt();
                                            ye0Var.e = (byte) (ye0Var.e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                zd0Var.i = ye0Var.a();
                                break;
                            case "app":
                                jsonReader.beginObject();
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6) {
                                        case "identifier":
                                            strNextString17 = jsonReader.nextString();
                                            if (strNextString17 != null) {
                                                break;
                                            } else {
                                                wx3.u("Null identifier");
                                                return null;
                                            }
                                            break;
                                        case "developmentPlatform":
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case "developmentPlatformVersion":
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case "version":
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 != null) {
                                                break;
                                            } else {
                                                wx3.u("Null version");
                                                return null;
                                            }
                                            break;
                                        case "installationUuid":
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case "displayVersion":
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString17 != null && strNextString12 != null) {
                                    zd0Var.g = new be0(strNextString17, strNextString12, strNextString13, strNextString14, strNextString15, strNextString16);
                                    break;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString17 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString12 == null) {
                                        sb.append(" version");
                                    }
                                    tw2.p(lq0.n("Missing required properties:", sb));
                                    return null;
                                }
                                break;
                            case "user":
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            wx3.u("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString18 == null) {
                                    tw2.p("Missing required properties: identifier");
                                    return null;
                                }
                                zd0Var.h = new af0(strNextString18);
                                break;
                                break;
                            case "generator":
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    wx3.u("Null generator");
                                    return null;
                                }
                                zd0Var.a = strNextString19;
                                break;
                                break;
                            case "crashed":
                                zd0Var.f = jsonReader.nextBoolean();
                                zd0Var.m = (byte) (zd0Var.m | 2);
                                break;
                            case "generatorType":
                                zd0Var.l = jsonReader.nextInt();
                                zd0Var.m = (byte) (zd0Var.m | 4);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    nd0Var.j = zd0Var.a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return nd0Var.a();
    }

    public static od0 j(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                od0 od0VarI = i(jsonReader);
                jsonReader.close();
                return od0VarI;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
