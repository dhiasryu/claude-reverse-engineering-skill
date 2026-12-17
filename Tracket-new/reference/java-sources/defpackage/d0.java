package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import androidx.compose.animation.EnterExitState;
import androidx.compose.material3.SheetValue;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.paywall.ExpressDisclosureType;
import com.tracket.processing.encoder.c;
import com.tracket.ui.elements.color.InputMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Drawable;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ d0(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:151:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:152:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:158:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:177:0x0622  */
    /* JADX WARN: Code duplicated, block: B:265:0x07a5 A[PHI: r3 r5
      0x07a5: PHI (r3v36 u85) = (r3v35 u85), (r3v40 u85), (r3v43 u85) binds: [B:228:0x0727, B:247:0x0767, B:264:0x07a3] A[DONT_GENERATE, DONT_INLINE]
      0x07a5: PHI (r5v15 f95) = (r5v13 f95), (r5v17 f95), (r5v20 f95) binds: [B:228:0x0727, B:247:0x0767, B:264:0x07a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:276:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:278:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:280:0x07e9 A[PHI: r0 r1
      0x07e9: PHI (r0v23 fr2) = (r0v22 fr2), (r0v29 fr2) binds: [B:279:0x07e7, B:205:0x06d8] A[DONT_GENERATE, DONT_INLINE]
      0x07e9: PHI (r1v17 u85) = (r1v16 u85), (r1v21 u85) binds: [B:279:0x07e7, B:205:0x06d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:282:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:284:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:286:0x0800  */
    /* JADX WARN: Code duplicated, block: B:288:0x0808 A[PHI: r0 r3
      0x0808: PHI (r0v24 fr2) = (r0v19 fr2), (r0v34 fr2), (r0v40 fr2), (r0v46 fr2) binds: [B:287:0x0806, B:220:0x0711, B:241:0x0753, B:258:0x078f] A[DONT_GENERATE, DONT_INLINE]
      0x0808: PHI (r3v20 u85) = (r3v12 u85), (r3v35 u85), (r3v40 u85), (r3v43 u85) binds: [B:287:0x0806, B:220:0x0711, B:241:0x0753, B:258:0x078f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:290:0x0810  */
    /* JADX WARN: Code duplicated, block: B:292:0x0817  */
    /* JADX WARN: Code duplicated, block: B:296:0x0827  */
    /* JADX WARN: Code duplicated, block: B:300:0x083b  */
    /* JADX WARN: Code duplicated, block: B:301:0x086a A[LOOP:2: B:291:0x0815->B:301:0x086a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:329:0x0821 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r17v10, types: [int] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        bpc bpcVar;
        u85 u85Var;
        u85[] u85VarArr;
        int length;
        int i;
        int i2;
        u85 u85Var2;
        int i3;
        uoc uocVarS0;
        fr2 fr2VarH;
        List<Rect> boundingRects;
        uoc uocVarS1;
        fr2 fr2VarH2;
        u85 u85Var3;
        uoc uocVarS2;
        fr2 fr2VarH3;
        long[] jArr;
        long[] jArr2;
        int i4;
        f95 f95VarJ;
        uoc uocVarS3;
        boolean zM;
        ExpressDisclosureType expressDisclosureType;
        String strI;
        byte b = this.A;
        zh6 zh6Var = zh6.b;
        char c = 7;
        boolean z = false;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                f0 f0Var = (f0) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f0Var.a(0, eg4Var);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                ha9 ha9Var = (ha9) obj3;
                hge.g(ha9Var.Y(), null, null, new c3(ha9Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), (ex1) null), 3);
                return Boolean.TRUE;
            case 2:
                ((vf) obj3).a(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                return y2cVar;
            case 3:
                gh ghVar = (gh) obj3;
                i26 i26Var = (i26) obj;
                ew4 ew4Var = (ew4) obj2;
                cpc cpcVar = ghVar.P;
                if (cpcVar == null) {
                    epc insetsWatcher = ghVar.S.getInsetsWatcher();
                    insetsWatcher.getClass();
                    cpcVar = new cpc(insetsWatcher);
                    ghVar.P = cpcVar;
                }
                epc epcVar = cpcVar.a;
                jo6 jo6Var = cpc.e;
                int[] iArr = jo6Var.b;
                Object[] objArr = jo6Var.c;
                long[] jArr3 = jo6Var.a;
                int length2 = jArr3.length - 2;
                f95 f95VarA = f95.e;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr3[i5];
                        if ((((~j) << c) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length2)) >>> 31);
                            ?? r15 = z;
                            while (true) {
                                if (r15 < i7) {
                                    if ((j & 255) < 128) {
                                        ?? r17 = (i5 << 3) + r15;
                                        int i8 = iArr[r17];
                                        i4 = i6;
                                        apc apcVar = (apc) objArr[r17];
                                        jArr2 = jArr3;
                                        if (cpc.a(ew4Var, ((bpc) apcVar).c)) {
                                            u85Var3 = ((bpc) apcVar).c;
                                            apc.a.getClass();
                                            if (apcVar == zoc.j) {
                                                uoc uocVarS4 = epcVar.s0();
                                                if (uocVarS4 != null) {
                                                    fr2VarH3 = uocVarS4.a.h();
                                                    if (fr2VarH3 != null) {
                                                        f95VarA = fr2VarH3.a();
                                                    }
                                                    cpc.b(i26Var, u85Var3, f95VarA);
                                                }
                                            } else {
                                                uoc uocVarS5 = epcVar.s0();
                                                f95 f95VarI = uocVarS5 != null ? uocVarS5.a.i(i8) : null;
                                                if (f95VarI != null) {
                                                    cpc.b(i26Var, u85Var3, f95VarI);
                                                }
                                            }
                                        } else {
                                            u85Var = ((bpc) apcVar).d;
                                            if (cpc.a(ew4Var, u85Var)) {
                                                apc.a.getClass();
                                                if (apcVar == zoc.j) {
                                                    uoc uocVarS6 = epcVar.s0();
                                                    if (uocVarS6 != null) {
                                                        fr2VarH2 = uocVarS6.a.h();
                                                        if (fr2VarH2 != null) {
                                                            f95VarA = fr2VarH2.a();
                                                        }
                                                        cpc.b(i26Var, u85Var, f95VarA);
                                                    }
                                                } else {
                                                    f95VarJ = (apcVar == zoc.d || (uocVarS3 = epcVar.s0()) == null) ? null : uocVarS3.a.j(i8);
                                                    if (f95VarJ != null) {
                                                        cpc.b(i26Var, u85Var, f95VarJ);
                                                    }
                                                }
                                            } else if (i8 != -1 && (u85Var = (u85) cpc.c.b(i8)) != null) {
                                                if (cpc.a(ew4Var, u85Var)) {
                                                    apc.a.getClass();
                                                    if (apcVar == zoc.j) {
                                                        uoc uocVarS7 = epcVar.s0();
                                                        if (uocVarS7 != null) {
                                                            fr2VarH2 = uocVarS7.a.h();
                                                            if (fr2VarH2 != null) {
                                                                f95VarA = fr2VarH2.a();
                                                            }
                                                            cpc.b(i26Var, u85Var, f95VarA);
                                                        }
                                                    } else {
                                                        dpc dpcVar = (dpc) epcVar.u0(i8).getValue();
                                                        f95VarJ = dpcVar != null ? dpcVar.a : null;
                                                        if (f95VarJ != null) {
                                                            cpc.b(i26Var, u85Var, f95VarJ);
                                                        }
                                                    }
                                                } else {
                                                    u85Var = (u85) cpc.d.b(i8);
                                                    if (u85Var != null && cpc.a(ew4Var, u85Var)) {
                                                        apc.a.getClass();
                                                        if (apcVar == zoc.j) {
                                                            uoc uocVarS8 = epcVar.s0();
                                                            if (uocVarS8 != null) {
                                                                fr2VarH2 = uocVarS8.a.h();
                                                                if (fr2VarH2 != null) {
                                                                    f95VarA = fr2VarH2.a();
                                                                }
                                                                cpc.b(i26Var, u85Var, f95VarA);
                                                            }
                                                        } else {
                                                            dpc dpcVar2 = (dpc) epcVar.u0(i8).getValue();
                                                            f95VarJ = dpcVar2 != null ? dpcVar2.b : null;
                                                            if (f95VarJ != null) {
                                                                cpc.b(i26Var, u85Var, f95VarJ);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        jArr2 = jArr3;
                                        i4 = i6;
                                    }
                                    j >>= i4;
                                    i6 = i4;
                                    jArr3 = jArr2;
                                    r15++;
                                } else {
                                    jArr = jArr3;
                                    if (i7 == i6) {
                                    }
                                    apc.a.getClass();
                                    bpcVar = zoc.j;
                                    if (cpc.a(ew4Var, bpcVar.c)) {
                                        u85Var3 = bpcVar.c;
                                        uocVarS2 = epcVar.s0();
                                        if (uocVarS2 != null) {
                                            fr2VarH3 = uocVarS2.a.h();
                                            if (fr2VarH3 != null) {
                                                f95VarA = fr2VarH3.a();
                                            }
                                            cpc.b(i26Var, u85Var3, f95VarA);
                                        }
                                    } else {
                                        u85Var = bpcVar.d;
                                        if (cpc.a(ew4Var, u85Var)) {
                                            uocVarS1 = epcVar.s0();
                                            if (uocVarS1 != null) {
                                                fr2VarH2 = uocVarS1.a.h();
                                                if (fr2VarH2 != null) {
                                                    f95VarA = fr2VarH2.a();
                                                }
                                                cpc.b(i26Var, u85Var, f95VarA);
                                            }
                                        } else {
                                            u85VarArr = cpc.b;
                                            length = u85VarArr.length;
                                            i = 0;
                                            i2 = 0;
                                            while (i2 < length) {
                                                u85Var2 = u85VarArr[i2];
                                                i3 = i + 1;
                                                if (cpc.a(ew4Var, u85Var2)) {
                                                    uocVarS0 = epcVar.s0();
                                                    if (uocVarS0 != null && (fr2VarH = uocVarS0.a.h()) != null) {
                                                        boundingRects = fr2VarH.a.getBoundingRects();
                                                        if (i < boundingRects.size()) {
                                                            Rect rect = boundingRects.get(i);
                                                            i26Var.a(u85Var2.b(), rect.left);
                                                            i26Var.a(u85Var2.d(), rect.top);
                                                            i26Var.a(u85Var2.c(), rect.right);
                                                            i26Var.a(u85Var2.a(), rect.bottom);
                                                        }
                                                    }
                                                } else {
                                                    i2++;
                                                    i = i3;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            jArr = jArr3;
                        }
                        if (i5 != length2) {
                            i5++;
                            jArr3 = jArr;
                            c = 7;
                            z = false;
                        } else {
                            apc.a.getClass();
                            bpcVar = zoc.j;
                            if (cpc.a(ew4Var, bpcVar.c)) {
                                u85Var3 = bpcVar.c;
                                uocVarS2 = epcVar.s0();
                                if (uocVarS2 != null) {
                                    fr2VarH3 = uocVarS2.a.h();
                                    if (fr2VarH3 != null) {
                                        f95VarA = fr2VarH3.a();
                                    }
                                    cpc.b(i26Var, u85Var3, f95VarA);
                                }
                            } else {
                                u85Var = bpcVar.d;
                                if (cpc.a(ew4Var, u85Var)) {
                                    uocVarS1 = epcVar.s0();
                                    if (uocVarS1 != null) {
                                        fr2VarH2 = uocVarS1.a.h();
                                        if (fr2VarH2 != null) {
                                            f95VarA = fr2VarH2.a();
                                        }
                                        cpc.b(i26Var, u85Var, f95VarA);
                                    }
                                } else {
                                    u85VarArr = cpc.b;
                                    length = u85VarArr.length;
                                    i = 0;
                                    i2 = 0;
                                    while (i2 < length) {
                                        u85Var2 = u85VarArr[i2];
                                        i3 = i + 1;
                                        if (cpc.a(ew4Var, u85Var2)) {
                                            uocVarS0 = epcVar.s0();
                                            if (uocVarS0 != null) {
                                                boundingRects = fr2VarH.a.getBoundingRects();
                                                if (i < boundingRects.size()) {
                                                    Rect rect2 = boundingRects.get(i);
                                                    i26Var.a(u85Var2.b(), rect2.left);
                                                    i26Var.a(u85Var2.d(), rect2.top);
                                                    i26Var.a(u85Var2.c(), rect2.right);
                                                    i26Var.a(u85Var2.a(), rect2.bottom);
                                                }
                                            }
                                        } else {
                                            i2++;
                                            i = i3;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    apc.a.getClass();
                    bpcVar = zoc.j;
                    if (cpc.a(ew4Var, bpcVar.c)) {
                        u85Var3 = bpcVar.c;
                        uocVarS2 = epcVar.s0();
                        if (uocVarS2 != null) {
                            fr2VarH3 = uocVarS2.a.h();
                            if (fr2VarH3 != null) {
                                f95VarA = fr2VarH3.a();
                            }
                            cpc.b(i26Var, u85Var3, f95VarA);
                        }
                    } else {
                        u85Var = bpcVar.d;
                        if (cpc.a(ew4Var, u85Var)) {
                            uocVarS1 = epcVar.s0();
                            if (uocVarS1 != null) {
                                fr2VarH2 = uocVarS1.a.h();
                                if (fr2VarH2 != null) {
                                    f95VarA = fr2VarH2.a();
                                }
                                cpc.b(i26Var, u85Var, f95VarA);
                            }
                        } else {
                            u85VarArr = cpc.b;
                            length = u85VarArr.length;
                            i = 0;
                            i2 = 0;
                            while (i2 < length) {
                                u85Var2 = u85VarArr[i2];
                                i3 = i + 1;
                                if (cpc.a(ew4Var, u85Var2)) {
                                    uocVarS0 = epcVar.s0();
                                    if (uocVarS0 != null) {
                                        boundingRects = fr2VarH.a.getBoundingRects();
                                        if (i < boundingRects.size()) {
                                            Rect rect3 = boundingRects.get(i);
                                            i26Var.a(u85Var2.b(), rect3.left);
                                            i26Var.a(u85Var2.d(), rect3.top);
                                            i26Var.a(u85Var2.c(), rect3.right);
                                            i26Var.a(u85Var2.a(), rect3.bottom);
                                        }
                                    }
                                } else {
                                    i2++;
                                    i = i3;
                                }
                            }
                        }
                    }
                }
                return y2cVar;
            case 4:
                oj8 oj8VarM = zoh.m((RectF) obj);
                oj8 oj8VarM2 = zoh.m((RectF) obj2);
                switch (((ar8) obj3).A) {
                    case 17:
                        zM = oj8VarM.m(oj8VarM2);
                        break;
                    default:
                        zM = oj8VarM2.a(oj8VarM.e());
                        break;
                }
                return Boolean.valueOf(zM);
            case 5:
                kl3 kl3Var = (kl3) obj3;
                EnterExitState enterExitState = (EnterExitState) obj;
                EnterExitState enterExitState2 = (EnterExitState) obj2;
                EnterExitState enterExitState3 = EnterExitState.D;
                if (enterExitState == enterExitState3 && enterExitState2 == enterExitState3 && !kl3Var.a.f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                ((Integer) obj2).getClass();
                dn6.a((bz) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 7:
                ((Long) obj).getClass();
                ((Integer) obj2).getClass();
                ((yj8) obj3).A++;
                return y2cVar;
            case 8:
                long jLongValue = ((Long) obj).longValue();
                ((Integer) obj2).getClass();
                Long l = ((c) obj3).b;
                if (l == null || jLongValue == 0 || jLongValue + 21334 <= l.longValue()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 9:
                wy9 wy9Var = (wy9) obj3;
                fr0 fr0Var = new fr0(nt1.g(((nt1) obj2).a), wy9Var, (int) (((bb5) obj).a & 4294967295L));
                fu2 fu2Var = new fu2();
                fr0Var.invoke(fu2Var);
                float[] fArr = fu2Var.b;
                ArrayList arrayList = fu2Var.a;
                de2 de2Var = new de2(arrayList, c10.C(fArr, 0, arrayList.size()));
                wf wfVar = wy9Var.f;
                int iOrdinal = ((SheetValue) wfVar.i.getValue()).ordinal();
                SheetValue sheetValue = SheetValue.A;
                if (iOrdinal != 0) {
                    SheetValue sheetValue2 = SheetValue.B;
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            pw1.a();
                            return null;
                        }
                        boolean z2 = wy9Var.e;
                        SheetValue sheetValue3 = SheetValue.D;
                        if (z2) {
                            de2 de2VarC = wfVar.c();
                            if (de2VarC.c(sheetValue3) && de2VarC.c(sheetValue2) && de2VarC.f(sheetValue3) == de2VarC.f(sheetValue2) && de2Var.c(sheetValue2)) {
                                sheetValue = sheetValue2;
                            } else if (de2Var.c(sheetValue3)) {
                                sheetValue = sheetValue3;
                            } else if (de2Var.c(sheetValue2)) {
                                sheetValue = sheetValue2;
                            }
                        } else if (de2Var.c(sheetValue3)) {
                            sheetValue = sheetValue3;
                        } else if (de2Var.c(sheetValue2)) {
                            sheetValue = sheetValue2;
                        }
                    } else if (de2Var.c(sheetValue2)) {
                        sheetValue = sheetValue2;
                    }
                }
                return new f57(de2Var, sheetValue);
            case 10:
                v91 v91Var = (v91) obj3;
                long jLongValue2 = ((Long) obj).longValue();
                long jLongValue3 = ((Long) obj2).longValue();
                odc odcVar = v91Var.a;
                return v91Var.a(odcVar.B().e(v91Var.b, (odcVar.c(jLongValue2) - odcVar.g()) + jLongValue3, odcVar.b()), v91Var.s(jLongValue2, jLongValue3));
            case 11:
                we1 we1Var = (we1) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ci6 ci6VarL = t1a.l(zh6Var, 40.0f, 42.0f);
                    boolean zI = eg4Var2.i(we1Var);
                    Object objT = eg4Var2.T();
                    if (zI || objT == ap1.a) {
                        z9 z9Var = new z9(0, we1Var, we1.class, "resetSelectedParameter", "resetSelectedParameter()V", 0, (byte) 19);
                        eg4Var2.r0(z9Var);
                        objT = z9Var;
                    }
                    ci6 ci6VarB = ws8.b(ci6VarL, false, null, null, (Function0) ((ui5) objT), 15);
                    r96 r96VarC = xs0.c(b16.G, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(b.t0);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    r45.a(k55.b((jw2) yv2.A0.getValue(), eg4Var2, 0), mqg.h((zoa) qna.r0.getValue(), eg4Var2, 0), t1a.k(zh6Var, 24.0f), null, null, 0.0f, null, eg4Var2, 392, 120);
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 12:
                InputMode inputMode = (InputMode) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    g4b.b(inputMode.name(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var3, 0, 0, 262142);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 13:
                ((Integer) obj2).getClass();
                nj1.b((ej1) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 14:
                ((Integer) obj2).getClass();
                ((uo1) obj3).a(knh.i(1), (eg4) obj);
                return y2cVar;
            case 15:
                eg4 eg4Var4 = (eg4) obj3;
                ci6 ci6Var = (ci6) obj;
                ci6 ci6VarF = (ai6) obj2;
                if (ci6VarF instanceof zo1) {
                    bc4 bc4Var = ((zo1) ci6VarF).b;
                    n0c.g(3, bc4Var);
                    ci6VarF = p8g.f(eg4Var4, (ci6) bc4Var.invoke(zh6Var, eg4Var4, 0));
                }
                return ci6Var.h(ci6VarF);
            case 16:
                ((Integer) obj2).getClass();
                xee.a((au1) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 17:
                ((Integer) obj2).getClass();
                xee.d((dua) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 18:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((nx1) obj3).a.i(fFloatValue);
                return y2cVar;
            case 19:
                ((Integer) obj2).getClass();
                tyg.f((o3b) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 20:
                ((Integer) obj2).getClass();
                c5h.b((x92) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case 21:
                eg4 eg4Var5 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var5.h0(666084174);
                String str = ((m1b) obj3).b;
                eg4Var5.r(false);
                return str;
            case 22:
                ((Integer) obj2).getClass();
                ((qp2) obj3).a(knh.i(1), (eg4) obj);
                return y2cVar;
            case 23:
                return Drawable._get_bounds_$lambda$0$0((Drawable) obj3, (InteropScope) obj, obj2);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                EffectPickerSort effectPickerSort = (EffectPickerSort) obj3;
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    g4b.b(mqg.h(effectPickerSort == EffectPickerSort.A ? (zoa) vka.M0.getValue() : (zoa) vka.F0.getValue(), eg4Var6, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, eg4Var6, 0, 24960, 241662);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Integer) obj2).getClass();
                he3.f((xd3) obj3, (eg4) obj, knh.i(9));
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                zoa zoaVar = (zoa) obj3;
                eg4 eg4Var7 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var7.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    g4b.b(mqg.h(zoaVar, eg4Var7, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var7, 0, 0, 262142);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 27:
                dw8 dw8Var = (dw8) obj;
                Map map = (Map) obj2;
                dw8Var.getClass();
                map.getClass();
                ((com.tracket.editor.export.b) obj3).K0(dw8Var.a, "tracket_wait", dw8Var.e, map);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                km7 km7Var = (km7) obj3;
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    km7Var.getClass();
                    if (km7Var instanceof im7) {
                        expressDisclosureType = ((im7) km7Var).c > 0 ? ExpressDisclosureType.A : ExpressDisclosureType.B;
                    } else if (km7Var instanceof gm7) {
                        expressDisclosureType = ((gm7) km7Var).c > 0 ? ExpressDisclosureType.D : ExpressDisclosureType.E;
                    } else if (km7Var instanceof jm7) {
                        expressDisclosureType = ((jm7) km7Var).c > 0 ? ExpressDisclosureType.F : ExpressDisclosureType.G;
                    } else {
                        if (!(km7Var instanceof fm7)) {
                            pw1.a();
                            return null;
                        }
                        expressDisclosureType = ExpressDisclosureType.H;
                    }
                    switch (expressDisclosureType.ordinal()) {
                        case 0:
                            eg4Var8.h0(-1252707134);
                            strI = mqg.i((zoa) ela.C0.getValue(), new Object[]{Integer.valueOf(wdh.h(km7Var)), km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 1:
                            eg4Var8.h0(-1252701085);
                            strI = mqg.i((zoa) ela.B0.getValue(), new Object[]{km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 2:
                            eg4Var8.h0(-1252696029);
                            strI = mqg.i((zoa) ela.o0.getValue(), new Object[]{Integer.valueOf(wdh.h(km7Var)), km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 3:
                            eg4Var8.h0(-1252689916);
                            strI = mqg.i((zoa) ela.n0.getValue(), new Object[]{km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 4:
                            eg4Var8.h0(-1252684862);
                            strI = mqg.i((zoa) ela.E0.getValue(), new Object[]{Integer.valueOf(wdh.h(km7Var)), km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 5:
                            eg4Var8.h0(-1252678813);
                            strI = mqg.i((zoa) ela.D0.getValue(), new Object[]{km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        case 6:
                            eg4Var8.h0(-1252673948);
                            strI = mqg.i((zoa) ela.k0.getValue(), new Object[]{km7Var.a()}, eg4Var8);
                            eg4Var8.r(false);
                            break;
                        default:
                            throw lq0.s(-1252708724, eg4Var8, false);
                    }
                    String str2 = strI;
                    zx2 zx2Var = w86.a;
                    g4b.b(str2, null, Color.m13copywmQWz5c$default(((t86) eg4Var8.k(zx2Var)).a.o, 0.72f, 0.0f, 0.0f, 0.0f, 14, null), new hd0(n2h.d(7), n2h.d(12), n2h.c(0.25d)), 0L, null, null, 0L, new r0b(3), 0L, 1, false, 3, 0, null, ((t86) eg4Var8.k(zx2Var)).b.l, eg4Var8, 0, 24960, 109554);
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            default:
                bs3 bs3Var = (bs3) obj3;
                Throwable th = (Throwable) obj2;
                ((th4) obj).getClass();
                th.getClass();
                if (!(th instanceof CancellationException)) {
                    Object obj4 = xi8.a;
                    xi8.a("E", "ExpressTicket", "Express ticket render failed", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("ExpressTicket: Express ticket render failed");
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("ExpressTicket", "Express ticket render failed", th);
                }
                if (!bs3Var.T) {
                    bs3Var.T = true;
                    bs3Var.post(new zr3(bs3Var, b2));
                }
                return y2cVar;
        }
    }

    public /* synthetic */ d0(Object obj, int i, byte b) {
        this.A = b;
        this.B = obj;
    }
}
