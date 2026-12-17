package defpackage;

import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeSheetComponent$PreviewStatus;
import com.tracket.processing.timeremap.TimeRemapDirection;
import com.tracket.processing.timeremap.TimeRemapJobStatus;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ueb implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yeb B;

    public /* synthetic */ ueb(yeb yebVar, byte b) {
        this.A = b;
        this.B = yebVar;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0401  */
    /* JADX WARN: Code duplicated, block: B:145:0x0438  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r13v16, types: [java.util.ArrayList] */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        ceb cebVar;
        mzb mzbVar;
        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus;
        o33 o33Var;
        bib bibVar;
        String str;
        byte b;
        Float fValueOf;
        mu8 mu8Var;
        List listN;
        ArrayList arrayList;
        jbb jbbVar;
        TimeRemapJobStatus timeRemapJobStatus;
        switch (this.A) {
            case 0:
                n9b n9bVar = (n9b) obj;
                yeb yebVar = this.B;
                int i = yeb.n;
                aha ahaVar = yebVar.g;
                synchronized (ahaVar.c) {
                    web webVar = (web) ahaVar.a.getValue();
                    webVar.getClass();
                    ahaVar.b(web.a(webVar, null, null, false, null, null, null, 0.0f, n9bVar.a, n9bVar.b, 1023));
                }
                return y2c.a;
            default:
                TimeRemapDirection timeRemapDirection = TimeRemapDirection.B;
                TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus2 = TimeSheetComponent$PreviewStatus.B;
                TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus3 = TimeSheetComponent$PreviewStatus.D;
                TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus4 = TimeSheetComponent$PreviewStatus.A;
                TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus5 = TimeSheetComponent$PreviewStatus.E;
                yeb yebVar2 = this.B;
                int i2 = yeb.n;
                o33 o33Var2 = yebVar2.j;
                aha ahaVar2 = yebVar2.g;
                gga ggaVar = ahaVar2.a;
                gga ggaVar2 = ahaVar2.a;
                String str2 = ((web) ggaVar.getValue()).a;
                Visual$Video visual$VideoG0 = yebVar2.G0();
                if (visual$VideoG0 == null || !ge5.i(visual$VideoG0.a, str2)) {
                    visual$VideoG0 = null;
                }
                oab oabVar = (oab) o33Var2.V0().g.a.getValue();
                boolean z = (str2 == null || (jbbVar = (jbb) oabVar.a.get(str2)) == null || (timeRemapJobStatus = jbbVar.a) == null || !timeRemapJobStatus.a()) ? false : true;
                if (visual$VideoG0 != null) {
                    String str3 = visual$VideoG0.a;
                    if (((Boolean) yebVar2.k.getValue()).booleanValue()) {
                        rcb rcbVar = (rcb) oabVar.b.get(str3);
                        if (rcbVar == null || !ge5.i(rcbVar.a, r5h.a(visual$VideoG0))) {
                            rcbVar = null;
                        }
                        if (rcbVar == null) {
                            o33Var2.V0().y0(visual$VideoG0);
                            cebVar = null;
                        } else {
                            cebVar = rcbVar.b;
                        }
                        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus6 = cebVar != null ? timeSheetComponent$PreviewStatus3 : (rcbVar == null || !rcbVar.d) ? timeSheetComponent$PreviewStatus2 : timeSheetComponent$PreviewStatus5;
                        float f = (timeSheetComponent$PreviewStatus6 != timeSheetComponent$PreviewStatus2 || rcbVar == null) ? 0.0f : rcbVar.e;
                        iab iabVar = visual$VideoG0.G;
                        if (ge5.i(iabVar != null ? iabVar.c : null, ((web) ggaVar2.getValue()).d)) {
                            yebVar2.w0();
                            if (timeSheetComponent$PreviewStatus6 == timeSheetComponent$PreviewStatus2 && !z) {
                                timeSheetComponent$PreviewStatus4 = timeSheetComponent$PreviewStatus6;
                            }
                            yebVar2.H0(timeSheetComponent$PreviewStatus4, f);
                        } else {
                            mzb mzbVar2 = new mzb(visual$VideoG0, ((web) ggaVar2.getValue()).d, cebVar);
                            bib bibVar2 = (bib) o33Var2.O0().j.a.getValue();
                            if (z) {
                                timeSheetComponent$PreviewStatus3 = timeSheetComponent$PreviewStatus4;
                            } else if (timeSheetComponent$PreviewStatus6 != timeSheetComponent$PreviewStatus5) {
                                timeSheetComponent$PreviewStatus3 = timeSheetComponent$PreviewStatus6;
                            }
                            if (!mzbVar2.equals(yebVar2.m) || bibVar2.d == null) {
                                Visual$Video visual$VideoV = mzbVar2.equals(yebVar2.m) ? yebVar2.l : null;
                                if (visual$VideoV == null) {
                                    Visual$Video visual$VideoO = w3h.o(visual$VideoG0);
                                    if (visual$VideoO != null) {
                                        visual$VideoG0 = visual$VideoO;
                                    }
                                    ucb ucbVar = ((web) ggaVar2.getValue()).d;
                                    ucbVar.getClass();
                                    mu8 mu8VarA = r5h.a(visual$VideoG0);
                                    Visual$Video visual$Video = visual$VideoG0;
                                    b = 2;
                                    if (mu8VarA.g <= mu8VarA.f) {
                                        visual$VideoV = null;
                                        mzbVar = mzbVar2;
                                        timeSheetComponent$PreviewStatus = timeSheetComponent$PreviewStatus5;
                                        o33Var = o33Var2;
                                        bibVar = bibVar2;
                                        str = str3;
                                    } else {
                                        pcb pcbVarE = h59.e(ucb.a(ucbVar, null, 0, 0.0f, 0.0f, null, 0L, TimeInterpolation.A, null, TimeBlurMode.A, 0.0f, null, null, null, null, null, 32447), mu8VarA.f, mu8VarA.g, mu8VarA.e, 16);
                                        List list = pcbVarE.f;
                                        if (cebVar == null || !ge5.i(cebVar.c, mu8VarA)) {
                                            cebVar = null;
                                        }
                                        deb debVar = cebVar != null ? new deb(cebVar.b) : null;
                                        List list2 = list;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj2 : list2) {
                                            pcb pcbVar = pcbVarE;
                                            o33 o33Var3 = o33Var2;
                                            if (((eeb) obj2).a == timeRemapDirection && cebVar == null) {
                                                arrayList2.add(obj2);
                                            }
                                            pcbVarE = pcbVar;
                                            o33Var2 = o33Var3;
                                        }
                                        pcb pcbVar2 = pcbVarE;
                                        o33Var = o33Var2;
                                        int size = 0;
                                        int i3 = 0;
                                        for (int size2 = arrayList2.size(); i3 < size2; size2 = size2) {
                                            Object obj3 = arrayList2.get(i3);
                                            i3++;
                                            size += ((eeb) obj3).b.size();
                                        }
                                        int iMax = Math.max(4, (size + 47) / 48);
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it2 = list2.iterator();
                                        int i4 = 0;
                                        while (it2.hasNext()) {
                                            Object next = it2.next();
                                            int i5 = i4 + 1;
                                            if (i4 < 0) {
                                                pc1.v();
                                                throw null;
                                            }
                                            eeb eebVar = (eeb) next;
                                            mzb mzbVar3 = mzbVar2;
                                            Iterator it3 = it2;
                                            Visual$Video visual$Video2 = visual$Video;
                                            bib bibVar3 = bibVar2;
                                            String str4 = visual$Video2.a + "~time" + i4;
                                            boolean z2 = eebVar.a == timeRemapDirection;
                                            if (z2) {
                                                if (cebVar == null) {
                                                    ArrayList arrayListI0 = oc1.I0(eebVar.b, iMax, iMax, true);
                                                    timeRemapDirection = timeRemapDirection;
                                                    listN = new ArrayList(pc1.g(arrayListI0, 10));
                                                    int size3 = arrayListI0.size();
                                                    iMax = iMax;
                                                    str3 = str3;
                                                    int i6 = 0;
                                                    int i7 = 0;
                                                    while (i7 < size3) {
                                                        Object obj4 = arrayListI0.get(i7);
                                                        int i8 = i7 + 1;
                                                        int i9 = i6 + 1;
                                                        if (i6 < 0) {
                                                            pc1.v();
                                                            throw null;
                                                        }
                                                        int i10 = size3;
                                                        List list3 = (List) obj4;
                                                        ArrayList arrayList4 = arrayListI0;
                                                        TimeSheetComponent$PreviewStatus timeSheetComponent$PreviewStatus7 = timeSheetComponent$PreviewStatus5;
                                                        double d = ((icb) list3.get(list3.size() / 2)).d;
                                                        TimeRemapDirection timeRemapDirection2 = eebVar.a;
                                                        timeRemapDirection2.getClass();
                                                        listN.add(c5h.g(visual$Video2, str4 + "s" + i6, new eeb(timeRemapDirection2, list3), mu8VarA, new ti7(d, (byte) 1)));
                                                        arrayList3 = arrayList3;
                                                        i6 = i9;
                                                        size3 = i10;
                                                        arrayListI0 = arrayList4;
                                                        i7 = i8;
                                                        timeSheetComponent$PreviewStatus5 = timeSheetComponent$PreviewStatus7;
                                                    }
                                                    timeSheetComponent$PreviewStatus5 = timeSheetComponent$PreviewStatus5;
                                                    arrayList = arrayList3;
                                                } else {
                                                    mu8Var = cebVar.a;
                                                }
                                                tc1.z(listN, arrayList);
                                                arrayList3 = arrayList;
                                                visual$Video = visual$Video2;
                                                i4 = i5;
                                                it2 = it3;
                                                timeRemapDirection = timeRemapDirection;
                                                iMax = iMax;
                                                mzbVar2 = mzbVar3;
                                                bibVar2 = bibVar3;
                                                str3 = str3;
                                                timeSheetComponent$PreviewStatus5 = timeSheetComponent$PreviewStatus5;
                                            } else {
                                                mu8Var = mu8VarA;
                                            }
                                            listN = pc1.n(c5h.g(visual$Video2, str4, eebVar, mu8Var, (debVar == null || !z2) ? new f8b((byte) 23) : new o6a(debVar, mu8Var, (byte) 13)));
                                            arrayList = arrayList3;
                                            tc1.z(listN, arrayList);
                                            arrayList3 = arrayList;
                                            visual$Video = visual$Video2;
                                            i4 = i5;
                                            it2 = it3;
                                            timeRemapDirection = timeRemapDirection;
                                            iMax = iMax;
                                            mzbVar2 = mzbVar3;
                                            bibVar2 = bibVar3;
                                            str3 = str3;
                                            timeSheetComponent$PreviewStatus5 = timeSheetComponent$PreviewStatus5;
                                        }
                                        mzbVar = mzbVar2;
                                        timeSheetComponent$PreviewStatus = timeSheetComponent$PreviewStatus5;
                                        ArrayList arrayList5 = arrayList3;
                                        bibVar = bibVar2;
                                        str = str3;
                                        Visual$Video visual$Video3 = visual$Video;
                                        long jD = pcbVar2.d();
                                        if (jD < 1) {
                                            jD = 1;
                                        }
                                        visual$VideoV = Visual$Video.V(visual$Video3, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, new j6a(visual$Video3.k() / jD), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new eab(arrayList5), null, null, false, null, false, false, null, null, null, null, -65537, 4093);
                                    }
                                } else {
                                    mzbVar = mzbVar2;
                                    timeSheetComponent$PreviewStatus = timeSheetComponent$PreviewStatus5;
                                    o33Var = o33Var2;
                                    bibVar = bibVar2;
                                    str = str3;
                                    b = 2;
                                }
                                if (visual$VideoV == null) {
                                    yebVar2.w0();
                                    yebVar2.H0(timeSheetComponent$PreviewStatus, 0.0f);
                                } else {
                                    yebVar2.H0(timeSheetComponent$PreviewStatus3, f);
                                    String str5 = str;
                                    odc odcVarB = bibVar.b(str5);
                                    yebVar2.l = visual$VideoV;
                                    yebVar2.m = mzbVar;
                                    long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                                    if (odcVarB != null) {
                                        c26 c26VarP = odcVarB.p();
                                        long j2 = c26VarP.A;
                                        if (j > c26VarP.B || j2 > j || odcVarB.b() <= 0) {
                                            odcVarB = null;
                                        }
                                        if (odcVarB != null) {
                                            fValueOf = Float.valueOf((j - odcVarB.g()) / odcVarB.b());
                                        } else {
                                            fValueOf = null;
                                        }
                                    } else {
                                        fValueOf = null;
                                    }
                                    av7 av7VarO0 = o33Var.O0();
                                    Map mapSingletonMap = Collections.singletonMap(str5, new ed9(visual$VideoV, b));
                                    mapSingletonMap.getClass();
                                    av7VarO0.D0(new tu7(mapSingletonMap, fValueOf != null ? new f57(str5, Float.valueOf(fValueOf.floatValue())) : null, false, false, false, null, null, 4092));
                                }
                            } else {
                                yebVar2.H0(timeSheetComponent$PreviewStatus3, f);
                            }
                        }
                    } else {
                        yebVar2.w0();
                        yebVar2.H0(timeSheetComponent$PreviewStatus4, 0.0f);
                    }
                } else {
                    yebVar2.w0();
                    yebVar2.H0(timeSheetComponent$PreviewStatus4, 0.0f);
                }
                return y2c.a;
        }
    }
}
