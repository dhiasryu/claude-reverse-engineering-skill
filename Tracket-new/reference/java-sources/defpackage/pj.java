package defpackage;

import android.content.ActivityNotFoundException;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import androidx.compose.material3.SheetValue;
import com.google.mediapipe.framework.MediaPipeException;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.paywall.PaywallSource;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.ui.elements.color.InputMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pj implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ pj(wy9 wy9Var, fw3 fw3Var, fw3 fw3Var2, fw3 fw3Var3) {
        this.A = (byte) 8;
        this.B = wy9Var;
        this.D = fw3Var;
        this.E = fw3Var2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x02a5 A[LOOP:1: B:94:0x0265->B:103:0x02a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:10:0x003d  */
    /* JADX WARN: Code duplicated, block: B:111:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:259:0x02dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x02a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x02e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0251  */
    /* JADX WARN: Code duplicated, block: B:94:0x0265 A[LOOP:1: B:94:0x0265->B:103:0x02a5, LOOP_START, PHI: r5
      0x0265: PHI (r5v13 int) = (r5v12 int), (r5v14 int) binds: [B:93:0x0263, B:103:0x02a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0277  */
    /* JADX WARN: Code duplicated, block: B:98:0x0299 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x029b  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objI;
        int i;
        oj8 oj8Var;
        gga ggaVar;
        Object value;
        List list;
        int size;
        int i2;
        bib bibVar;
        bib bibVar2;
        bib bibVarM;
        ArrayList arrayList;
        int i3;
        int i4;
        fq1 fq1VarA;
        bib bibVar3;
        ps2 ps2Var;
        byte b = 4;
        byte b2 = 3;
        boolean z = true;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                xj xjVar = (xj) this.B;
                xw8 xw8Var = (xw8) this.D;
                je9 je9Var = (je9) this.E;
                synchronized (xjVar.a) {
                    if (xjVar.b || te9.c) {
                        objI = ih3.A;
                    } else {
                        try {
                            int iOrdinal = xjVar.h.ordinal();
                            if (iOrdinal == 0) {
                                objI = xjVar.i(xw8Var, xjVar.h(xw8Var, je9Var), je9Var);
                            } else {
                                if (iOrdinal != 1) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                objI = xjVar.k(xw8Var, je9Var);
                            }
                        } catch (MediaPipeException e) {
                            if (!te9.c) {
                                throw e;
                            }
                            objI = ih3.A;
                        }
                    }
                }
                return objI;
            case 1:
                o33 o33Var = (o33) this.B;
                z46 z46Var = (z46) this.D;
                z46 z46Var2 = (z46) this.E;
                p2c p2cVar = p2c.B;
                j6 j6Var = j6.a;
                l6 l6Var = l6.a;
                try {
                    try {
                        int i5 = Build.VERSION.SDK_INT;
                        int pickImagesMaxLimit = (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
                        gp7 gp7Var = new gp7();
                        gp7Var.a = j6Var;
                        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                            MediaStore.getPickImagesMaxLimit();
                        }
                        gp7Var.a = l6Var;
                        gp7Var.b = pickImagesMaxLimit;
                        gp7Var.c = p2cVar;
                        z46Var.f(gp7Var, null);
                    } catch (ActivityNotFoundException unused) {
                        z46Var2.f(nlh.c(l6Var), null);
                    }
                    break;
                } catch (ActivityNotFoundException unused2) {
                    o33Var.s0(new v13((zoa) ela.D.getValue(), null, null, 6));
                }
                return y2c.a;
            case 2:
                v60 v60Var = (v60) this.B;
                mb4 mb4Var = (mb4) this.D;
                p70 p70Var = (p70) this.E;
                if (v60Var.a) {
                    mb4Var.invoke(p70Var);
                }
                return y2c.a;
            case 3:
                ph0 ph0Var = (ph0) this.B;
                pp ppVar = (pp) this.D;
                yj8 yj8Var = (yj8) this.E;
                ph0Var.a();
                a30 a30Var = (a30) ppVar.E;
                int i6 = yj8Var.A;
                do {
                    i = a30Var.get();
                } while (!a30Var.compareAndSet(i, ((i >>> 27) & 15) == i6 ? i - 1 : i));
                return y2c.a;
            case 4:
                qkb qkbVar = (qkb) this.B;
                yz1 yz1Var = (yz1) this.D;
                lp6 lp6Var = (lp6) this.E;
                if (qkbVar.b()) {
                    hge.g(yz1Var, null, null, new cn(qkbVar, ex1Var, b2), 3);
                    lp6Var.setValue(Boolean.FALSE);
                }
                return y2c.a;
            case 5:
                np0.d((np0) this.B, ((j84) this.D).l[0], 1.0f, (BlendMode) this.E, null, null, 24);
                return y2c.a;
            case 6:
                np0.F((np0) this.B, (pj) this.D, (float[]) this.E);
                return y2c.a;
            case 7:
                wy9 wy9Var = (wy9) this.B;
                yz1 yz1Var2 = (yz1) this.D;
                wy9 wy9Var2 = (wy9) this.E;
                if (((Boolean) wy9Var.d.invoke(SheetValue.B)).booleanValue()) {
                    hge.g(yz1Var2, null, null, new or0(wy9Var2, ex1Var, b), 3);
                }
                return Boolean.TRUE;
            case 8:
                wy9 wy9Var3 = (wy9) this.B;
                fw3 fw3Var = (fw3) this.D;
                fw3 fw3Var2 = (fw3) this.E;
                wy9Var3.g = fw3Var;
                wy9Var3.h = fw3Var2;
                return y2c.a;
            case 9:
                vt0 vt0Var = (vt0) this.B;
                oj8 oj8VarK0 = vt0.k0(vt0Var, (fu6) this.D, (bd) this.E);
                if (oj8VarK0 == null) {
                    return null;
                }
                sv1 sv1Var = vt0Var.P;
                if (bb5.b(sv1Var.W, -1L)) {
                    p85.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return oj8VarK0.o(sv1Var.p0(sv1Var.m0(), 0L, oj8VarK0) ^ (-9223372034707292160L));
            case 10:
                r34 r34Var = (r34) this.B;
                sh1 sh1Var = (sh1) this.D;
                lp6 lp6Var2 = (lp6) this.E;
                Integer numA = rpa.A((String) lp6Var2.getValue());
                int i7 = numA != null ? anh.i(numA.intValue(), 0, 100) : 0;
                lp6Var2.setValue(String.valueOf(i7));
                sh1Var.invoke(Float.valueOf(i7 / 100.0f));
                r34.a(r34Var);
                return y2c.a;
            case 11:
                r34 r34Var2 = (r34) this.B;
                rh1 rh1Var = (rh1) this.D;
                lp6 lp6Var3 = (lp6) this.E;
                String upperCase = ((String) lp6Var3.getValue()).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                StringBuilder sb = new StringBuilder();
                int length = upperCase.length();
                for (int i8 = 0; i8 < length; i8++) {
                    char cCharAt = upperCase.charAt(i8);
                    if (kpa.E("0123456789ABCDEF", cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String strT = kpa.T(kpa.n0(6, sb.toString()), 6, '0');
                lp6Var3.setValue(strT);
                String strN0 = kpa.n0(2, strT);
                w7g.a(16);
                int i9 = Integer.parseInt(strN0, 16);
                String strSubstring = strT.substring(2, 4);
                w7g.a(16);
                int i10 = Integer.parseInt(strSubstring, 16);
                String strSubstring2 = strT.substring(4, 6);
                w7g.a(16);
                int i11 = (i9 << 16) | Color.BLACK | (i10 << 8) | Integer.parseInt(strSubstring2, 16);
                float[] fArr = new float[3];
                s5a.o(i11, fArr);
                rh1Var.invoke(Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
                r34.a(r34Var2);
                return y2c.a;
            case 12:
                InputMode inputMode = (InputMode) this.B;
                lp6 lp6Var4 = (lp6) this.D;
                lp6 lp6Var5 = (lp6) this.E;
                lp6Var4.setValue(inputMode);
                lp6Var5.setValue(Boolean.FALSE);
                return y2c.a;
            case 13:
                h51 h51Var = (h51) this.B;
                op4 op4Var = (op4) this.D;
                f8 f8Var = (f8) this.E;
                h5g h5gVar = h51Var.b;
                h5gVar.getClass();
                return h5gVar.a(f8Var.h.d, op4Var.a());
            case 14:
                lp6 lp6Var6 = (lp6) this.B;
                au1 au1Var = (au1) this.D;
                lp6 lp6Var7 = (lp6) this.E;
                y2c y2cVar = y2c.a;
                n68 n68Var = (n68) lp6Var6.getValue();
                if (n68Var != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("contact_support_project_selected", linkedHashMap);
                            break;
                        } catch (Throwable unused3) {
                        }
                    }
                    au1Var.u0(n68Var);
                    lp6Var7.setValue(Boolean.FALSE);
                }
                return y2cVar;
            case 15:
                sv1 sv1Var2 = (sv1) this.B;
                l3c l3cVar = (l3c) this.D;
                yt0 yt0Var = (yt0) this.E;
                y2c y2cVar2 = y2c.a;
                d1e d1eVar = sv1Var2.U;
                while (true) {
                    op6 op6Var = (op6) d1eVar.A;
                    int i12 = op6Var.D;
                    if (i12 != 0) {
                        if (i12 == 0) {
                            ar8.l("MutableVector is empty.");
                            return null;
                        }
                        oj8 oj8Var2 = (oj8) ((pv1) op6Var.A[i12 - 1]).a.invoke();
                        if (oj8Var2 == null ? true : sv1.n0(sv1Var2, oj8Var2, 0L, 0L, 3)) {
                            op6 op6Var2 = (op6) d1eVar.A;
                            ((pv1) op6Var2.l(op6Var2.D - 1)).b.resumeWith(y2cVar2);
                        }
                    }
                }
                if (sv1Var2.V && (oj8Var = (oj8) sv1Var2.T.invoke()) != null && sv1.n0(sv1Var2, oj8Var, 0L, 0L, 3)) {
                    sv1Var2.V = false;
                }
                l3cVar.e = sv1Var2.l0(yt0Var, 0L);
                return y2cVar2;
            case 16:
                o33 o33Var2 = (o33) this.B;
                String str = (String) this.D;
                ci0 ci0Var = (ci0) this.E;
                if (str != null) {
                    aha ahaVar = o33Var2.O0().j;
                    synchronized (ahaVar.c) {
                        bib bibVarA = (bib) ahaVar.a.getValue();
                        bib bibVarM2 = zug.m(bibVarA, str, ci0Var);
                        if (bibVarM2 == null) {
                            z = false;
                        } else {
                            bib bibVar4 = bibVarA.d;
                            if (bibVar4 != null) {
                                bib bibVarM3 = zug.m(bibVar4, str, ci0Var);
                                if (bibVarM3 != null) {
                                    bibVar4 = bibVarM3;
                                }
                                bibVar3 = bibVar4;
                            } else {
                                bibVar3 = null;
                            }
                            bibVarA = bib.a(bibVarM2, null, null, null, bibVar3, null, null, null, 0L, null, null, 4087);
                        }
                        ahaVar.b(bibVarA);
                    }
                    if (!z) {
                        ggaVar = o33Var2.v;
                        do {
                            value = ggaVar.getValue();
                            list = (List) value;
                            size = list.size() - 1;
                            if (size >= 0) {
                                while (true) {
                                    i2 = size - 1;
                                    bibVar = ((fq1) list.get(size)).b;
                                    if (ge5.i(bibVar.e, str)) {
                                        bibVarM = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, j6h.c((List) ci0Var.invoke(bibVar.l)), 2047);
                                    } else {
                                        if (str != null) {
                                            bibVarM = zug.m(bibVar, str, ci0Var);
                                        } else {
                                            bibVar2 = null;
                                        }
                                        if (bibVar2 == null) {
                                            List list2 = list;
                                            arrayList = new ArrayList(pc1.g(list2, 10));
                                            i3 = 0;
                                            for (Object obj : list2) {
                                                i4 = i3 + 1;
                                                if (i3 >= 0) {
                                                    pc1.v();
                                                    throw null;
                                                }
                                                fq1VarA = (fq1) obj;
                                                if (i3 == size) {
                                                    fq1VarA = fq1.a(fq1VarA, null, bibVar2, 0L, 0L, 29);
                                                }
                                                arrayList.add(fq1VarA);
                                                i3 = i4;
                                            }
                                            list = arrayList;
                                        } else if (i2 >= 0) {
                                            size = i2;
                                        }
                                    }
                                    bibVar2 = bibVarM;
                                    if (bibVar2 == null) {
                                        List list3 = list;
                                        arrayList = new ArrayList(pc1.g(list3, 10));
                                        i3 = 0;
                                        while (r4.hasNext()) {
                                            i4 = i3 + 1;
                                            if (i3 >= 0) {
                                                pc1.v();
                                                throw null;
                                            }
                                            fq1VarA = (fq1) obj;
                                            if (i3 == size) {
                                                fq1VarA = fq1.a(fq1VarA, null, bibVar2, 0L, 0L, 29);
                                            }
                                            arrayList.add(fq1VarA);
                                            i3 = i4;
                                        }
                                        list = arrayList;
                                    } else if (i2 >= 0) {
                                        size = i2;
                                    }
                                }
                            }
                        } while (!ggaVar.j(value, list));
                    }
                } else {
                    ggaVar = o33Var2.v;
                    do {
                        value = ggaVar.getValue();
                        list = (List) value;
                        size = list.size() - 1;
                        if (size >= 0) {
                            while (true) {
                                i2 = size - 1;
                                bibVar = ((fq1) list.get(size)).b;
                                if (ge5.i(bibVar.e, str)) {
                                    bibVarM = bib.a(bibVar, null, null, null, null, null, null, null, 0L, null, j6h.c((List) ci0Var.invoke(bibVar.l)), 2047);
                                } else {
                                    if (str != null) {
                                        bibVarM = zug.m(bibVar, str, ci0Var);
                                    } else {
                                        bibVar2 = null;
                                    }
                                    if (bibVar2 == null) {
                                        List list4 = list;
                                        arrayList = new ArrayList(pc1.g(list4, 10));
                                        i3 = 0;
                                        while (r4.hasNext()) {
                                            i4 = i3 + 1;
                                            if (i3 >= 0) {
                                                pc1.v();
                                                throw null;
                                            }
                                            fq1VarA = (fq1) obj;
                                            if (i3 == size) {
                                                fq1VarA = fq1.a(fq1VarA, null, bibVar2, 0L, 0L, 29);
                                            }
                                            arrayList.add(fq1VarA);
                                            i3 = i4;
                                        }
                                        list = arrayList;
                                    } else if (i2 >= 0) {
                                        size = i2;
                                    }
                                }
                                bibVar2 = bibVarM;
                                if (bibVar2 == null) {
                                    List list5 = list;
                                    arrayList = new ArrayList(pc1.g(list5, 10));
                                    i3 = 0;
                                    while (r4.hasNext()) {
                                        i4 = i3 + 1;
                                        if (i3 >= 0) {
                                            pc1.v();
                                            throw null;
                                        }
                                        fq1VarA = (fq1) obj;
                                        if (i3 == size) {
                                            fq1VarA = fq1.a(fq1VarA, null, bibVar2, 0L, 0L, 29);
                                        }
                                        arrayList.add(fq1VarA);
                                        i3 = i4;
                                    }
                                    list = arrayList;
                                } else if (i2 >= 0) {
                                    size = i2;
                                }
                            }
                        }
                    } while (!ggaVar.j(value, list));
                }
                return y2c.a;
            case 17:
                Function0 function0 = (Function0) this.B;
                f83 f83Var = (f83) this.D;
                return new ps2(function0 != null ? (((((ps2) function0.invoke()).A - 38.0f) + 0.0f) * 0.5f) + 0.0f + 0.0f + 0.0f : ((ps2) yl1.r(new ps2(0.0f), new ps2((((((((f83Var == null || (ps2Var = f83Var.k) == null) ? ((ps2) ((tp) this.E).getValue()).A : ps2Var.A) - 24.0f) + 0.0f) - 38.0f) + 0.0f) * 0.5f) + 0.0f))).A);
            case 18:
                return Float.valueOf(((pj2) this.B).mo81toPx0680j_4(24.0f + ((ps2) ((mb4) this.D).invoke(((Function0) this.E).invoke())).A + 0.0f));
            case 19:
                r93 r93Var = (r93) this.B;
                return r93Var.O.l1.a((String) this.D, (SurfaceLeaseKind) this.E, new a93(r93Var, (byte) 9));
            case 20:
                eo2 eo2Var = (eo2) this.B;
                r93 r93Var2 = (r93) this.D;
                String str2 = (String) this.E;
                b89 b89Var = r93Var2.O;
                if (eo2Var == null) {
                    b89Var.p1.remove(str2);
                } else {
                    b89Var.p1.put(str2, eo2Var);
                }
                return y2c.a;
            case 21:
                e9a e9aVar = (e9a) this.B;
                r93 r93Var3 = (r93) this.D;
                String str3 = (String) this.E;
                b89 b89Var2 = r93Var3.O;
                if (e9aVar == null) {
                    b89Var2.q1.remove(str3);
                } else {
                    b89Var2.q1.put(str3, e9aVar);
                }
                r93Var3.K();
                return y2c.a;
            case 22:
                e82 e82Var = (e82) this.B;
                r93 r93Var4 = (r93) this.D;
                String str4 = (String) this.E;
                b89 b89Var3 = r93Var4.O;
                if (e82Var == null) {
                    b89Var3.n1.remove(str4);
                } else {
                    b89Var3.n1.put(str4, e82Var);
                }
                return y2c.a;
            case 23:
                uk6 uk6Var = (uk6) this.B;
                r93 r93Var5 = (r93) this.D;
                String str5 = (String) this.E;
                b89 b89Var4 = r93Var5.O;
                if (uk6Var == null) {
                    b89Var4.o1.remove(str5);
                } else {
                    b89Var4.o1.put(str5, uk6Var);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                r93 r93Var6 = (r93) this.B;
                String str6 = (String) this.D;
                hmb hmbVar = (hmb) this.E;
                b89 b89Var5 = r93Var6.O;
                b89Var5.getClass();
                str6.getClass();
                Map map = b89Var5.r1;
                if (hmbVar == null) {
                    map.remove(str6);
                } else {
                    map.put(str6, hmbVar);
                }
                r93Var6.K();
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                r93 r93Var7 = (r93) this.B;
                r93Var7.O.i((String) this.D, (t5b) this.E);
                r93Var7.K();
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                EffectPickerSort effectPickerSort = (EffectPickerSort) this.B;
                lp6 lp6Var8 = (lp6) this.D;
                lp6 lp6Var9 = (lp6) this.E;
                lp6Var8.setValue(effectPickerSort);
                lp6Var9.setValue(Boolean.FALSE);
                return y2c.a;
            case 27:
                return new sd3((o33) this.B, (String) this.D, (ArrayList) this.E);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                yz1 yz1Var3 = (yz1) this.B;
                lp6 lp6Var10 = (lp6) this.D;
                r93 r93Var8 = (r93) this.E;
                Resolution.D.getClass();
                List list6 = Resolution.E;
                int iIndexOf = list6.indexOf((Resolution) lp6Var10.getValue()) + 1;
                hge.g(yz1Var3, null, null, new ve1(list6.get((iIndexOf >= 0 ? iIndexOf : 0) % list6.size()), (Object) r93Var8, ex1Var, (byte) 23), 3);
                return y2c.a;
            default:
                a54 a54Var = (a54) this.B;
                e39 e39Var = (e39) this.D;
                if (((Boolean) ((lp6) this.E).getValue()).booleanValue()) {
                    a54Var.a.f(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream"}, null);
                } else {
                    il8 il8Var = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        a54Var.a.f(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream"}, null);
                    } else if (e39Var != null) {
                        ((p19) e39Var).D0(PaywallSource.N);
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ pj(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
