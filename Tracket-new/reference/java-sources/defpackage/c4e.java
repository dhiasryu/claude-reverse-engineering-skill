package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.core.graphics.drawable.IconCompat;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c4e {
    public static final pn1 a = new pn1(641200809, false, new tn1(28));

    public static final void a(ci6 ci6Var, o33 o33Var, nx1 nx1Var, pib pibVar, ac4 ac4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        pib pibVar2;
        eg4Var.j0(1999052462);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= eg4Var.g(pibVar) ? 2048 : 1024;
        }
        int i5 = i3 | 24576;
        if ((196608 & i) == 0) {
            i5 |= eg4Var.i(ac4Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i5 & 1, (74899 & i5) != 74898)) {
            pib pibVar3 = i4 != 0 ? null : pibVar;
            int i6 = o33.v0;
            int i7 = i5 >> 3;
            mb4 mb4VarB = b(o33Var, nx1Var, pibVar3, false, ac4Var, eg4Var, (i7 & 14) | 72 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (i7 & 57344));
            ci6 ci6VarJ = fyg.j(eg4Var, ci6Var);
            boolean zG = eg4Var.g(mb4VarB);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new gj7(mb4VarB, (byte) 7);
                eg4Var.r0(objT);
            }
            k6f.a(ci6VarJ, (mb4) objT, eg4Var, 0);
            pibVar2 = pibVar3;
        } else {
            eg4Var.b0();
            pibVar2 = pibVar;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new t32(ci6Var, o33Var, nx1Var, pibVar2, ac4Var, i, i2);
        }
    }

    public static final mb4 b(final o33 o33Var, final nx1 nx1Var, pib pibVar, final boolean z, ac4 ac4Var, eg4 eg4Var, int i) {
        eg4Var.h0(-2082736420);
        lp6 lp6VarB = pibVar != null ? pibVar.d : null;
        Object obj = ap1.a;
        if (lp6VarB == null) {
            eg4Var.h0(992247759);
            gga ggaVar = o33Var.O0().j.b;
            Object objT = eg4Var.T();
            if (objT == obj) {
                objT = new u69((byte) 17);
                eg4Var.r0(objT);
            }
            lp6VarB = nig.b(ggaVar, (mb4) objT, eg4Var, 384);
        } else {
            eg4Var.h0(992246302);
        }
        eg4Var.r(false);
        final lp6 lp6Var = lp6VarB;
        lp6 lp6VarF = pibVar != null ? pibVar.h : null;
        if (lp6VarF == null) {
            eg4Var.h0(992254122);
            lp6VarF = dye.f(o33Var.O0().p, eg4Var);
        } else {
            eg4Var.h0(992252448);
        }
        eg4Var.r(false);
        final lp6 lp6Var2 = lp6VarF;
        Object objT2 = eg4Var.T();
        if (objT2 == obj) {
            objT2 = new mw2();
            eg4Var.r0(objT2);
        }
        final mw2 mw2Var = (mw2) objT2;
        lp6 lp6VarF2 = pibVar != null ? pibVar.g : null;
        if (lp6VarF2 == null) {
            eg4Var.h0(992258954);
            lp6VarF2 = dye.f(o33Var.O0().i.b, eg4Var);
        } else {
            eg4Var.h0(992257497);
        }
        eg4Var.r(false);
        final lp6 lp6VarT = rye.t(ac4Var, eg4Var);
        Object objT3 = eg4Var.T();
        if (objT3 == obj) {
            objT3 = new fgb();
            eg4Var.r0(objT3);
        }
        final fgb fgbVar = (fgb) objT3;
        boolean z2 = true;
        boolean zG = ((((i & 112) ^ 48) > 32 && eg4Var.g(nx1Var)) || (i & 48) == 32) | eg4Var.g(fgbVar);
        if ((((i & 7168) ^ 3072) <= 2048 || !eg4Var.h(z)) && (i & 3072) != 2048) {
            z2 = false;
        }
        boolean zG2 = zG | z2 | eg4Var.g(lp6Var) | eg4Var.g(lp6Var2) | eg4Var.g(lp6VarF2);
        Object objT4 = eg4Var.T();
        if (zG2 || objT4 == obj) {
            final lp6 lp6Var3 = lp6VarF2;
            Object obj2 = new mb4() { // from class: wg9
                /* JADX WARN: Code duplicated, block: B:169:0x046f  */
                /* JADX WARN: Code duplicated, block: B:171:0x0473  */
                /* JADX WARN: Code duplicated, block: B:173:0x047a  */
                /* JADX WARN: Code duplicated, block: B:184:0x04bc  */
                /* JADX WARN: Code duplicated, block: B:197:0x04f3  */
                /* JADX WARN: Code duplicated, block: B:198:0x04f5  */
                /* JADX WARN: Code duplicated, block: B:200:0x04f8  */
                /* JADX WARN: Code duplicated, block: B:203:0x052b A[Catch: all -> 0x053b, TRY_LEAVE, TryCatch #0 {all -> 0x053b, blocks: (B:201:0x0523, B:203:0x052b), top: B:210:0x0523 }] */
                /* JADX WARN: Code duplicated, block: B:212:0x0492 A[SYNTHETIC] */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r15v14 */
                /* JADX WARN: Type inference failed for: r15v15, types: [ut7] */
                /* JADX WARN: Type inference failed for: r15v16 */
                /* JADX WARN: Type inference failed for: r15v17 */
                /* JADX WARN: Type inference failed for: r15v18 */
                /* JADX WARN: Type inference failed for: r15v20 */
                /* JADX WARN: Type inference failed for: r15v21 */
                /* JADX WARN: Type inference failed for: r15v22 */
                /* JADX WARN: Type inference failed for: r16v1 */
                /* JADX WARN: Type inference failed for: r3v42 */
                /* JADX WARN: Type inference failed for: r3v43, types: [odc] */
                /* JADX WARN: Type inference failed for: r3v53, types: [java.lang.Object] */
                /* JADX WARN: Type inference failed for: r3v54 */
                /* JADX WARN: Type inference failed for: r3v65 */
                /* JADX WARN: Type inference failed for: r3v66 */
                /* JADX WARN: Type inference failed for: r7v29 */
                /* JADX WARN: Type inference failed for: r7v30 */
                /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.Object] */
                /* JADX WARN: Type inference failed for: r9v1, types: [odc] */
                /* JADX WARN: Type inference failed for: r9v2 */
                /* JADX WARN: Type inference failed for: r9v3 */
                /* JADX WARN: Type inference failed for: r9v4 */
                /* JADX WARN: Type inference failed for: r9v5 */
                /* JADX WARN: Type inference failed for: r9v6 */
                /* JADX WARN: Type inference failed for: r9v7 */
                @Override // defpackage.mb4
                public final Object invoke(Object obj3) {
                    Long l;
                    lp6 lp6Var4;
                    lp6 lp6Var5;
                    o33 o33Var2;
                    bib bibVarA;
                    int i2;
                    bib bibVar;
                    int i3;
                    long jQ;
                    wa5 wa5VarW;
                    int i4;
                    ArrayList arrayList;
                    odc odcVar;
                    bib bibVar2;
                    ?? r9;
                    ut7 ut7Var;
                    ?? A;
                    fgb fgbVar2;
                    ac4 ac4Var2;
                    odc odcVar2;
                    ut7 ut7Var2;
                    be9 be9Var;
                    ?? r3;
                    ?? r15;
                    int size;
                    int i5;
                    ?? r7;
                    odc odcVar3;
                    ?? r10;
                    nx1 nx1Var2 = nx1Var;
                    lp6 lp6Var6 = nx1Var2.g;
                    lp6 lp6Var7 = lp6VarT;
                    DrawScope drawScope = (DrawScope) obj3;
                    drawScope.getClass();
                    bib bibVar3 = (bib) lp6Var.getValue();
                    bib bibVar4 = (bib) lp6Var2.getValue();
                    o33 o33Var3 = o33Var;
                    qib qibVar = (qib) o33Var3.R0().B.getValue();
                    mw2 mw2Var2 = mw2Var;
                    mw2Var2.getClass();
                    bibVar3.getClass();
                    bib bibVar5 = mw2Var2.d;
                    if (bibVar5 != null && bibVar3 == mw2Var2.a && bibVar4 == mw2Var2.b && qibVar == mw2Var2.c) {
                        lp6Var4 = lp6Var6;
                        lp6Var5 = lp6Var7;
                        o33Var2 = o33Var3;
                        l = null;
                    } else {
                        qib qibVar2 = (qibVar == null || !(bibVar4 != null || (bibVar2 = qibVar.d) == null || bibVar2 == bibVar3)) ? null : qibVar;
                        if (qibVar2 == null) {
                            lp6Var4 = lp6Var6;
                            lp6Var5 = lp6Var7;
                            bibVar5 = bibVar3;
                            o33Var2 = o33Var3;
                            l = null;
                        } else {
                            bib bibVar6 = bibVar4 == null ? bibVar3 : bibVar4;
                            List list = bibVar6.b;
                            l = null;
                            List list2 = bibVar6.c;
                            boolean z3 = qibVar2.b;
                            rib ribVar = qibVar2.a;
                            if (qibVar2.c) {
                                ArrayList arrayList2 = bibVar6.m;
                                int size2 = arrayList2.size();
                                lp6Var4 = lp6Var6;
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        lp6Var5 = lp6Var7;
                                        i7 = -1;
                                        break;
                                    }
                                    Object obj4 = arrayList2.get(i6);
                                    int i8 = i6 + 1;
                                    lp6Var5 = lp6Var7;
                                    if (ge5.i(((odc) obj4).getId(), ribVar.getId())) {
                                        break;
                                    }
                                    i7++;
                                    i6 = i8;
                                    lp6Var7 = lp6Var5;
                                }
                                odc odcVar4 = ribVar instanceof odc ? (odc) ribVar : null;
                                if (odcVar4 != null && i7 >= 0) {
                                    odc odcVar5 = (odc) arrayList2.get(i7);
                                    if (!ge5.i(odcVar5, odcVar4)) {
                                        if (z3) {
                                            jQ = ((odc) ribVar).g() - odcVar5.g();
                                            wa5VarW = anh.w(0, i7);
                                        } else {
                                            jQ = ribVar.q() - odcVar5.q();
                                            wa5VarW = anh.w(i7 + 1, arrayList2.size());
                                        }
                                        odc odcVar6 = odcVar4;
                                        o33Var2 = o33Var3;
                                        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                                        int size3 = arrayList2.size();
                                        bib bibVar7 = bibVar6;
                                        int i9 = 0;
                                        int i10 = 0;
                                        while (i10 < size3) {
                                            Object obj5 = arrayList2.get(i10);
                                            i10++;
                                            int i11 = i9 + 1;
                                            if (i9 < 0) {
                                                pc1.v();
                                                throw null;
                                            }
                                            odc odcVarA = (odc) obj5;
                                            if (i9 == i7) {
                                                i4 = size3;
                                                arrayList = arrayList2;
                                                odcVar = odcVar6;
                                            } else {
                                                if (jQ != 0) {
                                                    i4 = size3;
                                                    int i12 = wa5VarW.A;
                                                    arrayList = arrayList2;
                                                    if (i9 <= wa5VarW.B && i12 <= i9) {
                                                        odcVarA = odc.A(odcVarA, null, odcVarA.g() + jQ, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                                                    }
                                                } else {
                                                    i4 = size3;
                                                    arrayList = arrayList2;
                                                }
                                                odcVar = odcVarA;
                                            }
                                            arrayList3.add(odcVar);
                                            size3 = i4;
                                            i9 = i11;
                                            arrayList2 = arrayList;
                                        }
                                        long jG = ((odc) oc1.P(arrayList3)).g();
                                        bibVarA = bib.a(bibVar7, arrayList3, null, null, null, null, null, null, jG < 0 ? 0L : jG, null, null, 3582);
                                        bibVar5 = bibVarA;
                                    }
                                }
                                o33Var2 = o33Var3;
                                bibVar = bibVar6;
                                bibVar5 = bibVar;
                            } else {
                                lp6Var4 = lp6Var6;
                                lp6Var5 = lp6Var7;
                                o33Var2 = o33Var3;
                                bib bibVar8 = bibVar6;
                                if (ribVar instanceof m30) {
                                    Iterator it2 = list2.iterator();
                                    int i13 = 0;
                                    loop4: while (true) {
                                        if (!it2.hasNext()) {
                                            i13 = -1;
                                            break;
                                        }
                                        Collection collectionF = ((fpc) it2.next()).f();
                                        if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                                            Iterator it3 = collectionF.iterator();
                                            while (it3.hasNext()) {
                                                if (ge5.i(((m30) it3.next()).a, ((m30) ribVar).a)) {
                                                    break loop4;
                                                }
                                            }
                                        }
                                        i13++;
                                    }
                                    if (i13 >= 0) {
                                        List list3 = list2;
                                        ArrayList arrayList4 = new ArrayList(pc1.g(list3, 10));
                                        int i14 = 0;
                                        for (Object obj6 : list3) {
                                            int i15 = i14 + 1;
                                            if (i14 < 0) {
                                                pc1.v();
                                                throw null;
                                            }
                                            fpc fpcVar = (fpc) obj6;
                                            if (i14 == i13) {
                                                LinkedHashMap linkedHashMapX = fpcVar.a.x();
                                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                for (Map.Entry entry : linkedHashMapX.entrySet()) {
                                                    int i16 = i13;
                                                    if (!ge5.i(((rib) entry.getValue()).getId(), ((m30) ribVar).a)) {
                                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                                    }
                                                    i13 = i16;
                                                }
                                                i3 = i13;
                                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                                                linkedHashMap2.put(Long.valueOf(((m30) ribVar).b), ribVar);
                                                fpcVar = new fpc(linkedHashMap2);
                                            } else {
                                                i3 = i13;
                                            }
                                            arrayList4.add(fpcVar);
                                            i14 = i15;
                                            i13 = i3;
                                        }
                                        bibVarA = bib.a(bibVar8, null, null, arrayList4, null, null, null, null, 0L, null, null, 4091);
                                        bibVar5 = bibVarA;
                                    }
                                    bibVar = bibVar8;
                                    bibVar5 = bibVar;
                                } else {
                                    if (ribVar instanceof odc) {
                                        Iterator it4 = list.iterator();
                                        int i17 = 0;
                                        loop8: while (true) {
                                            if (!it4.hasNext()) {
                                                i17 = -1;
                                                break;
                                            }
                                            Collection collectionF2 = ((oic) it4.next()).f();
                                            if (!(collectionF2 instanceof Collection) || !collectionF2.isEmpty()) {
                                                Iterator it5 = collectionF2.iterator();
                                                while (it5.hasNext()) {
                                                    if (ge5.i(((odc) it5.next()).getId(), ((odc) ribVar).getId())) {
                                                        break loop8;
                                                    }
                                                }
                                            }
                                            i17++;
                                        }
                                        if (i17 >= 0) {
                                            List list4 = list;
                                            ArrayList arrayList5 = new ArrayList(pc1.g(list4, 10));
                                            int i18 = 0;
                                            for (Object obj7 : list4) {
                                                int i19 = i18 + 1;
                                                if (i18 < 0) {
                                                    pc1.v();
                                                    throw null;
                                                }
                                                oic oicVar = (oic) obj7;
                                                if (i18 == i17) {
                                                    LinkedHashMap linkedHashMapX2 = oicVar.a.x();
                                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                    for (Map.Entry entry2 : linkedHashMapX2.entrySet()) {
                                                        int i20 = i17;
                                                        if (!ge5.i(((rib) entry2.getValue()).getId(), ribVar.getId())) {
                                                            linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                                                        }
                                                        i17 = i20;
                                                    }
                                                    i2 = i17;
                                                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
                                                    linkedHashMap4.put(Long.valueOf(ribVar.g()), ribVar);
                                                    oicVar = new oic(linkedHashMap4);
                                                } else {
                                                    i2 = i17;
                                                }
                                                arrayList5.add(oicVar);
                                                i18 = i19;
                                                i17 = i2;
                                            }
                                            bibVarA = bib.a(bibVar8, null, arrayList5, null, null, null, null, null, 0L, null, null, 4093);
                                            bibVar5 = bibVarA;
                                        }
                                    }
                                    bibVar = bibVar8;
                                    bibVar5 = bibVar;
                                }
                            }
                        }
                        mw2Var2.a = bibVar3;
                        mw2Var2.b = bibVar4;
                        mw2Var2.c = qibVar;
                        mw2Var2.d = bibVar5;
                    }
                    ArrayList arrayList6 = bibVar5.m;
                    boolean z4 = z;
                    nx1 nx1Var3 = nx1Var;
                    Long lValueOf = (z4 && ((Boolean) nx1Var3.m.getValue()).booleanValue()) ? Long.valueOf((long) ((((double) (-nx1Var2.a.h())) / (((double) ((Number) nx1Var3.c.getValue()).floatValue()) / 1000.0d)) * 1000.0d)) : l;
                    ut7 ut7VarC = (ut7) lp6Var3.getValue();
                    boolean z5 = ((be9) lp6Var4.getValue()).l() || ((be9) lp6Var4.getValue()).f();
                    if (lValueOf != null) {
                        ?? r4 = ut7VarC != null ? ut7VarC.c : l;
                        if (!z5 || r4 == 0) {
                            ?? r11 = l;
                            ut7VarC = tfh.c(bibVar5, new ut7(0L, r11, 15), lValueOf.longValue(), null, bibVar5);
                            r10 = r11;
                        } else {
                            r9 = l;
                            ut7Var = new ut7(anh.k(lValueOf.longValue(), 0L, bibVar5.t), r4, 10);
                        }
                        if (ut7Var != null) {
                            odcVar2 = ut7Var.c;
                            if (odcVar2 != null) {
                                size = arrayList6.size();
                                i5 = 0;
                                do {
                                    if (i5 < size) {
                                        r7 = r9;
                                        break;
                                    }
                                    r7 = arrayList6.get(i5);
                                    i5++;
                                } while (!ge5.i(((odc) r7).getId(), odcVar2.getId()));
                                odcVar3 = (odc) r7;
                                if (odcVar3 != null && odcVar3 != odcVar2) {
                                    ut7Var = ut7.a(ut7Var, 0L, false, odcVar3, null, 11);
                                }
                            }
                            ut7Var2 = ut7Var;
                            be9Var = (be9) o33Var2.R0().g.a.getValue();
                            r3 = be9Var.k;
                            if (!be9Var.a) {
                                r3 = r9;
                            }
                            if (ut7Var2.c == null || r3 == 0) {
                                A = ut7Var2;
                            } else {
                                int size4 = arrayList6.size();
                                int i21 = 0;
                                while (true) {
                                    if (i21 >= size4) {
                                        r15 = r9;
                                        break;
                                    }
                                    Object obj8 = arrayList6.get(i21);
                                    i21++;
                                    if (ge5.i(((odc) obj8).getId(), r3)) {
                                        r15 = obj8;
                                        break;
                                    }
                                }
                                odc odcVar7 = (odc) r15;
                                if (odcVar7 != null) {
                                    A = ut7.a(ut7Var2, 0L, false, odcVar7, null, 11);
                                } else {
                                    A = ut7Var2;
                                }
                            }
                        } else {
                            A = r9;
                        }
                        if (A != 0) {
                            long jMo170getSizeNHjbRc = drawScope.mo170getSizeNHjbRc();
                            fgbVar2 = fgbVar;
                            fgbVar2.getClass();
                            fgbVar2.c = jMo170getSizeNHjbRc;
                            fgbVar2.a = bibVar5;
                            fgbVar2.b = A;
                            fgbVar2.d = f7h.f(nx1Var3, Float.intBitsToFloat((int) (jMo170getSizeNHjbRc >> 32)));
                            fgbVar2.e = f7h.e(nx1Var3);
                            float f = fgbVar2.d;
                            lq0.z(drawScope, f, 0.0f);
                            try {
                                ac4Var2 = (ac4) lp6Var5.getValue();
                                if (ac4Var2 != null) {
                                    ac4Var2.invoke(drawScope, fgbVar2);
                                }
                            } finally {
                                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                            }
                        }
                        return y2c.a;
                    }
                    r10 = l;
                    ut7Var = ut7VarC;
                    r9 = r10;
                    if (ut7Var != null) {
                        odcVar2 = ut7Var.c;
                        if (odcVar2 != null) {
                            size = arrayList6.size();
                            i5 = 0;
                            do {
                                if (i5 < size) {
                                    r7 = r9;
                                    break;
                                }
                                r7 = arrayList6.get(i5);
                                i5++;
                            } while (!ge5.i(((odc) r7).getId(), odcVar2.getId()));
                            odcVar3 = (odc) r7;
                            if (odcVar3 != null) {
                                ut7Var = ut7.a(ut7Var, 0L, false, odcVar3, null, 11);
                            }
                        }
                        ut7Var2 = ut7Var;
                        be9Var = (be9) o33Var2.R0().g.a.getValue();
                        r3 = be9Var.k;
                        if (!be9Var.a) {
                            r3 = r9;
                        }
                        if (ut7Var2.c == null) {
                            A = ut7Var2;
                        } else {
                            A = ut7Var2;
                        }
                    } else {
                        A = r9;
                    }
                    if (A != 0) {
                        long jMo170getSizeNHjbRc2 = drawScope.mo170getSizeNHjbRc();
                        fgbVar2 = fgbVar;
                        fgbVar2.getClass();
                        fgbVar2.c = jMo170getSizeNHjbRc2;
                        fgbVar2.a = bibVar5;
                        fgbVar2.b = A;
                        fgbVar2.d = f7h.f(nx1Var3, Float.intBitsToFloat((int) (jMo170getSizeNHjbRc2 >> 32)));
                        fgbVar2.e = f7h.e(nx1Var3);
                        float f2 = fgbVar2.d;
                        lq0.z(drawScope, f2, 0.0f);
                        ac4Var2 = (ac4) lp6Var5.getValue();
                        if (ac4Var2 != null) {
                            ac4Var2.invoke(drawScope, fgbVar2);
                        }
                    }
                    return y2c.a;
                }
            };
            eg4Var.r0(obj2);
            objT4 = obj2;
        }
        mb4 mb4Var = (mb4) objT4;
        eg4Var.r(false);
        return mb4Var;
    }

    public static final long c(float f, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static Icon d(IconCompat iconCompat, Context context) {
        Icon iconCreateWithBitmap;
        String resPackage;
        InputStream inputStreamOpenInputStream;
        int i = iconCompat.a;
        switch (i) {
            case -1:
                return (Icon) iconCompat.b;
            case 0:
            default:
                tw2.o("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.b);
                break;
            case 2:
                if (i == -1) {
                    resPackage = ((Icon) iconCompat.b).getResPackage();
                } else {
                    if (i != 2) {
                        l46.B(iconCompat, "called getResPackage() on ");
                        return null;
                    }
                    String str = iconCompat.j;
                    resPackage = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.b).split(":", -1)[0] : iconCompat.j;
                }
                iconCreateWithBitmap = Icon.createWithResource(resPackage, iconCompat.e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.b, iconCompat.e, iconCompat.f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.b);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.b);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = j4.a(iconCompat.c());
                } else {
                    if (context == null) {
                        wx3.l(iconCompat.c(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriC = iconCompat.c();
                    String scheme = uriC.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriC);
                        } catch (Exception e) {
                            Log.w("IconCompat", "Unable to load image from URI: " + uriC, e);
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.b));
                        } catch (FileNotFoundException e2) {
                            Log.w("IconCompat", "Unable to load image from path: " + uriC, e2);
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        ar8.s(iconCompat.c(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.h;
        if (mode != IconCompat.k) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public static void e(String str) {
        if (((Boolean) kwd.a.c()).booleanValue()) {
            int i = wxe.b;
            wxe.d(str);
        }
    }
}
