package defpackage;

import android.util.Log;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzax;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzdm;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzdv;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xje extends xzc {
    public static final Set f;
    public static final dff g;
    public static final gie h;
    public final String b;
    public final Level c;
    public final Set d;
    public final dff e;

    static {
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(snh.a, lhd.b, cid.a)));
        f = setUnmodifiableSet;
        dff dffVar = new dff(e9h.g(setUnmodifiableSet));
        g = dffVar;
        h = new gie(Level.ALL, setUnmodifiableSet, dffVar);
    }

    public /* synthetic */ xje(String str, Level level, Set set, dff dffVar) {
        super(str);
        this.b = wh9.h(str);
        this.c = level;
        this.d = set;
        this.e = dffVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01af  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:121:0x0213  */
    /* JADX WARN: Code duplicated, block: B:124:0x021e  */
    /* JADX WARN: Code duplicated, block: B:129:0x023b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:135:0x0249  */
    /* JADX WARN: Code duplicated, block: B:137:0x0258  */
    /* JADX WARN: Code duplicated, block: B:139:0x025c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0264  */
    /* JADX WARN: Code duplicated, block: B:145:0x027c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0284  */
    /* JADX WARN: Code duplicated, block: B:163:0x02af  */
    /* JADX WARN: Code duplicated, block: B:165:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:167:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:170:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:173:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:176:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:177:0x0303  */
    /* JADX WARN: Code duplicated, block: B:185:0x032c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0333  */
    /* JADX WARN: Code duplicated, block: B:189:0x033b A[LOOP:4: B:122:0x0215->B:189:0x033b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x0351 A[LOOP:2: B:84:0x017c->B:196:0x0351, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x037d  */
    /* JADX WARN: Code duplicated, block: B:215:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:217:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:219:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:242:0x0431  */
    /* JADX WARN: Code duplicated, block: B:244:0x0435  */
    /* JADX WARN: Code duplicated, block: B:247:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0359 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x034c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x0327 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x020d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0217 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0106 A[LOOP:1: B:48:0x00e2->B:54:0x0106, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0125  */
    /* JADX WARN: Code duplicated, block: B:65:0x012d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0151  */
    /* JADX WARN: Code duplicated, block: B:74:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0158  */
    /* JADX WARN: Code duplicated, block: B:77:0x015e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0177  */
    /* JADX WARN: Code duplicated, block: B:86:0x0182  */
    /* JADX WARN: Code duplicated, block: B:90:0x0197  */
    /* JADX WARN: Code duplicated, block: B:91:0x0199  */
    /* JADX WARN: Code duplicated, block: B:94:0x019e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ad  */
    public static void g(r0h r0hVar, String str, Level level, Set set, dff dffVar) {
        z8e a6eVar;
        StringBuilder sb;
        bth bthVar;
        xbe xbeVar;
        z8e z8eVar;
        Level level2;
        int i;
        imd imdVar;
        wk0 wk0Var;
        String str2;
        StringBuilder sb2;
        String str3;
        int iB;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Level level3;
        char cCharAt;
        int i9;
        char c;
        String str4;
        int i10;
        int i11;
        char cCharAt2;
        int i12;
        boolean z;
        int i13;
        bkd bkdVar;
        int i14;
        int i15;
        char cCharAt3;
        int i16;
        z8e z8eVar2;
        int i17;
        int i18;
        char cCharAt4;
        char c2;
        int i19;
        zzax zzaxVar;
        int i20;
        int i21;
        zzdm zzdmVar;
        ci7 jreVar;
        ci7 ateVar;
        int i22;
        Object[] objArr;
        int i23;
        Object obj;
        int i24;
        int i25;
        String string;
        pld pldVarA = r0hVar.a();
        Level level4 = r0hVar.a;
        Boolean bool = (Boolean) pldVarA.g(cid.a);
        if (bool == null || !bool.booleanValue()) {
            ((fee) o9e.a).getClass();
            pld pldVarA2 = bhe.b.a();
            pld pldVarA3 = r0hVar.a();
            int iE = pldVarA3.e();
            if (iE == 0) {
                a6eVar = z8e.a;
            } else {
                a6eVar = iE <= 28 ? new a6e(pldVarA2, pldVarA3) : new q7e(pldVarA2, pldVarA3);
            }
            int i26 = 0;
            boolean z2 = level4.intValue() < level.intValue();
            if (z2) {
                sb = new StringBuilder();
                bthVar = r0hVar.d;
                if (bthVar != null) {
                    tw2.p("cannot request log site information prior to postProcess()");
                    return;
                }
                if (qid.g(2, bthVar, sb)) {
                    sb.append(" ");
                }
                if (z2) {
                    xbeVar = r0hVar.f;
                    if (xbeVar != null) {
                        str2 = "cannot get arguments unless a template context exists";
                        if (xbeVar == null) {
                            tw2.p("cannot get arguments unless a template context exists");
                            return;
                        }
                        wk0Var = new wk0(xbeVar, r0hVar.g, sb);
                        sb2 = (StringBuilder) wk0Var.e;
                        xbe xbeVar2 = (xbe) wk0Var.g;
                        xbeVar2.getClass();
                        pte pteVar = pte.b;
                        str3 = xbeVar2.a;
                        iB = qve.b(0, str3);
                        i2 = 0;
                        i = 3;
                        i3 = -1;
                        while (iB >= 0) {
                            i5 = iB + 1;
                            i6 = i26;
                            i7 = i5;
                            while (true) {
                                if (i7 >= str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                i8 = i7 + 1;
                                level3 = level4;
                                cCharAt = str3.charAt(i7);
                                i9 = i7;
                                c = (char) (cCharAt - '0');
                                str4 = str2;
                                if (c < '\n') {
                                    i25 = (i6 * 10) + c;
                                    if (i25 >= 1000000) {
                                        throw zzdv.b(iB, i8, "index too large", str3);
                                    }
                                    i6 = i25;
                                    i7 = i8;
                                    level4 = level3;
                                    str2 = str4;
                                }
                            }
                            if (cCharAt != '$') {
                                i10 = -1;
                                if (cCharAt != '<') {
                                    i3 = i2;
                                    i2++;
                                } else {
                                    if (i3 == -1) {
                                        throw zzdv.b(iB, i8, "invalid relative parameter", str3);
                                    }
                                    if (i8 == str3.length()) {
                                        throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                    }
                                    str3.charAt(i8);
                                    i5 = i8;
                                    i8 = i9 + 2;
                                }
                            } else {
                                if (i9 - i5 == 0) {
                                    throw zzdv.b(iB, i8, "missing index", str3);
                                }
                                if (str3.charAt(i5) == '0') {
                                    throw zzdv.b(iB, i8, "index has leading zero", str3);
                                }
                                i24 = i6 - 1;
                                if (i8 == str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                str3.charAt(i8);
                                i5 = i8;
                                i3 = i24;
                                i8 = i9 + 2;
                                i10 = -1;
                            }
                            i11 = i8 + i10;
                            while (true) {
                                if (i11 >= str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                if (((char) ((str3.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                }
                                i11++;
                                i2 = i2;
                            }
                            cCharAt2 = str3.charAt(i11);
                            i12 = cCharAt2 & ' ';
                            if (i12 == 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            bkd bkdVar2 = bkd.e;
                            if (i5 == i11) {
                                if (true != z) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 == i11) {
                                        bkdVar = new bkd(i13, -1, -1);
                                        z8eVar2 = a6eVar;
                                        i15 = i12;
                                        i16 = i2;
                                        break;
                                    }
                                    i14 = i5 + 1;
                                    i15 = i12;
                                    cCharAt3 = str3.charAt(i5);
                                    i16 = i2;
                                    if (cCharAt3 >= ' ') {
                                    }
                                    z8eVar2 = a6eVar;
                                    if (cCharAt3 > '9') {
                                        throw zzdv.a("invalid flag", i5, str3);
                                    }
                                    i17 = cCharAt3 - '0';
                                    while (true) {
                                        if (i14 == i11) {
                                            bkdVar = new bkd(i13, i17, -1);
                                            break;
                                        }
                                        i18 = i14 + 1;
                                        cCharAt4 = str3.charAt(i14);
                                        if (cCharAt4 == '.') {
                                            bkdVar = new bkd(i13, i17, bkd.e(str3, i18, i11));
                                            break;
                                        }
                                        c2 = (char) (cCharAt4 - '0');
                                        if (c2 >= '\n') {
                                            throw zzdv.a("invalid width character", i14, str3);
                                        }
                                        i17 = (i17 * 10) + c2;
                                        if (i17 > 999999) {
                                            throw zzdv.b(i5, i11, "width too large", str3);
                                        }
                                        i14 = i18;
                                    }
                                    i13 |= i19;
                                    i5 = i14;
                                    a6eVar = z8eVar2;
                                    i12 = i15;
                                    i2 = i16;
                                }
                            } else {
                                if (true != z) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 == i11) {
                                        bkdVar = new bkd(i13, -1, -1);
                                        z8eVar2 = a6eVar;
                                        i15 = i12;
                                        i16 = i2;
                                        break;
                                    }
                                    i14 = i5 + 1;
                                    i15 = i12;
                                    cCharAt3 = str3.charAt(i5);
                                    i16 = i2;
                                    if (cCharAt3 >= ' ') {
                                    }
                                    z8eVar2 = a6eVar;
                                    if (cCharAt3 > '9') {
                                        throw zzdv.a("invalid flag", i5, str3);
                                    }
                                    i17 = cCharAt3 - '0';
                                    while (true) {
                                        if (i14 == i11) {
                                            bkdVar = new bkd(i13, i17, -1);
                                            break;
                                        }
                                        i18 = i14 + 1;
                                        cCharAt4 = str3.charAt(i14);
                                        if (cCharAt4 == '.') {
                                            bkdVar = new bkd(i13, i17, bkd.e(str3, i18, i11));
                                            break;
                                        }
                                        c2 = (char) (cCharAt4 - '0');
                                        if (c2 >= '\n') {
                                            throw zzdv.a("invalid width character", i14, str3);
                                        }
                                        i17 = (i17 * 10) + c2;
                                        if (i17 > 999999) {
                                            throw zzdv.b(i5, i11, "width too large", str3);
                                        }
                                        i14 = i18;
                                    }
                                    i13 |= i19;
                                    i5 = i14;
                                    a6eVar = z8eVar2;
                                    i12 = i15;
                                    i2 = i16;
                                }
                            }
                            zzaxVar = zzax.G[(cCharAt2 | ' ') - 97];
                            if (i15 == 0) {
                                zzaxVar = null;
                            }
                            i20 = i11 + 1;
                            if (zzaxVar != null) {
                                bkdVar.getClass();
                                if (bkdVar.d(zzaxVar.D, zzaxVar.B.A)) {
                                    throw zzdv.b(iB, i20, "invalid format specifier", str3);
                                }
                                if (i3 < 10) {
                                    Map map = nse.E;
                                    if (bkdVar.b()) {
                                        jreVar = ((nse[]) nse.E.get(zzaxVar))[i3];
                                    }
                                }
                                ateVar = new nse(i3, zzaxVar, bkdVar);
                                jreVar = ateVar;
                            } else {
                                if (cCharAt2 != 't') {
                                }
                                if (bkdVar.d(160, false)) {
                                    throw zzdv.b(iB, i20, "invalid format specification", str3);
                                }
                                i21 = i11 + 2;
                                if (i21 <= str3.length()) {
                                    throw zzdv.a("truncated format specifier", iB, str3);
                                }
                                zzdmVar = (zzdm) zzdm.B.get(Character.valueOf(str3.charAt(i20)));
                                if (zzdmVar != null) {
                                    throw zzdv.a("illegal date/time conversion", i20, str3);
                                }
                                jreVar = new jre(bkdVar, i3, zzdmVar);
                                i20 = i21;
                            }
                            i22 = jreVar.A;
                            if (i22 < 32) {
                                wk0Var.b |= 1 << i22;
                            }
                            wk0Var.c = Math.max(wk0Var.c, i22);
                            qve.a(wk0Var.f, iB, str3, sb2);
                            objArr = (Object[]) wk0Var.d;
                            i23 = jreVar.A;
                            if (i23 < objArr.length) {
                                obj = objArr[i23];
                                if (obj != null) {
                                    jreVar.r0(wk0Var, obj);
                                } else {
                                    sb2.append("null");
                                }
                            } else {
                                sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                            }
                            wk0Var.f = i20;
                            iB = qve.b(i20, str3);
                            a6eVar = z8eVar2;
                            level4 = level3;
                            str2 = str4;
                            i2 = i16;
                            i26 = 0;
                        }
                        z8eVar = a6eVar;
                        level2 = level4;
                        String str5 = str2;
                        i4 = wk0Var.b;
                        if (((i4 + 1) & i4) == 0) {
                        }
                        throw new zzdv(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))));
                    }
                    z8eVar = a6eVar;
                    level2 = level4;
                    i = 3;
                    if (xbeVar != null) {
                        tw2.p("cannot get literal argument if a template context exists");
                        return;
                    }
                    sb.append(rpd.a(r0hVar.g[0]));
                    int i27 = kbe.a;
                    imdVar = new imd(sb);
                    z8eVar.c(dffVar, imdVar);
                    if (imdVar.b) {
                        sb.append(" ]");
                    }
                } else {
                    xbeVar = r0hVar.f;
                    if (xbeVar != null) {
                        str2 = "cannot get arguments unless a template context exists";
                        if (xbeVar == null) {
                            tw2.p("cannot get arguments unless a template context exists");
                            return;
                        }
                        wk0Var = new wk0(xbeVar, r0hVar.g, sb);
                        sb2 = (StringBuilder) wk0Var.e;
                        xbe xbeVar3 = (xbe) wk0Var.g;
                        xbeVar3.getClass();
                        pte pteVar2 = pte.b;
                        str3 = xbeVar3.a;
                        iB = qve.b(0, str3);
                        i2 = 0;
                        i = 3;
                        i3 = -1;
                        while (iB >= 0) {
                            i5 = iB + 1;
                            i6 = i26;
                            i7 = i5;
                            while (true) {
                                if (i7 >= str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                i8 = i7 + 1;
                                level3 = level4;
                                cCharAt = str3.charAt(i7);
                                i9 = i7;
                                c = (char) (cCharAt - '0');
                                str4 = str2;
                                if (c < '\n') {
                                    i25 = (i6 * 10) + c;
                                    if (i25 >= 1000000) {
                                        throw zzdv.b(iB, i8, "index too large", str3);
                                    }
                                    i6 = i25;
                                    i7 = i8;
                                    level4 = level3;
                                    str2 = str4;
                                }
                            }
                            if (cCharAt != '$') {
                                i10 = -1;
                                if (cCharAt != '<') {
                                    i3 = i2;
                                    i2++;
                                } else {
                                    if (i3 == -1) {
                                        throw zzdv.b(iB, i8, "invalid relative parameter", str3);
                                    }
                                    if (i8 == str3.length()) {
                                        throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                    }
                                    str3.charAt(i8);
                                    i5 = i8;
                                    i8 = i9 + 2;
                                }
                            } else {
                                if (i9 - i5 == 0) {
                                    throw zzdv.b(iB, i8, "missing index", str3);
                                }
                                if (str3.charAt(i5) == '0') {
                                    throw zzdv.b(iB, i8, "index has leading zero", str3);
                                }
                                i24 = i6 - 1;
                                if (i8 == str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                str3.charAt(i8);
                                i5 = i8;
                                i3 = i24;
                                i8 = i9 + 2;
                                i10 = -1;
                            }
                            i11 = i8 + i10;
                            while (true) {
                                if (i11 >= str3.length()) {
                                    throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                }
                                if (((char) ((str3.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                }
                                i11++;
                                i2 = i2;
                            }
                            cCharAt2 = str3.charAt(i11);
                            i12 = cCharAt2 & ' ';
                            if (i12 == 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            bkd bkdVar3 = bkd.e;
                            if (i5 == i11) {
                                if (true != z) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 == i11) {
                                        bkdVar = new bkd(i13, -1, -1);
                                        z8eVar2 = a6eVar;
                                        i15 = i12;
                                        i16 = i2;
                                        break;
                                    }
                                    i14 = i5 + 1;
                                    i15 = i12;
                                    cCharAt3 = str3.charAt(i5);
                                    i16 = i2;
                                    if (cCharAt3 >= ' ') {
                                    }
                                    z8eVar2 = a6eVar;
                                    if (cCharAt3 > '9') {
                                        throw zzdv.a("invalid flag", i5, str3);
                                    }
                                    i17 = cCharAt3 - '0';
                                    while (true) {
                                        if (i14 == i11) {
                                            bkdVar = new bkd(i13, i17, -1);
                                            break;
                                        }
                                        i18 = i14 + 1;
                                        cCharAt4 = str3.charAt(i14);
                                        if (cCharAt4 == '.') {
                                            bkdVar = new bkd(i13, i17, bkd.e(str3, i18, i11));
                                            break;
                                        }
                                        c2 = (char) (cCharAt4 - '0');
                                        if (c2 >= '\n') {
                                            throw zzdv.a("invalid width character", i14, str3);
                                        }
                                        i17 = (i17 * 10) + c2;
                                        if (i17 > 999999) {
                                            throw zzdv.b(i5, i11, "width too large", str3);
                                        }
                                        i14 = i18;
                                    }
                                    i13 |= i19;
                                    i5 = i14;
                                    a6eVar = z8eVar2;
                                    i12 = i15;
                                    i2 = i16;
                                }
                            } else {
                                if (true != z) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 == i11) {
                                        bkdVar = new bkd(i13, -1, -1);
                                        z8eVar2 = a6eVar;
                                        i15 = i12;
                                        i16 = i2;
                                        break;
                                    }
                                    i14 = i5 + 1;
                                    i15 = i12;
                                    cCharAt3 = str3.charAt(i5);
                                    i16 = i2;
                                    if (cCharAt3 >= ' ') {
                                    }
                                    z8eVar2 = a6eVar;
                                    if (cCharAt3 > '9') {
                                        throw zzdv.a("invalid flag", i5, str3);
                                    }
                                    i17 = cCharAt3 - '0';
                                    while (true) {
                                        if (i14 == i11) {
                                            bkdVar = new bkd(i13, i17, -1);
                                            break;
                                        }
                                        i18 = i14 + 1;
                                        cCharAt4 = str3.charAt(i14);
                                        if (cCharAt4 == '.') {
                                            bkdVar = new bkd(i13, i17, bkd.e(str3, i18, i11));
                                            break;
                                        }
                                        c2 = (char) (cCharAt4 - '0');
                                        if (c2 >= '\n') {
                                            throw zzdv.a("invalid width character", i14, str3);
                                        }
                                        i17 = (i17 * 10) + c2;
                                        if (i17 > 999999) {
                                            throw zzdv.b(i5, i11, "width too large", str3);
                                        }
                                        i14 = i18;
                                    }
                                    i13 |= i19;
                                    i5 = i14;
                                    a6eVar = z8eVar2;
                                    i12 = i15;
                                    i2 = i16;
                                }
                            }
                            zzaxVar = zzax.G[(cCharAt2 | ' ') - 97];
                            if (i15 == 0) {
                                zzaxVar = null;
                            }
                            i20 = i11 + 1;
                            if (zzaxVar != null) {
                                bkdVar.getClass();
                                if (bkdVar.d(zzaxVar.D, zzaxVar.B.A)) {
                                    throw zzdv.b(iB, i20, "invalid format specifier", str3);
                                }
                                if (i3 < 10) {
                                    Map map2 = nse.E;
                                    if (bkdVar.b()) {
                                        jreVar = ((nse[]) nse.E.get(zzaxVar))[i3];
                                    }
                                }
                                ateVar = new nse(i3, zzaxVar, bkdVar);
                                jreVar = ateVar;
                            } else {
                                if (cCharAt2 != 't') {
                                }
                                if (bkdVar.d(160, false)) {
                                    throw zzdv.b(iB, i20, "invalid format specification", str3);
                                }
                                i21 = i11 + 2;
                                if (i21 <= str3.length()) {
                                    throw zzdv.a("truncated format specifier", iB, str3);
                                }
                                zzdmVar = (zzdm) zzdm.B.get(Character.valueOf(str3.charAt(i20)));
                                if (zzdmVar != null) {
                                    throw zzdv.a("illegal date/time conversion", i20, str3);
                                }
                                jreVar = new jre(bkdVar, i3, zzdmVar);
                                i20 = i21;
                            }
                            i22 = jreVar.A;
                            if (i22 < 32) {
                                wk0Var.b |= 1 << i22;
                            }
                            wk0Var.c = Math.max(wk0Var.c, i22);
                            qve.a(wk0Var.f, iB, str3, sb2);
                            objArr = (Object[]) wk0Var.d;
                            i23 = jreVar.A;
                            if (i23 < objArr.length) {
                                obj = objArr[i23];
                                if (obj != null) {
                                    jreVar.r0(wk0Var, obj);
                                } else {
                                    sb2.append("null");
                                }
                            } else {
                                sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                            }
                            wk0Var.f = i20;
                            iB = qve.b(i20, str3);
                            a6eVar = z8eVar2;
                            level4 = level3;
                            str2 = str4;
                            i2 = i16;
                            i26 = 0;
                        }
                        z8eVar = a6eVar;
                        level2 = level4;
                        String str6 = str2;
                        i4 = wk0Var.b;
                        if (((i4 + 1) & i4) == 0) {
                        }
                        throw new zzdv(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))));
                    }
                    z8eVar = a6eVar;
                    level2 = level4;
                    i = 3;
                    if (xbeVar != null) {
                        tw2.p("cannot get literal argument if a template context exists");
                        return;
                    }
                    sb.append(rpd.a(r0hVar.g[0]));
                    int i28 = kbe.a;
                    imdVar = new imd(sb);
                    z8eVar.c(dffVar, imdVar);
                    if (imdVar.b) {
                        sb.append(" ]");
                    }
                }
                string = sb.toString();
            } else {
                int i29 = kbe.a;
                if (r0hVar.f != null || a6eVar.a() > set.size() || !set.containsAll(a6eVar.b())) {
                    sb = new StringBuilder();
                    bthVar = r0hVar.d;
                    if (bthVar != null) {
                        tw2.p("cannot request log site information prior to postProcess()");
                        return;
                    }
                    if (qid.g(2, bthVar, sb)) {
                        sb.append(" ");
                    }
                    if (z2 || r0hVar.f == null) {
                        xbeVar = r0hVar.f;
                        if (xbeVar != null) {
                            str2 = "cannot get arguments unless a template context exists";
                            if (xbeVar == null) {
                                tw2.p("cannot get arguments unless a template context exists");
                                return;
                            }
                            wk0Var = new wk0(xbeVar, r0hVar.g, sb);
                            sb2 = (StringBuilder) wk0Var.e;
                            xbe xbeVar4 = (xbe) wk0Var.g;
                            xbeVar4.getClass();
                            pte pteVar3 = pte.b;
                            str3 = xbeVar4.a;
                            iB = qve.b(0, str3);
                            i2 = 0;
                            i = 3;
                            i3 = -1;
                            while (iB >= 0) {
                                i5 = iB + 1;
                                i6 = i26;
                                i7 = i5;
                                while (true) {
                                    if (i7 >= str3.length()) {
                                        throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                    }
                                    i8 = i7 + 1;
                                    level3 = level4;
                                    cCharAt = str3.charAt(i7);
                                    i9 = i7;
                                    c = (char) (cCharAt - '0');
                                    str4 = str2;
                                    if (c < '\n') {
                                        i25 = (i6 * 10) + c;
                                        if (i25 >= 1000000) {
                                            throw zzdv.b(iB, i8, "index too large", str3);
                                        }
                                        i6 = i25;
                                        i7 = i8;
                                        level4 = level3;
                                        str2 = str4;
                                    }
                                }
                                if (cCharAt != '$') {
                                    i10 = -1;
                                    if (cCharAt != '<') {
                                        i3 = i2;
                                        i2++;
                                    } else {
                                        if (i3 == -1) {
                                            throw zzdv.b(iB, i8, "invalid relative parameter", str3);
                                        }
                                        if (i8 == str3.length()) {
                                            throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                        }
                                        str3.charAt(i8);
                                        i5 = i8;
                                        i8 = i9 + 2;
                                    }
                                } else {
                                    if (i9 - i5 == 0) {
                                        throw zzdv.b(iB, i8, "missing index", str3);
                                    }
                                    if (str3.charAt(i5) == '0') {
                                        throw zzdv.b(iB, i8, "index has leading zero", str3);
                                    }
                                    i24 = i6 - 1;
                                    if (i8 == str3.length()) {
                                        throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                    }
                                    str3.charAt(i8);
                                    i5 = i8;
                                    i3 = i24;
                                    i8 = i9 + 2;
                                    i10 = -1;
                                }
                                i11 = i8 + i10;
                                while (true) {
                                    if (i11 >= str3.length()) {
                                        throw new zzdv(zzdv.c(iB, -1, "unterminated parameter", str3));
                                    }
                                    if (((char) ((str3.charAt(i11) & (-33)) - 65)) < 26) {
                                        break;
                                    }
                                    i11++;
                                    i2 = i2;
                                }
                                cCharAt2 = str3.charAt(i11);
                                i12 = cCharAt2 & ' ';
                                if (i12 == 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                bkd bkdVar4 = bkd.e;
                                if (i5 == i11 || z) {
                                    if (true != z) {
                                        i13 = 0;
                                    } else {
                                        i13 = 128;
                                    }
                                    while (true) {
                                        if (i5 == i11) {
                                            bkdVar = new bkd(i13, -1, -1);
                                        } else {
                                            i14 = i5 + 1;
                                            i15 = i12;
                                            cCharAt3 = str3.charAt(i5);
                                            i16 = i2;
                                            if (cCharAt3 >= ' ' || cCharAt3 > '0') {
                                                z8eVar2 = a6eVar;
                                                if (cCharAt3 > '9') {
                                                    throw zzdv.a("invalid flag", i5, str3);
                                                }
                                                i17 = cCharAt3 - '0';
                                                while (true) {
                                                    if (i14 == i11) {
                                                        bkdVar = new bkd(i13, i17, -1);
                                                        break;
                                                    }
                                                    i18 = i14 + 1;
                                                    cCharAt4 = str3.charAt(i14);
                                                    if (cCharAt4 == '.') {
                                                        bkdVar = new bkd(i13, i17, bkd.e(str3, i18, i11));
                                                        break;
                                                    }
                                                    c2 = (char) (cCharAt4 - '0');
                                                    if (c2 >= '\n') {
                                                        throw zzdv.a("invalid width character", i14, str3);
                                                    }
                                                    i17 = (i17 * 10) + c2;
                                                    if (i17 > 999999) {
                                                        throw zzdv.b(i5, i11, "width too large", str3);
                                                    }
                                                    i14 = i18;
                                                }
                                            } else {
                                                z8eVar2 = a6eVar;
                                                int i30 = ((int) ((bkd.d >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                                if (i30 < 0) {
                                                    if (cCharAt3 != '.') {
                                                        throw zzdv.a("invalid flag", i5, str3);
                                                    }
                                                    bkdVar = new bkd(i13, -1, bkd.e(str3, i14, i11));
                                                    break;
                                                }
                                                i19 = 1 << i30;
                                                if ((i13 & i19) != 0) {
                                                    throw zzdv.a("repeated flag", i5, str3);
                                                }
                                                i13 |= i19;
                                                i5 = i14;
                                                a6eVar = z8eVar2;
                                                i12 = i15;
                                                i2 = i16;
                                            }
                                        }
                                    }
                                    zzaxVar = zzax.G[(cCharAt2 | ' ') - 97];
                                    if (i15 == 0 && (zzaxVar == null || (zzaxVar.D & 128) == 0)) {
                                        zzaxVar = null;
                                    }
                                    i20 = i11 + 1;
                                    if (zzaxVar != null) {
                                        bkdVar.getClass();
                                        if (bkdVar.d(zzaxVar.D, zzaxVar.B.A)) {
                                            throw zzdv.b(iB, i20, "invalid format specifier", str3);
                                        }
                                        if (i3 < 10) {
                                            Map map3 = nse.E;
                                            if (bkdVar.b()) {
                                                jreVar = ((nse[]) nse.E.get(zzaxVar))[i3];
                                            }
                                        }
                                        ateVar = new nse(i3, zzaxVar, bkdVar);
                                        jreVar = ateVar;
                                    } else if (cCharAt2 != 't' || cCharAt2 == 'T') {
                                        if (bkdVar.d(160, false)) {
                                            throw zzdv.b(iB, i20, "invalid format specification", str3);
                                        }
                                        i21 = i11 + 2;
                                        if (i21 <= str3.length()) {
                                            throw zzdv.a("truncated format specifier", iB, str3);
                                        }
                                        zzdmVar = (zzdm) zzdm.B.get(Character.valueOf(str3.charAt(i20)));
                                        if (zzdmVar != null) {
                                            throw zzdv.a("illegal date/time conversion", i20, str3);
                                        }
                                        jreVar = new jre(bkdVar, i3, zzdmVar);
                                        i20 = i21;
                                    } else {
                                        if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                                            throw zzdv.b(iB, i20, "invalid format specification", str3);
                                        }
                                        if (!bkdVar.d(160, false)) {
                                            throw zzdv.b(iB, i20, "invalid format specification", str3);
                                        }
                                        ateVar = new ate(bkdVar, i3);
                                        jreVar = ateVar;
                                    }
                                    i22 = jreVar.A;
                                    if (i22 < 32) {
                                        wk0Var.b |= 1 << i22;
                                    }
                                    wk0Var.c = Math.max(wk0Var.c, i22);
                                    qve.a(wk0Var.f, iB, str3, sb2);
                                    objArr = (Object[]) wk0Var.d;
                                    i23 = jreVar.A;
                                    if (i23 < objArr.length) {
                                        obj = objArr[i23];
                                        if (obj != null) {
                                            jreVar.r0(wk0Var, obj);
                                        } else {
                                            sb2.append("null");
                                        }
                                    } else {
                                        sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                                    }
                                    wk0Var.f = i20;
                                    iB = qve.b(i20, str3);
                                    a6eVar = z8eVar2;
                                    level4 = level3;
                                    str2 = str4;
                                    i2 = i16;
                                    i26 = 0;
                                } else {
                                    bkdVar = bkd.e;
                                }
                                z8eVar2 = a6eVar;
                                i15 = i12;
                                i16 = i2;
                                zzaxVar = zzax.G[(cCharAt2 | ' ') - 97];
                                if (i15 == 0) {
                                    zzaxVar = null;
                                }
                                i20 = i11 + 1;
                                if (zzaxVar != null) {
                                    bkdVar.getClass();
                                    if (bkdVar.d(zzaxVar.D, zzaxVar.B.A)) {
                                        throw zzdv.b(iB, i20, "invalid format specifier", str3);
                                    }
                                    if (i3 < 10) {
                                        Map map4 = nse.E;
                                        if (bkdVar.b()) {
                                            jreVar = ((nse[]) nse.E.get(zzaxVar))[i3];
                                        }
                                    }
                                    ateVar = new nse(i3, zzaxVar, bkdVar);
                                    jreVar = ateVar;
                                } else {
                                    if (cCharAt2 != 't') {
                                    }
                                    if (bkdVar.d(160, false)) {
                                        throw zzdv.b(iB, i20, "invalid format specification", str3);
                                    }
                                    i21 = i11 + 2;
                                    if (i21 <= str3.length()) {
                                        throw zzdv.a("truncated format specifier", iB, str3);
                                    }
                                    zzdmVar = (zzdm) zzdm.B.get(Character.valueOf(str3.charAt(i20)));
                                    if (zzdmVar != null) {
                                        throw zzdv.a("illegal date/time conversion", i20, str3);
                                    }
                                    jreVar = new jre(bkdVar, i3, zzdmVar);
                                    i20 = i21;
                                }
                                i22 = jreVar.A;
                                if (i22 < 32) {
                                    wk0Var.b |= 1 << i22;
                                }
                                wk0Var.c = Math.max(wk0Var.c, i22);
                                qve.a(wk0Var.f, iB, str3, sb2);
                                objArr = (Object[]) wk0Var.d;
                                i23 = jreVar.A;
                                if (i23 < objArr.length) {
                                    obj = objArr[i23];
                                    if (obj != null) {
                                        jreVar.r0(wk0Var, obj);
                                    } else {
                                        sb2.append("null");
                                    }
                                } else {
                                    sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                                }
                                wk0Var.f = i20;
                                iB = qve.b(i20, str3);
                                a6eVar = z8eVar2;
                                level4 = level3;
                                str2 = str4;
                                i2 = i16;
                                i26 = 0;
                            }
                            z8eVar = a6eVar;
                            level2 = level4;
                            String str7 = str2;
                            i4 = wk0Var.b;
                            if (((i4 + 1) & i4) == 0 || (wk0Var.c > 31 && i4 != -1)) {
                                throw new zzdv(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))));
                            }
                            qve.a(wk0Var.f, str3.length(), str3, sb2);
                            if (r0hVar.f == null) {
                                tw2.p(str7);
                                return;
                            } else if (r0hVar.g.length > wk0Var.c + 1) {
                                sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                            }
                        } else {
                            z8eVar = a6eVar;
                            level2 = level4;
                            i = 3;
                            if (xbeVar != null) {
                                tw2.p("cannot get literal argument if a template context exists");
                                return;
                            }
                            sb.append(rpd.a(r0hVar.g[0]));
                        }
                        int i210 = kbe.a;
                        imdVar = new imd(sb);
                        z8eVar.c(dffVar, imdVar);
                        if (imdVar.b) {
                            sb.append(" ]");
                        }
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(r0hVar.f.a);
                        level2 = level4;
                        i = 3;
                    }
                    string = sb.toString();
                } else if (r0hVar.f != null) {
                    tw2.p("cannot get literal argument if a template context exists");
                    return;
                } else {
                    string = rpd.a(r0hVar.g[0]);
                    level2 = level4;
                    i = 3;
                }
            }
            Throwable th = (Throwable) r0hVar.a().g(snh.a);
            int i31 = wh9.i(level2);
            if (i31 == 2) {
                Log.v(str, string, th);
                return;
            }
            if (i31 == i) {
                Log.d(str, string, th);
                return;
            }
            if (i31 == 4) {
                Log.i(str, string, th);
            } else if (i31 != 5) {
                Log.e(str, string, th);
            } else {
                Log.w(str, string, th);
            }
        }
    }

    @Override // defpackage.xzc
    public final void c(r0h r0hVar) {
        g(r0hVar, this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.xzc
    public final boolean f(Level level) {
        int i = wh9.i(level);
        return Log.isLoggable(this.b, i) || Log.isLoggable("all", i);
    }
}
