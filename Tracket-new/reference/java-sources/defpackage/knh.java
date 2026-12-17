package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.SweepGradient;
import androidx.compose.ui.node.b;
import com.tracket.projects.data.assets.VideoColorTransfer;
import com.tracket.rendering.color.AndroidHdrInputTransfer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.jetbrains.compose.resources.vector.BuildContext$Group;
import org.w3c.dom.Node;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class knh {
    public static final void a(ci6 ci6Var, l00 l00Var, o00 o00Var, bn0 bn0Var, int i, int i2, pn1 pn1Var, eg4 eg4Var, int i3) {
        ci6 ci6Var2;
        bn0 bn0Var2;
        int i4;
        int i5;
        eg4Var.j0(-1303174015);
        int i6 = i3 | 6 | (eg4Var.g(l00Var) ? 32 : 16) | (eg4Var.g(o00Var) ? 256 : 128) | 224256;
        if (eg4Var.Y(i6 & 1, (599187 & i6) != 599186)) {
            bn0 bn0Var3 = b16.M;
            toh tohVar = toh.E;
            int i7 = (i6 & 524286) | 12582912;
            zh6 zh6Var = zh6.b;
            b(zh6Var, l00Var, o00Var, bn0Var3, tohVar, pn1Var, eg4Var, i7);
            ci6Var2 = zh6Var;
            i4 = Integer.MAX_VALUE;
            i5 = Integer.MAX_VALUE;
            bn0Var2 = bn0Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            bn0Var2 = bn0Var;
            i4 = i;
            i5 = i2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new z10(ci6Var2, l00Var, o00Var, bn0Var2, i4, i5, pn1Var, i3);
        }
    }

    public static final void b(ci6 ci6Var, l00 l00Var, o00 o00Var, bn0 bn0Var, toh tohVar, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        Object obj;
        eg4Var.j0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(l00Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(o00Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(bn0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.e(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.e(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= (2097152 & i) == 0 ? eg4Var.g(tohVar) : eg4Var.i(tohVar) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (i3 & 4793491) != 4793490)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            int i4 = (i3 & 3670016) ^ 1572864;
            boolean z2 = (i4 > 1048576 && eg4Var.g(tohVar)) || (i3 & 1572864) == 1048576;
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (z2 || objT == obj2) {
                tohVar.getClass();
                objT = new r14();
                eg4Var.r0(objT);
            }
            r14 r14Var = (r14) objT;
            int i5 = ((i3 >> 3) & 65534) | 262144;
            byte b = 6;
            boolean zG = ((((i5 & 14) ^ 6) > 4 && eg4Var.g(l00Var)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && eg4Var.g(o00Var)) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && eg4Var.g(bn0Var)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && eg4Var.e(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && eg4Var.e(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | eg4Var.g(r14Var);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj2) {
                Object t14Var = new t14(l00Var, o00Var, l00Var.a(), new p32(bn0Var), o00Var.a(), r14Var);
                eg4Var.r0(t14Var);
                objT2 = t14Var;
            }
            t14 t14Var2 = (t14) objT2;
            boolean z3 = ((i4 > 1048576 && eg4Var.g(tohVar)) || (i3 & 1572864) == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == obj2) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new pn1(-1192950673, true, new xb(pn1Var, b)));
                tohVar.getClass();
                eg4Var.r0(arrayList);
                obj = arrayList;
            } else {
                z = true;
                obj = objT3;
            }
            pn1 pn1Var2 = new pn1(1271844412, z, new jn5((List) obj, (byte) 0));
            boolean zG2 = eg4Var.g(t14Var2);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj2) {
                objT4 = new cn6(t14Var2);
                eg4Var.r0(objT4);
            }
            r96 r96Var = (r96) objT4;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r(0, pn1Var2, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(ci6Var, l00Var, o00Var, bn0Var, tohVar, pn1Var, i);
        }
    }

    public static final wf3 c(wf3 wf3Var, String str) {
        String strLookupPrefix = ((Node) wf3Var.A).lookupPrefix("http://schemas.android.com/apk/res/android");
        strLookupPrefix.getClass();
        Object obj = null;
        cw3 cw3Var = new cw3(new dw3(new f10(new isc(wf3Var, null), (byte) 2), true, ij.b0));
        while (cw3Var.hasNext()) {
            Object next = cw3Var.next();
            wf3 wf3Var2 = (wf3) next;
            String namespaceURI = ((Node) wf3Var2.A).getNamespaceURI();
            namespaceURI.getClass();
            if (namespaceURI.equals("http://schemas.android.com/aapt")) {
                String localName = ((Node) wf3Var2.A).getLocalName();
                localName.getClass();
                if (localName.equals("attr")) {
                    String attribute = wf3Var2.D.getAttribute("name");
                    attribute.getClass();
                    if (attribute.equals(strLookupPrefix + ":" + str)) {
                        obj = next;
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        return (wf3) obj;
    }

    public static final String d(wf3 wf3Var, String str) {
        wf3Var.getClass();
        String attributeNS = wf3Var.D.getAttributeNS("http://schemas.android.com/apk/res/android", str);
        attributeNS.getClass();
        if (kpa.O(attributeNS)) {
            return null;
        }
        return attributeNS;
    }

    public static final f57[] e(wf3 wf3Var) {
        List listO = vh9.o(new dw3(new dw3(new f10(new isc(wf3Var, null), (byte) 2), true, ij.c0), true, new f9c((byte) 23)));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listO) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            wf3 wf3Var2 = (wf3) obj;
            float f = i;
            int size = listO.size() - 1;
            if (size < 1) {
                size = 1;
            }
            float f2 = f / size;
            String strD = d(wf3Var2, "offset");
            if (strD != null) {
                f2 = Float.parseFloat(strD);
            }
            String strD2 = d(wf3Var2, "color");
            f57 f57Var = strD2 != null ? new f57(Float.valueOf(f2), Color.m4boximpl(ColorKt.Color(khh.c(strD2)))) : null;
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
            i = i2;
        }
        if (arrayList.isEmpty()) {
            String strD3 = d(wf3Var, "startColor");
            Integer numValueOf = strD3 != null ? Integer.valueOf(khh.c(strD3)) : null;
            String strD4 = d(wf3Var, "centerColor");
            Integer numValueOf2 = strD4 != null ? Integer.valueOf(khh.c(strD4)) : null;
            String strD5 = d(wf3Var, "endColor");
            Integer numValueOf3 = strD5 != null ? Integer.valueOf(khh.c(strD5)) : null;
            if (numValueOf != null) {
                arrayList.add(new f57(Float.valueOf(0.0f), Color.m4boximpl(ColorKt.Color(numValueOf.intValue()))));
            }
            if (numValueOf2 != null) {
                arrayList.add(new f57(Float.valueOf(0.5f), Color.m4boximpl(ColorKt.Color(numValueOf2.intValue()))));
            }
            if (numValueOf3 != null) {
                arrayList.add(new f57(Float.valueOf(1.0f), Color.m4boximpl(ColorKt.Color(numValueOf3.intValue()))));
            }
        }
        return (f57[]) arrayList.toArray(new f57[0]);
    }

    public static final ShaderBrush f(wf3 wf3Var) {
        Object next;
        String strD;
        String nodeName;
        cw3 cw3Var = new cw3(new dw3(new f10(new isc(wf3Var, null), (byte) 2), true, ij.d0));
        do {
            if (!cw3Var.hasNext()) {
                next = null;
                break;
            }
            next = cw3Var.next();
            nodeName = ((Node) ((wf3) next).A).getNodeName();
            nodeName.getClass();
        } while (!nodeName.equals("gradient"));
        wf3 wf3Var2 = (wf3) next;
        if (wf3Var2 != null && (strD = d(wf3Var2, "type")) != null) {
            int iHashCode = strD.hashCode();
            if (iHashCode != -1102672091) {
                if (iHashCode != -938579425) {
                    if (iHashCode == 109850348 && strD.equals("sweep")) {
                        du0 du0Var = Brush.Companion;
                        f57[] f57VarArrE = e(wf3Var2);
                        f57[] f57VarArr = (f57[]) Arrays.copyOf(f57VarArrE, f57VarArrE.length);
                        String strD2 = d(wf3Var2, "centerX");
                        float f = strD2 != null ? Float.parseFloat(strD2) : 0.0f;
                        String strD3 = d(wf3Var2, "centerY");
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(strD3 != null ? Float.parseFloat(strD3) : 0.0f)) & 4294967295L);
                        du0Var.getClass();
                        ArrayList arrayList = new ArrayList(f57VarArr.length);
                        for (f57 f57Var : f57VarArr) {
                            arrayList.add(Color.m4boximpl(((Color) f57Var.B).m24unboximpl()));
                        }
                        ArrayList arrayList2 = new ArrayList(f57VarArr.length);
                        for (f57 f57Var2 : f57VarArr) {
                            arrayList2.add(Float.valueOf(((Number) f57Var2.A).floatValue()));
                        }
                        return new SweepGradient(jFloatToRawIntBits, arrayList, arrayList2, null);
                    }
                } else if (strD.equals("radial")) {
                    du0 du0Var2 = Brush.Companion;
                    f57[] f57VarArrE2 = e(wf3Var2);
                    f57[] f57VarArr2 = (f57[]) Arrays.copyOf(f57VarArrE2, f57VarArrE2.length);
                    String strD4 = d(wf3Var2, "centerX");
                    float f2 = strD4 != null ? Float.parseFloat(strD4) : 0.0f;
                    String strD5 = d(wf3Var2, "centerY");
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(strD5 != null ? Float.parseFloat(strD5) : 0.0f)) & 4294967295L);
                    String strD6 = d(wf3Var2, "gradientRadius");
                    float f3 = strD6 != null ? Float.parseFloat(strD6) : 0.0f;
                    String strD7 = d(wf3Var2, "tileMode");
                    iE = strD7 != null ? khh.e(strD7) : 0;
                    du0Var2.getClass();
                    return du0.e(f57VarArr2, jFloatToRawIntBits2, f3, iE);
                }
            } else if (strD.equals("linear")) {
                du0 du0Var3 = Brush.Companion;
                f57[] f57VarArrE3 = e(wf3Var2);
                f57[] f57VarArr3 = (f57[]) Arrays.copyOf(f57VarArrE3, f57VarArrE3.length);
                String strD8 = d(wf3Var2, "startX");
                float f4 = strD8 != null ? Float.parseFloat(strD8) : 0.0f;
                String strD9 = d(wf3Var2, "startY");
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(strD9 != null ? Float.parseFloat(strD9) : 0.0f)) & 4294967295L);
                String strD10 = d(wf3Var2, "endX");
                float f5 = strD10 != null ? Float.parseFloat(strD10) : 0.0f;
                String strD11 = d(wf3Var2, "endY");
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(strD11 != null ? Float.parseFloat(strD11) : 0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
                String strD12 = d(wf3Var2, "tileMode");
                iE = strD12 != null ? khh.e(strD12) : 0;
                du0Var3.getClass();
                return du0.c(f57VarArr3, jFloatToRawIntBits3, jFloatToRawIntBits4, iE);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:102:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:105:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:114:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:117:0x0207  */
    /* JADX WARN: Code duplicated, block: B:119:0x0210  */
    /* JADX WARN: Code duplicated, block: B:121:0x0215  */
    /* JADX WARN: Code duplicated, block: B:122:0x0217  */
    /* JADX WARN: Code duplicated, block: B:125:0x0220  */
    /* JADX WARN: Code duplicated, block: B:128:0x0229  */
    /* JADX WARN: Code duplicated, block: B:130:0x0231  */
    /* JADX WARN: Code duplicated, block: B:135:0x0247  */
    /* JADX WARN: Code duplicated, block: B:136:0x024e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0258  */
    /* JADX WARN: Code duplicated, block: B:140:0x025f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0269  */
    /* JADX WARN: Code duplicated, block: B:146:0x0277  */
    /* JADX WARN: Code duplicated, block: B:147:0x027e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0284  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0233 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0167  */
    /* JADX WARN: Code duplicated, block: B:78:0x016e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0178  */
    /* JADX WARN: Code duplicated, block: B:83:0x0188  */
    /* JADX WARN: Code duplicated, block: B:85:0x018e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0193  */
    /* JADX WARN: Code duplicated, block: B:89:0x019d  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cd  */
    public static final void g(wf3 wf3Var, o55 o55Var, lp lpVar) {
        int i;
        int i2;
        Brush brush;
        Brush brushF;
        String strD;
        float f;
        String strD2;
        wf3 wf3VarC;
        Brush brush2;
        Brush brushF2;
        String strD3;
        float f2;
        String strD4;
        float f3;
        String strD5;
        int i3;
        String strD6;
        String strD7;
        float f4;
        String strD8;
        float f5;
        String strD9;
        float f6;
        int iHashCode;
        int iHashCode2;
        int i4;
        int i5;
        BuildContext$Group buildContext$Group;
        ArrayList arrayList = lpVar.A;
        int i6 = 1;
        cw3 cw3Var = new cw3(new dw3(new f10(new isc(wf3Var, null), (byte) 2), true, ij.e0));
        while (cw3Var.hasNext()) {
            wf3 wf3Var2 = (wf3) cw3Var.next();
            String nodeName = ((Node) wf3Var2.A).getNodeName();
            nodeName.getClass();
            int iHashCode3 = nodeName.hashCode();
            BuildContext$Group buildContext$Group2 = BuildContext$Group.B;
            if (iHashCode3 != -1649314686) {
                if (iHashCode3 == 3433509) {
                    i = i6;
                    if (nodeName.equals("path")) {
                        List listD = nhh.d(d(wf3Var2, "pathData"));
                        String strD10 = d(wf3Var2, "fillType");
                        int i7 = 0;
                        if (strD10 != null) {
                            if (strD10.equals("nonZero")) {
                                i5 = 0;
                            } else {
                                if (!strD10.equals("evenOdd")) {
                                    l46.s("unknown fillType: ".concat(strD10));
                                    return;
                                }
                                i5 = i;
                            }
                            i2 = i5;
                        } else {
                            i2 = 0;
                        }
                        String strD11 = d(wf3Var2, "name");
                        String str = strD11 == null ? "" : strD11;
                        String strD12 = d(wf3Var2, "fillColor");
                        if (strD12 != null) {
                            brushF = new SolidColor(ColorKt.Color(khh.c(strD12)), null);
                        } else {
                            wf3 wf3VarC2 = c(wf3Var2, "fillColor");
                            if (wf3VarC2 != null) {
                                brushF = f(wf3VarC2);
                            } else {
                                brush = null;
                            }
                            strD = d(wf3Var2, "fillAlpha");
                            if (strD != null) {
                                f = Float.parseFloat(strD);
                            } else {
                                f = 1.0f;
                            }
                            strD2 = d(wf3Var2, "strokeColor");
                            if (strD2 != null) {
                                brushF2 = new SolidColor(ColorKt.Color(khh.c(strD2)), null);
                            } else {
                                wf3VarC = c(wf3Var2, "strokeColor");
                                if (wf3VarC != null) {
                                    brushF2 = f(wf3VarC);
                                } else {
                                    brush2 = null;
                                }
                                strD3 = d(wf3Var2, "strokeAlpha");
                                if (strD3 != null) {
                                    f2 = Float.parseFloat(strD3);
                                } else {
                                    f2 = 1.0f;
                                }
                                strD4 = d(wf3Var2, "strokeWidth");
                                if (strD4 != null) {
                                    f3 = Float.parseFloat(strD4);
                                } else {
                                    f3 = 1.0f;
                                }
                                strD5 = d(wf3Var2, "strokeLineCap");
                                if (strD5 != null) {
                                    iHashCode2 = strD5.hashCode();
                                    if (iHashCode2 != -894674659) {
                                        if (iHashCode2 != 3035667) {
                                            if (iHashCode2 == 108704142 || !strD5.equals("round")) {
                                                l46.s("unknown strokeCap: ".concat(strD5));
                                                return;
                                            } else {
                                                i4 = i;
                                                i3 = i4;
                                            }
                                        } else if (strD5.equals("butt")) {
                                            l46.s("unknown strokeCap: ".concat(strD5));
                                            return;
                                        } else {
                                            i4 = 0;
                                            i3 = i4;
                                        }
                                    } else if (strD5.equals("square")) {
                                        l46.s("unknown strokeCap: ".concat(strD5));
                                        return;
                                    } else {
                                        i4 = 2;
                                        i3 = i4;
                                    }
                                } else {
                                    i3 = 0;
                                }
                                strD6 = d(wf3Var2, "strokeLineJoin");
                                if (strD6 != null) {
                                    iHashCode = strD6.hashCode();
                                    if (iHashCode != 93630586) {
                                        if (iHashCode != 103906565) {
                                            if (iHashCode == 108704142 || !strD6.equals("round")) {
                                                l46.s("unknown strokeJoin: ".concat(strD6));
                                                return;
                                            }
                                            i7 = i;
                                        } else if (!strD6.equals("miter")) {
                                            l46.s("unknown strokeJoin: ".concat(strD6));
                                            return;
                                        }
                                    } else {
                                        if (strD6.equals("bevel")) {
                                            l46.s("unknown strokeJoin: ".concat(strD6));
                                            return;
                                        }
                                        i7 = 2;
                                    }
                                }
                                int i8 = i7;
                                strD7 = d(wf3Var2, "strokeMiterLimit");
                                if (strD7 != null) {
                                    f4 = Float.parseFloat(strD7);
                                } else {
                                    f4 = 1.0f;
                                }
                                strD8 = d(wf3Var2, "trimPathStart");
                                if (strD8 != null) {
                                    f5 = Float.parseFloat(strD8);
                                } else {
                                    f5 = 0.0f;
                                }
                                String strD13 = d(wf3Var2, "trimPathEnd");
                                float f7 = strD13 != null ? Float.parseFloat(strD13) : 1.0f;
                                strD9 = d(wf3Var2, "trimPathOffset");
                                if (strD9 != null) {
                                    f6 = Float.parseFloat(strD9);
                                } else {
                                    f6 = 0.0f;
                                }
                                if (o55Var.k) {
                                    m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ArrayList arrayList2 = o55Var.i;
                                ((n55) arrayList2.get(arrayList2.size() - 1)).j.add(new y5c(str, listD, i2, brush, f, brush2, f2, f3, i3, i8, f4, f5, f7, f6));
                            }
                            brush2 = brushF2;
                            strD3 = d(wf3Var2, "strokeAlpha");
                            if (strD3 != null) {
                                f2 = Float.parseFloat(strD3);
                            } else {
                                f2 = 1.0f;
                            }
                            strD4 = d(wf3Var2, "strokeWidth");
                            if (strD4 != null) {
                                f3 = Float.parseFloat(strD4);
                            } else {
                                f3 = 1.0f;
                            }
                            strD5 = d(wf3Var2, "strokeLineCap");
                            if (strD5 != null) {
                                iHashCode2 = strD5.hashCode();
                                if (iHashCode2 != -894674659) {
                                    if (iHashCode2 != 3035667) {
                                        if (iHashCode2 == 108704142) {
                                        }
                                        l46.s("unknown strokeCap: ".concat(strD5));
                                        return;
                                    } else if (strD5.equals("butt")) {
                                        l46.s("unknown strokeCap: ".concat(strD5));
                                        return;
                                    } else {
                                        i4 = 0;
                                        i3 = i4;
                                    }
                                } else if (strD5.equals("square")) {
                                    l46.s("unknown strokeCap: ".concat(strD5));
                                    return;
                                } else {
                                    i4 = 2;
                                    i3 = i4;
                                }
                            } else {
                                i3 = 0;
                            }
                            strD6 = d(wf3Var2, "strokeLineJoin");
                            if (strD6 != null) {
                                iHashCode = strD6.hashCode();
                                if (iHashCode != 93630586) {
                                    if (iHashCode != 103906565) {
                                        if (iHashCode == 108704142) {
                                        }
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    } else if (!strD6.equals("miter")) {
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    }
                                } else {
                                    if (strD6.equals("bevel")) {
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    }
                                    i7 = 2;
                                }
                            }
                            int i9 = i7;
                            strD7 = d(wf3Var2, "strokeMiterLimit");
                            if (strD7 != null) {
                                f4 = Float.parseFloat(strD7);
                            } else {
                                f4 = 1.0f;
                            }
                            strD8 = d(wf3Var2, "trimPathStart");
                            if (strD8 != null) {
                                f5 = Float.parseFloat(strD8);
                            } else {
                                f5 = 0.0f;
                            }
                            String strD14 = d(wf3Var2, "trimPathEnd");
                            float f8 = strD14 != null ? Float.parseFloat(strD14) : 1.0f;
                            strD9 = d(wf3Var2, "trimPathOffset");
                            if (strD9 != null) {
                                f6 = Float.parseFloat(strD9);
                            } else {
                                f6 = 0.0f;
                            }
                            if (o55Var.k) {
                                m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                            }
                            ArrayList arrayList3 = o55Var.i;
                            ((n55) arrayList3.get(arrayList3.size() - 1)).j.add(new y5c(str, listD, i2, brush, f, brush2, f2, f3, i3, i9, f4, f5, f8, f6));
                        }
                        brush = brushF;
                        strD = d(wf3Var2, "fillAlpha");
                        if (strD != null) {
                            f = Float.parseFloat(strD);
                        } else {
                            f = 1.0f;
                        }
                        strD2 = d(wf3Var2, "strokeColor");
                        if (strD2 != null) {
                            brushF2 = new SolidColor(ColorKt.Color(khh.c(strD2)), null);
                        } else {
                            wf3VarC = c(wf3Var2, "strokeColor");
                            if (wf3VarC != null) {
                                brushF2 = f(wf3VarC);
                            } else {
                                brush2 = null;
                            }
                            strD3 = d(wf3Var2, "strokeAlpha");
                            if (strD3 != null) {
                                f2 = Float.parseFloat(strD3);
                            } else {
                                f2 = 1.0f;
                            }
                            strD4 = d(wf3Var2, "strokeWidth");
                            if (strD4 != null) {
                                f3 = Float.parseFloat(strD4);
                            } else {
                                f3 = 1.0f;
                            }
                            strD5 = d(wf3Var2, "strokeLineCap");
                            if (strD5 != null) {
                                iHashCode2 = strD5.hashCode();
                                if (iHashCode2 != -894674659) {
                                    if (iHashCode2 != 3035667) {
                                        if (iHashCode2 == 108704142) {
                                        }
                                        l46.s("unknown strokeCap: ".concat(strD5));
                                        return;
                                    } else if (strD5.equals("butt")) {
                                        l46.s("unknown strokeCap: ".concat(strD5));
                                        return;
                                    } else {
                                        i4 = 0;
                                        i3 = i4;
                                    }
                                } else if (strD5.equals("square")) {
                                    l46.s("unknown strokeCap: ".concat(strD5));
                                    return;
                                } else {
                                    i4 = 2;
                                    i3 = i4;
                                }
                            } else {
                                i3 = 0;
                            }
                            strD6 = d(wf3Var2, "strokeLineJoin");
                            if (strD6 != null) {
                                iHashCode = strD6.hashCode();
                                if (iHashCode != 93630586) {
                                    if (iHashCode != 103906565) {
                                        if (iHashCode == 108704142) {
                                        }
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    } else if (!strD6.equals("miter")) {
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    }
                                } else {
                                    if (strD6.equals("bevel")) {
                                        l46.s("unknown strokeJoin: ".concat(strD6));
                                        return;
                                    }
                                    i7 = 2;
                                }
                            }
                            int i10 = i7;
                            strD7 = d(wf3Var2, "strokeMiterLimit");
                            if (strD7 != null) {
                                f4 = Float.parseFloat(strD7);
                            } else {
                                f4 = 1.0f;
                            }
                            strD8 = d(wf3Var2, "trimPathStart");
                            if (strD8 != null) {
                                f5 = Float.parseFloat(strD8);
                            } else {
                                f5 = 0.0f;
                            }
                            String strD15 = d(wf3Var2, "trimPathEnd");
                            float f9 = strD15 != null ? Float.parseFloat(strD15) : 1.0f;
                            strD9 = d(wf3Var2, "trimPathOffset");
                            if (strD9 != null) {
                                f6 = Float.parseFloat(strD9);
                            } else {
                                f6 = 0.0f;
                            }
                            if (o55Var.k) {
                                m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                            }
                            ArrayList arrayList4 = o55Var.i;
                            ((n55) arrayList4.get(arrayList4.size() - 1)).j.add(new y5c(str, listD, i2, brush, f, brush2, f2, f3, i3, i10, f4, f5, f9, f6));
                        }
                        brush2 = brushF2;
                        strD3 = d(wf3Var2, "strokeAlpha");
                        if (strD3 != null) {
                            f2 = Float.parseFloat(strD3);
                        } else {
                            f2 = 1.0f;
                        }
                        strD4 = d(wf3Var2, "strokeWidth");
                        if (strD4 != null) {
                            f3 = Float.parseFloat(strD4);
                        } else {
                            f3 = 1.0f;
                        }
                        strD5 = d(wf3Var2, "strokeLineCap");
                        if (strD5 != null) {
                            iHashCode2 = strD5.hashCode();
                            if (iHashCode2 != -894674659) {
                                if (iHashCode2 != 3035667) {
                                    if (iHashCode2 == 108704142) {
                                    }
                                    l46.s("unknown strokeCap: ".concat(strD5));
                                    return;
                                } else if (strD5.equals("butt")) {
                                    l46.s("unknown strokeCap: ".concat(strD5));
                                    return;
                                } else {
                                    i4 = 0;
                                    i3 = i4;
                                }
                            } else if (strD5.equals("square")) {
                                l46.s("unknown strokeCap: ".concat(strD5));
                                return;
                            } else {
                                i4 = 2;
                                i3 = i4;
                            }
                        } else {
                            i3 = 0;
                        }
                        strD6 = d(wf3Var2, "strokeLineJoin");
                        if (strD6 != null) {
                            iHashCode = strD6.hashCode();
                            if (iHashCode != 93630586) {
                                if (iHashCode != 103906565) {
                                    if (iHashCode == 108704142) {
                                    }
                                    l46.s("unknown strokeJoin: ".concat(strD6));
                                    return;
                                } else if (!strD6.equals("miter")) {
                                    l46.s("unknown strokeJoin: ".concat(strD6));
                                    return;
                                }
                            } else {
                                if (strD6.equals("bevel")) {
                                    l46.s("unknown strokeJoin: ".concat(strD6));
                                    return;
                                }
                                i7 = 2;
                            }
                        }
                        int i11 = i7;
                        strD7 = d(wf3Var2, "strokeMiterLimit");
                        if (strD7 != null) {
                            f4 = Float.parseFloat(strD7);
                        } else {
                            f4 = 1.0f;
                        }
                        strD8 = d(wf3Var2, "trimPathStart");
                        if (strD8 != null) {
                            f5 = Float.parseFloat(strD8);
                        } else {
                            f5 = 0.0f;
                        }
                        String strD16 = d(wf3Var2, "trimPathEnd");
                        float f10 = strD16 != null ? Float.parseFloat(strD16) : 1.0f;
                        strD9 = d(wf3Var2, "trimPathOffset");
                        if (strD9 != null) {
                            f6 = Float.parseFloat(strD9);
                        } else {
                            f6 = 0.0f;
                        }
                        if (o55Var.k) {
                            m85.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                        }
                        ArrayList arrayList5 = o55Var.i;
                        ((n55) arrayList5.get(arrayList5.size() - 1)).j.add(new y5c(str, listD, i2, brush, f, brush2, f2, f3, i3, i11, f4, f5, f10, f6));
                    } else {
                        continue;
                    }
                } else if (iHashCode3 == 98629247 && nodeName.equals("group")) {
                    String strD17 = d(wf3Var2, "name");
                    if (strD17 == null) {
                        strD17 = "";
                    }
                    String strD18 = d(wf3Var2, "rotation");
                    float f11 = strD18 != null ? Float.parseFloat(strD18) : 0.0f;
                    String strD19 = d(wf3Var2, "pivotX");
                    float f12 = strD19 != null ? Float.parseFloat(strD19) : 0.0f;
                    String strD20 = d(wf3Var2, "pivotY");
                    float f13 = strD20 != null ? Float.parseFloat(strD20) : 0.0f;
                    String strD21 = d(wf3Var2, "scaleX");
                    float f14 = strD21 != null ? Float.parseFloat(strD21) : 1.0f;
                    String strD22 = d(wf3Var2, "scaleY");
                    float f15 = strD22 != null ? Float.parseFloat(strD22) : 1.0f;
                    String strD23 = d(wf3Var2, "translateX");
                    float f16 = strD23 != null ? Float.parseFloat(strD23) : 0.0f;
                    String strD24 = d(wf3Var2, "translateY");
                    i = i6;
                    o55Var.a(strD17, f11, f12, f13, f14, f15, f16, strD24 != null ? Float.parseFloat(strD24) : 0.0f, ih3.A);
                    arrayList.add(BuildContext$Group.A);
                    g(wf3Var2, o55Var, lpVar);
                    do {
                        buildContext$Group = (BuildContext$Group) tc1.E(arrayList);
                        o55Var.d();
                    } while (buildContext$Group == buildContext$Group2);
                } else {
                    i = i6;
                }
            } else {
                i = i6;
                if (nodeName.equals("clip-path")) {
                    String strD25 = d(wf3Var2, "name");
                    o55.b(o55Var, strD25 != null ? strD25 : "", nhh.d(d(wf3Var2, "pathData")));
                    arrayList.add(buildContext$Group2);
                }
            }
            i6 = i;
        }
    }

    public static final AndroidHdrInputTransfer h(u7c u7cVar) {
        if (u7cVar != null && u7cVar.a() && u7cVar.b == VideoColorTransfer.E) {
            return AndroidHdrInputTransfer.HLG;
        }
        if (u7cVar != null && u7cVar.a() && u7cVar.b == VideoColorTransfer.F) {
            return AndroidHdrInputTransfer.PQ;
        }
        return (u7cVar != null ? u7cVar.b : null) == VideoColorTransfer.B ? AndroidHdrInputTransfer.SRGB : AndroidHdrInputTransfer.BT709;
    }

    public static final int i(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }
}
