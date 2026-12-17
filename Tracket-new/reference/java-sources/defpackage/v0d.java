package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v0d extends wah {
    public String F;
    public HashSet G;
    public z00 H;
    public Long I;
    public Long J;

    /* JADX WARN: Code duplicated, block: B:112:0x0266  */
    /* JADX WARN: Code duplicated, block: B:115:0x0271  */
    /* JADX WARN: Code duplicated, block: B:117:0x027d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0288  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c9 A[Catch: SQLiteException -> 0x02ec, all -> 0x0448, TryCatch #16 {SQLiteException -> 0x02ec, blocks: (B:123:0x02b2, B:126:0x02b9, B:128:0x02c9, B:131:0x02d6, B:134:0x02e9), top: B:464:0x02b2 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e9 A[Catch: SQLiteException -> 0x02ec, all -> 0x0448, TRY_LEAVE, TryCatch #16 {SQLiteException -> 0x02ec, blocks: (B:123:0x02b2, B:126:0x02b9, B:128:0x02c9, B:131:0x02d6, B:134:0x02e9), top: B:464:0x02b2 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0320  */
    /* JADX WARN: Code duplicated, block: B:153:0x032e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0345  */
    /* JADX WARN: Code duplicated, block: B:182:0x0450  */
    /* JADX WARN: Code duplicated, block: B:186:0x0463  */
    /* JADX WARN: Code duplicated, block: B:188:0x0484  */
    /* JADX WARN: Code duplicated, block: B:193:0x0498  */
    /* JADX WARN: Code duplicated, block: B:197:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:198:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:202:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:207:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:209:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:215:0x052e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0537  */
    /* JADX WARN: Code duplicated, block: B:220:0x0543  */
    /* JADX WARN: Code duplicated, block: B:222:0x0563  */
    /* JADX WARN: Code duplicated, block: B:223:0x0567  */
    /* JADX WARN: Code duplicated, block: B:228:0x057f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:252:0x0608  */
    /* JADX WARN: Code duplicated, block: B:257:0x061d  */
    /* JADX WARN: Code duplicated, block: B:260:0x0631  */
    /* JADX WARN: Code duplicated, block: B:310:0x0740  */
    /* JADX WARN: Code duplicated, block: B:315:0x074b  */
    /* JADX WARN: Code duplicated, block: B:321:0x0763  */
    /* JADX WARN: Code duplicated, block: B:327:0x0790  */
    /* JADX WARN: Code duplicated, block: B:329:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:331:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:334:0x07d3 A[LOOP:5: B:325:0x078a->B:334:0x07d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:338:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:343:0x0807 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:392:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:506:0x063f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:0x062b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:0x077f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x0775 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:521:0x07e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x07e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0436 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x05e0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:566:0x0492 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:0x0525 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x0223 A[EDGE_INSN: B:580:0x0223->B:92:0x0223 BREAK  A[LOOP:20: B:78:0x01db->B:93:0x0228], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0193  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ca A[Catch: all -> 0x023d, SQLiteException -> 0x0242, TRY_LEAVE, TryCatch #17 {all -> 0x023d, blocks: (B:71:0x01c4, B:73:0x01ca, B:76:0x01d4, B:79:0x01dc, B:80:0x01e5, B:81:0x01f5, B:83:0x0204, B:87:0x0210), top: B:465:0x01c4 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01d4 A[Catch: all -> 0x023d, SQLiteException -> 0x0242, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x023d, blocks: (B:71:0x01c4, B:73:0x01ca, B:76:0x01d4, B:79:0x01dc, B:80:0x01e5, B:81:0x01f5, B:83:0x0204, B:87:0x0210), top: B:465:0x01c4 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0228 A[LOOP:20: B:78:0x01db->B:93:0x0228, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v158, types: [f0a] */
    /* JADX WARN: Type inference failed for: r0v164, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v165 */
    /* JADX WARN: Type inference failed for: r0v166, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v167 */
    /* JADX WARN: Type inference failed for: r0v168 */
    /* JADX WARN: Type inference failed for: r0v182 */
    /* JADX WARN: Type inference failed for: r0v183 */
    /* JADX WARN: Type inference failed for: r0v185, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v225 */
    /* JADX WARN: Type inference failed for: r0v226 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r12v12, types: [f0a] */
    /* JADX WARN: Type inference failed for: r19v33 */
    /* JADX WARN: Type inference failed for: r19v34 */
    /* JADX WARN: Type inference failed for: r19v36 */
    /* JADX WARN: Type inference failed for: r19v55 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final ArrayList V(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        kch kchVar;
        ulg ulgVar;
        String str2;
        String str3;
        String str4;
        ulg ulgVar2;
        Cursor cursor;
        Cursor cursor2;
        List arrayList;
        xf3 xf3Var;
        Iterator it2;
        cvg cvgVar;
        cvg cvgVarL;
        String str5;
        int iIntValue;
        Iterator it3;
        boolean zA;
        Map map;
        xf3 xf3Var2;
        Integer num;
        fxc fxcVar;
        int iU;
        yrh yrhVar;
        boolean z2;
        Cursor cursor3;
        String str6;
        Cursor cursor4;
        Cursor cursor5;
        List arrayList2;
        boolean z3;
        boolean z4;
        kch kchVar2;
        Map map2;
        ulg ulgVar3;
        String str7;
        Cursor cursor6;
        String str8;
        ulg ulgVar4;
        String str9;
        Cursor cursorQuery;
        Map map3;
        Map map4;
        Map map5;
        Iterator it4;
        Integer num2;
        eyg eygVar;
        BitSet bitSet;
        BitSet bitSet2;
        z00 z00Var;
        eyg eygVar2;
        List<k6g> list3;
        int i;
        String str10;
        Iterator it5;
        oyg oygVar;
        Iterator it6;
        tug tugVar;
        Long lValueOf;
        String str11;
        ?? z00Var2;
        SQLiteDatabase sQLiteDatabaseK0;
        ?? r10;
        Cursor cursorRawQuery;
        ?? r0;
        z00 z00Var3;
        Iterator it7;
        Integer num3;
        eyg eygVar3;
        List list4;
        ?? r19;
        Iterator it8;
        ulg ulgVar5;
        Integer numValueOf;
        List list5;
        List arrayList3;
        z00 z00Var4;
        int i2;
        Cursor cursor7;
        Cursor cursorQuery2;
        List arrayList4;
        ygh.g(str);
        ygh.j(list);
        ygh.j(list2);
        this.F = str;
        this.G = new HashSet();
        this.H = new z00();
        this.I = l;
        this.J = l2;
        ulg ulgVar6 = (ulg) this.B;
        jbd jbdVar = ulgVar6.E;
        jbd jbdVar2 = ulgVar6.E;
        boolean zB0 = jbdVar.b0(null, ftf.o1);
        String str12 = "current_results";
        String str13 = "Database error querying filters. appId";
        kch kchVar3 = this.D;
        if (zB0) {
            kchVar = kchVar3;
            ulgVar = ulgVar6;
            str2 = "current_results";
            str3 = "Database error querying filters. appId";
            str4 = "audience_id";
        } else {
            Iterator it9 = list.iterator();
            while (true) {
                if (!it9.hasNext()) {
                    z3 = false;
                    break;
                }
                if ("_s".equals(((cvg) it9.next()).y())) {
                    z3 = true;
                    break;
                }
            }
            y8d.a();
            boolean zB1 = jbdVar.b0(this.F, ftf.C0);
            y8d.a();
            int i3 = 0;
            boolean zB2 = jbdVar.b0(this.F, ftf.B0);
            if (z3) {
                sgf sgfVarH0 = kchVar3.h0();
                String str14 = this.F;
                sgfVarH0.S();
                sgfVarH0.C();
                ygh.g(str14);
                ContentValues contentValues = new ContentValues();
                z4 = z3;
                contentValues.put("current_session_count", (Integer) 0);
                try {
                    kchVar2 = kchVar3;
                    try {
                        sgfVarH0.K0().update("events", contentValues, "app_id = ?", new String[]{str14});
                    } catch (SQLiteException e) {
                        e = e;
                        ((ulg) sgfVarH0.B).b().H.c(k3g.U(str14), e, "Error resetting session-scoped event counts. appId");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    kchVar2 = kchVar3;
                }
            } else {
                z4 = z3;
                kchVar2 = kchVar3;
            }
            Map map6 = Collections.EMPTY_MAP;
            if (zB2 && zB1) {
                sgf sgfVarH1 = kchVar2.h0();
                ulg ulgVar7 = (ulg) sgfVarH1.B;
                String str15 = this.F;
                ygh.g(str15);
                z00 z00Var5 = new z00();
                try {
                    cursorQuery2 = sgfVarH1.K0().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str15}, null, null, null);
                    try {
                        if (cursorQuery2.moveToFirst()) {
                            while (true) {
                                try {
                                    k6g k6gVar = (k6g) ((v5g) vch.D0(k6g.F(), cursorQuery2.getBlob(1))).e();
                                    if (k6gVar.z()) {
                                        Integer numValueOf2 = Integer.valueOf(cursorQuery2.getInt(i3));
                                        List list6 = (List) z00Var5.get(numValueOf2);
                                        if (list6 == null) {
                                            arrayList4 = new ArrayList();
                                            z00Var5.put(numValueOf2, arrayList4);
                                        } else {
                                            arrayList4 = list6;
                                        }
                                        arrayList4.add(k6gVar);
                                    } else {
                                        cursorQuery2 = cursorQuery2;
                                    }
                                } catch (IOException e3) {
                                    cursorQuery2 = cursorQuery2;
                                    ulgVar7.b().H.c(k3g.U(str15), e3, "Failed to merge filter. appId");
                                }
                                try {
                                    try {
                                        if (!cursorQuery2.moveToNext()) {
                                            break;
                                        }
                                        cursorQuery2 = cursorQuery2;
                                        i3 = 0;
                                    } catch (SQLiteException e4) {
                                        e = e4;
                                        ulgVar7.b().H.c(k3g.U(str15), e, "Database error querying filters. appId");
                                        map6 = Collections.EMPTY_MAP;
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                        map2 = map6;
                                        sgf sgfVarH2 = kchVar2.h0();
                                        ulgVar3 = (ulg) sgfVarH2.B;
                                        str7 = this.F;
                                        sgfVarH2.S();
                                        sgfVarH2.C();
                                        ygh.g(str7);
                                        cursorQuery = sgfVarH2.K0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str7}, null, null, null);
                                        try {
                                            try {
                                                if (cursorQuery.moveToFirst()) {
                                                    z00Var4 = new z00();
                                                    str8 = "audience_id";
                                                    while (true) {
                                                        try {
                                                            i2 = cursorQuery.getInt(0);
                                                            try {
                                                                z00Var4.put(Integer.valueOf(i2), (eyg) ((ayg) vch.D0(eyg.B(), cursorQuery.getBlob(1))).e());
                                                                ulgVar4 = ulgVar3;
                                                                str9 = str7;
                                                            } catch (IOException e5) {
                                                                ulgVar4 = ulgVar3;
                                                                str9 = str7;
                                                                try {
                                                                    ulgVar3.b().H.d("Failed to merge filter results. appId, audienceId, error", k3g.U(str9), Integer.valueOf(i2), e5);
                                                                } catch (SQLiteException e6) {
                                                                    e = e6;
                                                                    cursorQuery = cursorQuery;
                                                                    ulgVar4.b().H.c(k3g.U(str9), e, "Database error querying filter results. appId");
                                                                    map3 = Collections.EMPTY_MAP;
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                    map4 = map3;
                                                                    if (map4.isEmpty()) {
                                                                        ulgVar = ulgVar6;
                                                                        str2 = "current_results";
                                                                    } else {
                                                                        HashSet hashSet = new HashSet(map4.keySet());
                                                                        if (z4) {
                                                                            String str16 = this.F;
                                                                            sgf sgfVarH3 = kchVar2.h0();
                                                                            str11 = this.F;
                                                                            sgfVarH3.S();
                                                                            sgfVarH3.C();
                                                                            ygh.g(str11);
                                                                            z00Var2 = new z00();
                                                                            sQLiteDatabaseK0 = sgfVarH3.K0();
                                                                            try {
                                                                                try {
                                                                                    cursorRawQuery = sQLiteDatabaseK0.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str11, str11});
                                                                                    try {
                                                                                        if (cursorRawQuery.moveToFirst()) {
                                                                                            do {
                                                                                                numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                                list5 = (List) z00Var2.get(numValueOf);
                                                                                                if (list5 == null) {
                                                                                                    arrayList3 = new ArrayList();
                                                                                                    z00Var2.put(numValueOf, arrayList3);
                                                                                                } else {
                                                                                                    arrayList3 = list5;
                                                                                                }
                                                                                                arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                            } while (cursorRawQuery.moveToNext());
                                                                                        } else {
                                                                                            z00Var2 = Collections.EMPTY_MAP;
                                                                                        }
                                                                                    } catch (SQLiteException e7) {
                                                                                        e = e7;
                                                                                        ((ulg) sgfVarH3.B).b().H.c(k3g.U(str11), e, "Database error querying scoped filters. appId");
                                                                                        z00Var2 = Collections.EMPTY_MAP;
                                                                                        r0 = z00Var2;
                                                                                        if (cursorRawQuery != null) {
                                                                                        }
                                                                                        ygh.g(str16);
                                                                                        z00Var3 = new z00();
                                                                                        if (!map4.isEmpty()) {
                                                                                            it7 = map4.keySet().iterator();
                                                                                            while (it7.hasNext()) {
                                                                                                num3 = (Integer) it7.next();
                                                                                                num3.getClass();
                                                                                                eygVar3 = (eyg) map4.get(num3);
                                                                                                list4 = (List) r0.get(num3);
                                                                                                if (list4 != null) {
                                                                                                }
                                                                                                r19 = r0;
                                                                                                it8 = it7;
                                                                                                ulgVar5 = ulgVar6;
                                                                                                z00Var3.put(num3, eygVar3);
                                                                                                r0 = r19;
                                                                                                it7 = it8;
                                                                                                str12 = str12;
                                                                                                ulgVar6 = ulgVar5;
                                                                                            }
                                                                                        }
                                                                                        ulgVar = ulgVar6;
                                                                                        str2 = str12;
                                                                                        map5 = z00Var3;
                                                                                        it4 = hashSet.iterator();
                                                                                        while (it4.hasNext()) {
                                                                                            num2 = (Integer) it4.next();
                                                                                            num2.getClass();
                                                                                            eygVar = (eyg) map5.get(num2);
                                                                                            bitSet = new BitSet();
                                                                                            bitSet2 = new BitSet();
                                                                                            z00Var = new z00();
                                                                                            if (eygVar != null) {
                                                                                                it6 = eygVar.x().iterator();
                                                                                                while (it6.hasNext()) {
                                                                                                    tugVar = (tug) it6.next();
                                                                                                    if (tugVar.t()) {
                                                                                                        eyg eygVar4 = eygVar;
                                                                                                        Integer numValueOf3 = Integer.valueOf(tugVar.u());
                                                                                                        if (tugVar.v()) {
                                                                                                            lValueOf = Long.valueOf(tugVar.w());
                                                                                                        } else {
                                                                                                            lValueOf = null;
                                                                                                        }
                                                                                                        z00Var.put(numValueOf3, lValueOf);
                                                                                                        eygVar = eygVar4;
                                                                                                        it6 = it6;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            eygVar2 = eygVar;
                                                                                            z00 z00Var6 = new z00();
                                                                                            if (eygVar2 != null) {
                                                                                                it5 = eygVar2.z().iterator();
                                                                                                while (it5.hasNext()) {
                                                                                                    it5 = it5;
                                                                                                    oygVar = (oyg) it5.next();
                                                                                                    if (!oygVar.t()) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            Map map7 = map5;
                                                                                            Iterator it10 = it4;
                                                                                            if (eygVar2 != null) {
                                                                                                i = 0;
                                                                                                while (i < (eygVar2.u() << 6)) {
                                                                                                    if (vch.x0((p4d) eygVar2.t(), i)) {
                                                                                                        str10 = str13;
                                                                                                        ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                                                                                        bitSet2.set(i);
                                                                                                        if (vch.x0((p4d) eygVar2.v(), i)) {
                                                                                                            bitSet.set(i);
                                                                                                        }
                                                                                                        i++;
                                                                                                        str13 = str10;
                                                                                                    } else {
                                                                                                        str10 = str13;
                                                                                                    }
                                                                                                    z00Var.remove(Integer.valueOf(i));
                                                                                                    i++;
                                                                                                    str13 = str10;
                                                                                                }
                                                                                            }
                                                                                            String str17 = str13;
                                                                                            eyg eygVar5 = (eyg) map4.get(num2);
                                                                                            if (!zB2) {
                                                                                            }
                                                                                            this.H.put(num2, new yrh(this, this.F, eygVar5, bitSet, bitSet2, z00Var, z00Var6));
                                                                                            map2 = map2;
                                                                                            map4 = map4;
                                                                                            str13 = str17;
                                                                                            kchVar2 = kchVar2;
                                                                                            map5 = map7;
                                                                                            it4 = it10;
                                                                                        }
                                                                                        str3 = str13;
                                                                                        kchVar = kchVar2;
                                                                                        str4 = str8;
                                                                                        if (!list.isEmpty()) {
                                                                                            xf3Var = new xf3(this);
                                                                                            ?? z00Var7 = new z00();
                                                                                            it2 = list.iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                cvgVar = (cvg) it2.next();
                                                                                                cvgVarL = xf3Var.l(this.F, cvgVar);
                                                                                                if (cvgVarL != null) {
                                                                                                    sid sidVarF0 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                                                                                                    kchVar.h0().r0("events", sidVarF0);
                                                                                                    if (!jbdVar2.b0(null, ftf.o1)) {
                                                                                                        continue;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        String str18 = str3;
                                                                                        if (jbdVar2.b0(null, ftf.o1)) {
                                                                                        }
                                                                                        return new ArrayList();
                                                                                    }
                                                                                } catch (SQLiteException e8) {
                                                                                    e = e8;
                                                                                    cursorRawQuery = null;
                                                                                } catch (Throwable th) {
                                                                                    th = th;
                                                                                    r10 = 0;
                                                                                    if (r10 != 0) {
                                                                                        r10.close();
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                                cursorRawQuery.close();
                                                                                r0 = z00Var2;
                                                                                ygh.g(str16);
                                                                                z00Var3 = new z00();
                                                                                if (!map4.isEmpty()) {
                                                                                    it7 = map4.keySet().iterator();
                                                                                    while (it7.hasNext()) {
                                                                                        num3 = (Integer) it7.next();
                                                                                        num3.getClass();
                                                                                        eygVar3 = (eyg) map4.get(num3);
                                                                                        list4 = (List) r0.get(num3);
                                                                                        if (list4 != null) {
                                                                                        }
                                                                                        r19 = r0;
                                                                                        it8 = it7;
                                                                                        ulgVar5 = ulgVar6;
                                                                                        z00Var3.put(num3, eygVar3);
                                                                                        r0 = r19;
                                                                                        it7 = it8;
                                                                                        str12 = str12;
                                                                                        ulgVar6 = ulgVar5;
                                                                                    }
                                                                                }
                                                                                ulgVar = ulgVar6;
                                                                                str2 = str12;
                                                                                map5 = z00Var3;
                                                                            } catch (Throwable th2) {
                                                                                th = th2;
                                                                                r10 = sQLiteDatabaseK0;
                                                                            }
                                                                        } else {
                                                                            ulgVar = ulgVar6;
                                                                            str2 = "current_results";
                                                                            map5 = map4;
                                                                        }
                                                                        it4 = hashSet.iterator();
                                                                        while (it4.hasNext()) {
                                                                            num2 = (Integer) it4.next();
                                                                            num2.getClass();
                                                                            eygVar = (eyg) map5.get(num2);
                                                                            bitSet = new BitSet();
                                                                            bitSet2 = new BitSet();
                                                                            z00Var = new z00();
                                                                            if (eygVar != null) {
                                                                                it6 = eygVar.x().iterator();
                                                                                while (it6.hasNext()) {
                                                                                    tugVar = (tug) it6.next();
                                                                                    if (tugVar.t()) {
                                                                                        eyg eygVar6 = eygVar;
                                                                                        Integer numValueOf4 = Integer.valueOf(tugVar.u());
                                                                                        if (tugVar.v()) {
                                                                                            lValueOf = Long.valueOf(tugVar.w());
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        z00Var.put(numValueOf4, lValueOf);
                                                                                        eygVar = eygVar6;
                                                                                        it6 = it6;
                                                                                    }
                                                                                }
                                                                            }
                                                                            eygVar2 = eygVar;
                                                                            z00 z00Var8 = new z00();
                                                                            if (eygVar2 != null) {
                                                                                it5 = eygVar2.z().iterator();
                                                                                while (it5.hasNext()) {
                                                                                    it5 = it5;
                                                                                    oygVar = (oyg) it5.next();
                                                                                    if (!oygVar.t()) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            Map map8 = map5;
                                                                            Iterator it11 = it4;
                                                                            if (eygVar2 != null) {
                                                                                i = 0;
                                                                                while (i < (eygVar2.u() << 6)) {
                                                                                    if (vch.x0((p4d) eygVar2.t(), i)) {
                                                                                        str10 = str13;
                                                                                        ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                                                                        bitSet2.set(i);
                                                                                        if (vch.x0((p4d) eygVar2.v(), i)) {
                                                                                            bitSet.set(i);
                                                                                        }
                                                                                        i++;
                                                                                        str13 = str10;
                                                                                    } else {
                                                                                        str10 = str13;
                                                                                    }
                                                                                    z00Var.remove(Integer.valueOf(i));
                                                                                    i++;
                                                                                    str13 = str10;
                                                                                }
                                                                            }
                                                                            String str19 = str13;
                                                                            eyg eygVar7 = (eyg) map4.get(num2);
                                                                            if (!zB2) {
                                                                            }
                                                                            this.H.put(num2, new yrh(this, this.F, eygVar7, bitSet, bitSet2, z00Var, z00Var8));
                                                                            map2 = map2;
                                                                            map4 = map4;
                                                                            str13 = str19;
                                                                            kchVar2 = kchVar2;
                                                                            map5 = map8;
                                                                            it4 = it11;
                                                                        }
                                                                    }
                                                                    str3 = str13;
                                                                    kchVar = kchVar2;
                                                                    str4 = str8;
                                                                    if (!list.isEmpty()) {
                                                                        xf3Var = new xf3(this);
                                                                        ?? z00Var9 = new z00();
                                                                        it2 = list.iterator();
                                                                        while (it2.hasNext()) {
                                                                            cvgVar = (cvg) it2.next();
                                                                            cvgVarL = xf3Var.l(this.F, cvgVar);
                                                                            if (cvgVarL != null) {
                                                                                sid sidVarF1 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                                                                                kchVar.h0().r0("events", sidVarF1);
                                                                                if (!jbdVar2.b0(null, ftf.o1)) {
                                                                                    continue;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    String str110 = str3;
                                                                    if (jbdVar2.b0(null, ftf.o1)) {
                                                                    }
                                                                    return new ArrayList();
                                                                }
                                                            }
                                                            try {
                                                                try {
                                                                    if (!cursorQuery.moveToNext()) {
                                                                        break;
                                                                    }
                                                                    ulgVar3 = ulgVar4;
                                                                    str7 = str9;
                                                                    cursorQuery = cursorQuery;
                                                                } catch (SQLiteException e9) {
                                                                    e = e9;
                                                                    ulgVar4.b().H.c(k3g.U(str9), e, "Database error querying filter results. appId");
                                                                    map3 = Collections.EMPTY_MAP;
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                    map4 = map3;
                                                                    if (map4.isEmpty()) {
                                                                        ulgVar = ulgVar6;
                                                                        str2 = "current_results";
                                                                    } else {
                                                                        HashSet hashSet2 = new HashSet(map4.keySet());
                                                                        if (z4) {
                                                                            String str111 = this.F;
                                                                            sgf sgfVarH4 = kchVar2.h0();
                                                                            str11 = this.F;
                                                                            sgfVarH4.S();
                                                                            sgfVarH4.C();
                                                                            ygh.g(str11);
                                                                            z00Var2 = new z00();
                                                                            sQLiteDatabaseK0 = sgfVarH4.K0();
                                                                            cursorRawQuery = sQLiteDatabaseK0.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str11, str11});
                                                                            if (cursorRawQuery.moveToFirst()) {
                                                                                do {
                                                                                    numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                    list5 = (List) z00Var2.get(numValueOf);
                                                                                    if (list5 == null) {
                                                                                        arrayList3 = new ArrayList();
                                                                                        z00Var2.put(numValueOf, arrayList3);
                                                                                    } else {
                                                                                        arrayList3 = list5;
                                                                                    }
                                                                                    arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                } while (cursorRawQuery.moveToNext());
                                                                            } else {
                                                                                z00Var2 = Collections.EMPTY_MAP;
                                                                            }
                                                                            cursorRawQuery.close();
                                                                            r0 = z00Var2;
                                                                            ygh.g(str111);
                                                                            z00Var3 = new z00();
                                                                            if (!map4.isEmpty()) {
                                                                                it7 = map4.keySet().iterator();
                                                                                while (it7.hasNext()) {
                                                                                    num3 = (Integer) it7.next();
                                                                                    num3.getClass();
                                                                                    eygVar3 = (eyg) map4.get(num3);
                                                                                    list4 = (List) r0.get(num3);
                                                                                    if (list4 != null) {
                                                                                    }
                                                                                    r19 = r0;
                                                                                    it8 = it7;
                                                                                    ulgVar5 = ulgVar6;
                                                                                    z00Var3.put(num3, eygVar3);
                                                                                    r0 = r19;
                                                                                    it7 = it8;
                                                                                    str12 = str12;
                                                                                    ulgVar6 = ulgVar5;
                                                                                }
                                                                            }
                                                                            ulgVar = ulgVar6;
                                                                            str2 = str12;
                                                                            map5 = z00Var3;
                                                                        } else {
                                                                            ulgVar = ulgVar6;
                                                                            str2 = "current_results";
                                                                            map5 = map4;
                                                                        }
                                                                        it4 = hashSet2.iterator();
                                                                        while (it4.hasNext()) {
                                                                            num2 = (Integer) it4.next();
                                                                            num2.getClass();
                                                                            eygVar = (eyg) map5.get(num2);
                                                                            bitSet = new BitSet();
                                                                            bitSet2 = new BitSet();
                                                                            z00Var = new z00();
                                                                            if (eygVar != null) {
                                                                                it6 = eygVar.x().iterator();
                                                                                while (it6.hasNext()) {
                                                                                    tugVar = (tug) it6.next();
                                                                                    if (tugVar.t()) {
                                                                                        eyg eygVar8 = eygVar;
                                                                                        Integer numValueOf5 = Integer.valueOf(tugVar.u());
                                                                                        if (tugVar.v()) {
                                                                                            lValueOf = Long.valueOf(tugVar.w());
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        z00Var.put(numValueOf5, lValueOf);
                                                                                        eygVar = eygVar8;
                                                                                        it6 = it6;
                                                                                    }
                                                                                }
                                                                            }
                                                                            eygVar2 = eygVar;
                                                                            z00 z00Var10 = new z00();
                                                                            if (eygVar2 != null) {
                                                                                it5 = eygVar2.z().iterator();
                                                                                while (it5.hasNext()) {
                                                                                    it5 = it5;
                                                                                    oygVar = (oyg) it5.next();
                                                                                    if (!oygVar.t()) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            Map map9 = map5;
                                                                            Iterator it12 = it4;
                                                                            if (eygVar2 != null) {
                                                                                i = 0;
                                                                                while (i < (eygVar2.u() << 6)) {
                                                                                    if (vch.x0((p4d) eygVar2.t(), i)) {
                                                                                        str10 = str13;
                                                                                        ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                                                                        bitSet2.set(i);
                                                                                        if (vch.x0((p4d) eygVar2.v(), i)) {
                                                                                            bitSet.set(i);
                                                                                        }
                                                                                        i++;
                                                                                        str13 = str10;
                                                                                    } else {
                                                                                        str10 = str13;
                                                                                    }
                                                                                    z00Var.remove(Integer.valueOf(i));
                                                                                    i++;
                                                                                    str13 = str10;
                                                                                }
                                                                            }
                                                                            String str112 = str13;
                                                                            eyg eygVar9 = (eyg) map4.get(num2);
                                                                            if (!zB2) {
                                                                            }
                                                                            this.H.put(num2, new yrh(this, this.F, eygVar9, bitSet, bitSet2, z00Var, z00Var10));
                                                                            map2 = map2;
                                                                            map4 = map4;
                                                                            str13 = str112;
                                                                            kchVar2 = kchVar2;
                                                                            map5 = map9;
                                                                            it4 = it12;
                                                                        }
                                                                    }
                                                                    str3 = str13;
                                                                    kchVar = kchVar2;
                                                                    str4 = str8;
                                                                    if (!list.isEmpty()) {
                                                                        xf3Var = new xf3(this);
                                                                        ?? z00Var11 = new z00();
                                                                        it2 = list.iterator();
                                                                        while (it2.hasNext()) {
                                                                            cvgVar = (cvg) it2.next();
                                                                            cvgVarL = xf3Var.l(this.F, cvgVar);
                                                                            if (cvgVarL != null) {
                                                                                sid sidVarF2 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                                                                                kchVar.h0().r0("events", sidVarF2);
                                                                                if (!jbdVar2.b0(null, ftf.o1)) {
                                                                                    continue;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    String str113 = str3;
                                                                    if (jbdVar2.b0(null, ftf.o1)) {
                                                                    }
                                                                    return new ArrayList();
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                cursor6 = cursorQuery;
                                                                if (cursor6 != null) {
                                                                    cursor6.close();
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (SQLiteException e10) {
                                                            e = e10;
                                                            ulgVar4 = ulgVar3;
                                                            str9 = str7;
                                                            cursorQuery = cursorQuery;
                                                            ulgVar4.b().H.c(k3g.U(str9), e, "Database error querying filter results. appId");
                                                            map3 = Collections.EMPTY_MAP;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            map4 = map3;
                                                            if (map4.isEmpty()) {
                                                                ulgVar = ulgVar6;
                                                                str2 = "current_results";
                                                            } else {
                                                                HashSet hashSet3 = new HashSet(map4.keySet());
                                                                if (z4) {
                                                                    String str114 = this.F;
                                                                    sgf sgfVarH5 = kchVar2.h0();
                                                                    str11 = this.F;
                                                                    sgfVarH5.S();
                                                                    sgfVarH5.C();
                                                                    ygh.g(str11);
                                                                    z00Var2 = new z00();
                                                                    sQLiteDatabaseK0 = sgfVarH5.K0();
                                                                    cursorRawQuery = sQLiteDatabaseK0.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str11, str11});
                                                                    if (cursorRawQuery.moveToFirst()) {
                                                                        do {
                                                                            numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                            list5 = (List) z00Var2.get(numValueOf);
                                                                            if (list5 == null) {
                                                                                arrayList3 = new ArrayList();
                                                                                z00Var2.put(numValueOf, arrayList3);
                                                                            } else {
                                                                                arrayList3 = list5;
                                                                            }
                                                                            arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                        } while (cursorRawQuery.moveToNext());
                                                                    } else {
                                                                        z00Var2 = Collections.EMPTY_MAP;
                                                                    }
                                                                    cursorRawQuery.close();
                                                                    r0 = z00Var2;
                                                                    ygh.g(str114);
                                                                    z00Var3 = new z00();
                                                                    if (!map4.isEmpty()) {
                                                                        it7 = map4.keySet().iterator();
                                                                        while (it7.hasNext()) {
                                                                            num3 = (Integer) it7.next();
                                                                            num3.getClass();
                                                                            eygVar3 = (eyg) map4.get(num3);
                                                                            list4 = (List) r0.get(num3);
                                                                            if (list4 != null) {
                                                                            }
                                                                            r19 = r0;
                                                                            it8 = it7;
                                                                            ulgVar5 = ulgVar6;
                                                                            z00Var3.put(num3, eygVar3);
                                                                            r0 = r19;
                                                                            it7 = it8;
                                                                            str12 = str12;
                                                                            ulgVar6 = ulgVar5;
                                                                        }
                                                                    }
                                                                    ulgVar = ulgVar6;
                                                                    str2 = str12;
                                                                    map5 = z00Var3;
                                                                } else {
                                                                    ulgVar = ulgVar6;
                                                                    str2 = "current_results";
                                                                    map5 = map4;
                                                                }
                                                                it4 = hashSet3.iterator();
                                                                while (it4.hasNext()) {
                                                                    num2 = (Integer) it4.next();
                                                                    num2.getClass();
                                                                    eygVar = (eyg) map5.get(num2);
                                                                    bitSet = new BitSet();
                                                                    bitSet2 = new BitSet();
                                                                    z00Var = new z00();
                                                                    if (eygVar != null) {
                                                                        it6 = eygVar.x().iterator();
                                                                        while (it6.hasNext()) {
                                                                            tugVar = (tug) it6.next();
                                                                            if (tugVar.t()) {
                                                                                eyg eygVar10 = eygVar;
                                                                                Integer numValueOf6 = Integer.valueOf(tugVar.u());
                                                                                if (tugVar.v()) {
                                                                                    lValueOf = Long.valueOf(tugVar.w());
                                                                                } else {
                                                                                    lValueOf = null;
                                                                                }
                                                                                z00Var.put(numValueOf6, lValueOf);
                                                                                eygVar = eygVar10;
                                                                                it6 = it6;
                                                                            }
                                                                        }
                                                                    }
                                                                    eygVar2 = eygVar;
                                                                    z00 z00Var12 = new z00();
                                                                    if (eygVar2 != null) {
                                                                        it5 = eygVar2.z().iterator();
                                                                        while (it5.hasNext()) {
                                                                            it5 = it5;
                                                                            oygVar = (oyg) it5.next();
                                                                            if (!oygVar.t()) {
                                                                            }
                                                                        }
                                                                    }
                                                                    Map map10 = map5;
                                                                    Iterator it13 = it4;
                                                                    if (eygVar2 != null) {
                                                                        i = 0;
                                                                        while (i < (eygVar2.u() << 6)) {
                                                                            if (vch.x0((p4d) eygVar2.t(), i)) {
                                                                                str10 = str13;
                                                                                ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                                                                bitSet2.set(i);
                                                                                if (vch.x0((p4d) eygVar2.v(), i)) {
                                                                                    bitSet.set(i);
                                                                                }
                                                                                i++;
                                                                                str13 = str10;
                                                                            } else {
                                                                                str10 = str13;
                                                                            }
                                                                            z00Var.remove(Integer.valueOf(i));
                                                                            i++;
                                                                            str13 = str10;
                                                                        }
                                                                    }
                                                                    String str115 = str13;
                                                                    eyg eygVar11 = (eyg) map4.get(num2);
                                                                    if (!zB2) {
                                                                    }
                                                                    this.H.put(num2, new yrh(this, this.F, eygVar11, bitSet, bitSet2, z00Var, z00Var12));
                                                                    map2 = map2;
                                                                    map4 = map4;
                                                                    str13 = str115;
                                                                    kchVar2 = kchVar2;
                                                                    map5 = map10;
                                                                    it4 = it13;
                                                                }
                                                            }
                                                            str3 = str13;
                                                            kchVar = kchVar2;
                                                            str4 = str8;
                                                            if (!list.isEmpty()) {
                                                                xf3Var = new xf3(this);
                                                                ?? z00Var13 = new z00();
                                                                it2 = list.iterator();
                                                                while (it2.hasNext()) {
                                                                    cvgVar = (cvg) it2.next();
                                                                    cvgVarL = xf3Var.l(this.F, cvgVar);
                                                                    if (cvgVarL != null) {
                                                                        sid sidVarF3 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                                                                        kchVar.h0().r0("events", sidVarF3);
                                                                        if (!jbdVar2.b0(null, ftf.o1)) {
                                                                            continue;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            String str116 = str3;
                                                            if (jbdVar2.b0(null, ftf.o1)) {
                                                            }
                                                            return new ArrayList();
                                                        }
                                                    }
                                                    cursorQuery.close();
                                                    map4 = z00Var4;
                                                } else {
                                                    map3 = Collections.EMPTY_MAP;
                                                    cursorQuery.close();
                                                    str8 = "audience_id";
                                                    map4 = map3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                cursorQuery = cursorQuery;
                                                cursor6 = cursorQuery;
                                                if (cursor6 != null) {
                                                    cursor6.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteException e11) {
                                            e = e11;
                                            str8 = "audience_id";
                                        }
                                        if (map4.isEmpty()) {
                                            ulgVar = ulgVar6;
                                            str2 = "current_results";
                                        } else {
                                            HashSet hashSet4 = new HashSet(map4.keySet());
                                            if (z4) {
                                                String str117 = this.F;
                                                sgf sgfVarH6 = kchVar2.h0();
                                                str11 = this.F;
                                                sgfVarH6.S();
                                                sgfVarH6.C();
                                                ygh.g(str11);
                                                z00Var2 = new z00();
                                                sQLiteDatabaseK0 = sgfVarH6.K0();
                                                cursorRawQuery = sQLiteDatabaseK0.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str11, str11});
                                                if (cursorRawQuery.moveToFirst()) {
                                                    do {
                                                        numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                        list5 = (List) z00Var2.get(numValueOf);
                                                        if (list5 == null) {
                                                            arrayList3 = new ArrayList();
                                                            z00Var2.put(numValueOf, arrayList3);
                                                        } else {
                                                            arrayList3 = list5;
                                                        }
                                                        arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                    } while (cursorRawQuery.moveToNext());
                                                } else {
                                                    z00Var2 = Collections.EMPTY_MAP;
                                                }
                                                cursorRawQuery.close();
                                                r0 = z00Var2;
                                                ygh.g(str117);
                                                z00Var3 = new z00();
                                                if (!map4.isEmpty()) {
                                                    it7 = map4.keySet().iterator();
                                                    while (it7.hasNext()) {
                                                        num3 = (Integer) it7.next();
                                                        num3.getClass();
                                                        eygVar3 = (eyg) map4.get(num3);
                                                        list4 = (List) r0.get(num3);
                                                        if (list4 != null) {
                                                        }
                                                        r19 = r0;
                                                        it8 = it7;
                                                        ulgVar5 = ulgVar6;
                                                        z00Var3.put(num3, eygVar3);
                                                        r0 = r19;
                                                        it7 = it8;
                                                        str12 = str12;
                                                        ulgVar6 = ulgVar5;
                                                    }
                                                }
                                                ulgVar = ulgVar6;
                                                str2 = str12;
                                                map5 = z00Var3;
                                            } else {
                                                ulgVar = ulgVar6;
                                                str2 = "current_results";
                                                map5 = map4;
                                            }
                                            it4 = hashSet4.iterator();
                                            while (it4.hasNext()) {
                                                num2 = (Integer) it4.next();
                                                num2.getClass();
                                                eygVar = (eyg) map5.get(num2);
                                                bitSet = new BitSet();
                                                bitSet2 = new BitSet();
                                                z00Var = new z00();
                                                if (eygVar != null) {
                                                    it6 = eygVar.x().iterator();
                                                    while (it6.hasNext()) {
                                                        tugVar = (tug) it6.next();
                                                        if (tugVar.t()) {
                                                            eyg eygVar12 = eygVar;
                                                            Integer numValueOf7 = Integer.valueOf(tugVar.u());
                                                            if (tugVar.v()) {
                                                                lValueOf = Long.valueOf(tugVar.w());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            z00Var.put(numValueOf7, lValueOf);
                                                            eygVar = eygVar12;
                                                            it6 = it6;
                                                        }
                                                    }
                                                }
                                                eygVar2 = eygVar;
                                                z00 z00Var14 = new z00();
                                                if (eygVar2 != null) {
                                                    it5 = eygVar2.z().iterator();
                                                    while (it5.hasNext()) {
                                                        it5 = it5;
                                                        oygVar = (oyg) it5.next();
                                                        if (!oygVar.t()) {
                                                        }
                                                    }
                                                }
                                                Map map11 = map5;
                                                Iterator it14 = it4;
                                                if (eygVar2 != null) {
                                                    i = 0;
                                                    while (i < (eygVar2.u() << 6)) {
                                                        if (vch.x0((p4d) eygVar2.t(), i)) {
                                                            str10 = str13;
                                                            ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                                            bitSet2.set(i);
                                                            if (vch.x0((p4d) eygVar2.v(), i)) {
                                                                bitSet.set(i);
                                                            }
                                                            i++;
                                                            str13 = str10;
                                                        } else {
                                                            str10 = str13;
                                                        }
                                                        z00Var.remove(Integer.valueOf(i));
                                                        i++;
                                                        str13 = str10;
                                                    }
                                                }
                                                String str118 = str13;
                                                eyg eygVar13 = (eyg) map4.get(num2);
                                                if (!zB2) {
                                                }
                                                this.H.put(num2, new yrh(this, this.F, eygVar13, bitSet, bitSet2, z00Var, z00Var14));
                                                map2 = map2;
                                                map4 = map4;
                                                str13 = str118;
                                                kchVar2 = kchVar2;
                                                map5 = map11;
                                                it4 = it14;
                                            }
                                        }
                                        str3 = str13;
                                        kchVar = kchVar2;
                                        str4 = str8;
                                        if (!list.isEmpty()) {
                                            xf3Var = new xf3(this);
                                            ?? z00Var15 = new z00();
                                            it2 = list.iterator();
                                            while (it2.hasNext()) {
                                                cvgVar = (cvg) it2.next();
                                                cvgVarL = xf3Var.l(this.F, cvgVar);
                                                if (cvgVarL != null) {
                                                    sid sidVarF4 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                                                    kchVar.h0().r0("events", sidVarF4);
                                                    if (!jbdVar2.b0(null, ftf.o1)) {
                                                        continue;
                                                    }
                                                }
                                            }
                                        }
                                        String str119 = str3;
                                        if (jbdVar2.b0(null, ftf.o1)) {
                                        }
                                        return new ArrayList();
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    cursor7 = cursorQuery2;
                                    if (cursor7 != null) {
                                        cursor7.close();
                                    }
                                    throw th;
                                }
                            }
                            cursorQuery2.close();
                            map2 = z00Var5;
                        } else {
                            cursorQuery2 = cursorQuery2;
                            cursorQuery2.close();
                            map2 = map6;
                        }
                    } catch (SQLiteException e12) {
                        e = e12;
                        cursorQuery2 = cursorQuery2;
                    } catch (Throwable th6) {
                        th = th6;
                        cursorQuery2 = cursorQuery2;
                        cursor7 = cursorQuery2;
                        if (cursor7 != null) {
                            cursor7.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e13) {
                    e = e13;
                    cursorQuery2 = null;
                } catch (Throwable th7) {
                    th = th7;
                    cursor7 = null;
                    if (cursor7 != null) {
                        cursor7.close();
                    }
                    throw th;
                }
            } else {
                map2 = map6;
            }
            sgf sgfVarH7 = kchVar2.h0();
            ulgVar3 = (ulg) sgfVarH7.B;
            str7 = this.F;
            sgfVarH7.S();
            sgfVarH7.C();
            ygh.g(str7);
            try {
                cursorQuery = sgfVarH7.K0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str7}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    map3 = Collections.EMPTY_MAP;
                    cursorQuery.close();
                    str8 = "audience_id";
                    map4 = map3;
                } else {
                    z00Var4 = new z00();
                    str8 = "audience_id";
                    while (true) {
                        i2 = cursorQuery.getInt(0);
                        z00Var4.put(Integer.valueOf(i2), (eyg) ((ayg) vch.D0(eyg.B(), cursorQuery.getBlob(1))).e());
                        ulgVar4 = ulgVar3;
                        str9 = str7;
                        if (!cursorQuery.moveToNext()) {
                            break;
                            break;
                        }
                        ulgVar3 = ulgVar4;
                        str7 = str9;
                        cursorQuery = cursorQuery;
                    }
                    cursorQuery.close();
                    map4 = z00Var4;
                }
            } catch (SQLiteException e14) {
                e = e14;
                str8 = "audience_id";
                ulgVar4 = ulgVar3;
                str9 = str7;
                cursorQuery = null;
            } catch (Throwable th8) {
                th = th8;
                cursor6 = null;
                if (cursor6 != null) {
                    cursor6.close();
                }
                throw th;
            }
            if (map4.isEmpty()) {
                ulgVar = ulgVar6;
                str2 = "current_results";
            } else {
                HashSet hashSet5 = new HashSet(map4.keySet());
                if (z4) {
                    String str1110 = this.F;
                    sgf sgfVarH8 = kchVar2.h0();
                    str11 = this.F;
                    sgfVarH8.S();
                    sgfVarH8.C();
                    ygh.g(str11);
                    z00Var2 = new z00();
                    sQLiteDatabaseK0 = sgfVarH8.K0();
                    cursorRawQuery = sQLiteDatabaseK0.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str11, str11});
                    if (cursorRawQuery.moveToFirst()) {
                        do {
                            numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                            list5 = (List) z00Var2.get(numValueOf);
                            if (list5 == null) {
                                arrayList3 = new ArrayList();
                                z00Var2.put(numValueOf, arrayList3);
                            } else {
                                arrayList3 = list5;
                            }
                            arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                        } while (cursorRawQuery.moveToNext());
                    } else {
                        z00Var2 = Collections.EMPTY_MAP;
                    }
                    cursorRawQuery.close();
                    r0 = z00Var2;
                    ygh.g(str1110);
                    z00Var3 = new z00();
                    if (!map4.isEmpty()) {
                        it7 = map4.keySet().iterator();
                        while (it7.hasNext()) {
                            num3 = (Integer) it7.next();
                            num3.getClass();
                            eygVar3 = (eyg) map4.get(num3);
                            list4 = (List) r0.get(num3);
                            if (list4 != null || list4.isEmpty()) {
                                r19 = r0;
                                it8 = it7;
                                ulgVar5 = ulgVar6;
                                z00Var3.put(num3, eygVar3);
                                r0 = r19;
                                it7 = it8;
                                str12 = str12;
                                ulgVar6 = ulgVar5;
                            } else {
                                ?? r110 = r0;
                                it8 = it7;
                                List listZ0 = kchVar2.k0().z0((p4d) eygVar3.v(), list4);
                                if (listZ0.isEmpty()) {
                                    r0 = r110;
                                    it7 = it8;
                                } else {
                                    ayg aygVar = (ayg) eygVar3.k();
                                    aygVar.i();
                                    aygVar.c();
                                    ((eyg) aygVar.B).F(listZ0);
                                    List listZ1 = kchVar2.k0().z0((p4d) eygVar3.t(), list4);
                                    aygVar.h();
                                    aygVar.c();
                                    ((eyg) aygVar.B).D(listZ1);
                                    ArrayList arrayList5 = new ArrayList();
                                    Iterator it15 = eygVar3.x().iterator();
                                    while (it15.hasNext()) {
                                        Iterator it16 = it15;
                                        tug tugVar2 = (tug) it15.next();
                                        ulg ulgVar8 = ulgVar6;
                                        if (!list4.contains(Integer.valueOf(tugVar2.u()))) {
                                            arrayList5.add(tugVar2);
                                        }
                                        it15 = it16;
                                        ulgVar6 = ulgVar8;
                                    }
                                    ulgVar5 = ulgVar6;
                                    aygVar.j();
                                    aygVar.c();
                                    ((eyg) aygVar.B).H(arrayList5);
                                    ArrayList arrayList6 = new ArrayList();
                                    for (oyg oygVar2 : eygVar3.z()) {
                                        if (!list4.contains(Integer.valueOf(oygVar2.u()))) {
                                            arrayList6.add(oygVar2);
                                        }
                                    }
                                    aygVar.k();
                                    aygVar.c();
                                    ((eyg) aygVar.B).J(arrayList6);
                                    z00Var3.put(num3, (eyg) aygVar.e());
                                    r19 = r110;
                                    r0 = r19;
                                    it7 = it8;
                                    str12 = str12;
                                    ulgVar6 = ulgVar5;
                                }
                            }
                        }
                    }
                    ulgVar = ulgVar6;
                    str2 = str12;
                    map5 = z00Var3;
                } else {
                    ulgVar = ulgVar6;
                    str2 = "current_results";
                    map5 = map4;
                }
                it4 = hashSet5.iterator();
                while (it4.hasNext()) {
                    num2 = (Integer) it4.next();
                    num2.getClass();
                    eygVar = (eyg) map5.get(num2);
                    bitSet = new BitSet();
                    bitSet2 = new BitSet();
                    z00Var = new z00();
                    if (eygVar != null && eygVar.y() != 0) {
                        it6 = eygVar.x().iterator();
                        while (it6.hasNext()) {
                            tugVar = (tug) it6.next();
                            if (tugVar.t()) {
                                eyg eygVar14 = eygVar;
                                Integer numValueOf8 = Integer.valueOf(tugVar.u());
                                if (tugVar.v()) {
                                    lValueOf = Long.valueOf(tugVar.w());
                                } else {
                                    lValueOf = null;
                                }
                                z00Var.put(numValueOf8, lValueOf);
                                eygVar = eygVar14;
                                it6 = it6;
                            }
                        }
                    }
                    eygVar2 = eygVar;
                    z00 z00Var16 = new z00();
                    if (eygVar2 != null && eygVar2.A() != 0) {
                        it5 = eygVar2.z().iterator();
                        while (it5.hasNext()) {
                            it5 = it5;
                            oygVar = (oyg) it5.next();
                            if (!oygVar.t() && oygVar.w() > 0) {
                                z00Var16.put(Integer.valueOf(oygVar.u()), Long.valueOf(oygVar.x(oygVar.w() - 1)));
                                map5 = map5;
                                it4 = it4;
                            }
                        }
                    }
                    Map map12 = map5;
                    Iterator it17 = it4;
                    if (eygVar2 != null) {
                        i = 0;
                        while (i < (eygVar2.u() << 6)) {
                            if (vch.x0((p4d) eygVar2.t(), i)) {
                                str10 = str13;
                                ulgVar.b().P.c(num2, Integer.valueOf(i), "Filter already evaluated. audience ID, filter ID");
                                bitSet2.set(i);
                                if (vch.x0((p4d) eygVar2.v(), i)) {
                                    bitSet.set(i);
                                }
                                i++;
                                str13 = str10;
                            } else {
                                str10 = str13;
                            }
                            z00Var.remove(Integer.valueOf(i));
                            i++;
                            str13 = str10;
                        }
                    }
                    String str1111 = str13;
                    eyg eygVar15 = (eyg) map4.get(num2);
                    if (!zB2 && zB1 && (list3 = (List) map2.get(num2)) != null && this.J != null && this.I != null) {
                        for (k6g k6gVar2 : list3) {
                            int iU2 = k6gVar2.u();
                            eyg eygVar16 = eygVar15;
                            long jLongValue = this.J.longValue() / 1000;
                            if (k6gVar2.C()) {
                                jLongValue = this.I.longValue() / 1000;
                            }
                            Integer numValueOf9 = Integer.valueOf(iU2);
                            if (z00Var.containsKey(numValueOf9)) {
                                z00Var.put(numValueOf9, Long.valueOf(jLongValue));
                            }
                            if (z00Var16.containsKey(numValueOf9)) {
                                z00Var16.put(numValueOf9, Long.valueOf(jLongValue));
                            }
                            eygVar15 = eygVar16;
                        }
                    }
                    this.H.put(num2, new yrh(this, this.F, eygVar15, bitSet, bitSet2, z00Var, z00Var16));
                    map2 = map2;
                    map4 = map4;
                    str13 = str1111;
                    kchVar2 = kchVar2;
                    map5 = map12;
                    it4 = it17;
                }
            }
            str3 = str13;
            kchVar = kchVar2;
            str4 = str8;
        }
        if (!list.isEmpty()) {
            xf3Var = new xf3(this);
            ?? z00Var17 = new z00();
            it2 = list.iterator();
            while (it2.hasNext()) {
                cvgVar = (cvg) it2.next();
                cvgVarL = xf3Var.l(this.F, cvgVar);
                if (cvgVarL != null) {
                    sid sidVarF5 = kchVar.h0().F0(this.F, cvgVar, cvgVarL.y());
                    kchVar.h0().r0("events", sidVarF5);
                    if (!jbdVar2.b0(null, ftf.o1) && !z) {
                        long j = sidVarF5.c;
                        String strY = cvgVarL.y();
                        Map map13 = (Map) z00Var17.get(strY);
                        if (map13 == null) {
                            sgf sgfVarH9 = kchVar.h0();
                            ulg ulgVar9 = (ulg) sgfVarH9.B;
                            String str20 = this.F;
                            sgfVarH9.S();
                            sgfVarH9.C();
                            ygh.g(str20);
                            ygh.g(strY);
                            z00 z00Var18 = new z00();
                            try {
                                Cursor cursorQuery3 = sgfVarH9.K0().query("event_filters", new String[]{str4, "data"}, "app_id=? AND event_name=?", new String[]{str20, strY}, null, null, null);
                                try {
                                    try {
                                        if (cursorQuery3.moveToFirst()) {
                                            str6 = str20;
                                            while (true) {
                                                try {
                                                    try {
                                                        k6g k6gVar3 = (k6g) ((v5g) vch.D0(k6g.F(), cursorQuery3.getBlob(1))).e();
                                                        Integer numValueOf10 = Integer.valueOf(cursorQuery3.getInt(0));
                                                        List list7 = (List) z00Var18.get(numValueOf10);
                                                        if (list7 == null) {
                                                            cursor5 = cursorQuery3;
                                                            try {
                                                                arrayList2 = new ArrayList();
                                                                z00Var18.put(numValueOf10, arrayList2);
                                                            } catch (SQLiteException e15) {
                                                                e = e15;
                                                                cursor4 = cursor5;
                                                                try {
                                                                    str5 = str3;
                                                                    ulgVar9.b().H.c(k3g.U(str6), e, str5);
                                                                    map13 = Collections.EMPTY_MAP;
                                                                    if (cursor4 != null) {
                                                                        cursor4.close();
                                                                    }
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    cursor3 = cursor4;
                                                                    if (cursor3 != null) {
                                                                        cursor3.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                cursor3 = cursor5;
                                                                if (cursor3 != null) {
                                                                    cursor3.close();
                                                                }
                                                                throw th;
                                                            }
                                                        } else {
                                                            cursor5 = cursorQuery3;
                                                            arrayList2 = list7;
                                                        }
                                                        arrayList2.add(k6gVar3);
                                                    } catch (IOException e16) {
                                                        cursor5 = cursorQuery3;
                                                        ulgVar9.b().H.c(k3g.U(str6), e16, "Failed to merge filter. appId");
                                                    }
                                                    if (!cursor5.moveToNext()) {
                                                        break;
                                                    }
                                                    cursorQuery3 = cursor5;
                                                } catch (SQLiteException e17) {
                                                    e = e17;
                                                    cursor5 = cursorQuery3;
                                                    cursor4 = cursor5;
                                                    str5 = str3;
                                                    ulgVar9.b().H.c(k3g.U(str6), e, str5);
                                                    map13 = Collections.EMPTY_MAP;
                                                    if (cursor4 != null) {
                                                        cursor4.close();
                                                    }
                                                    z00Var17.put(strY, map13);
                                                    for (Integer num4 : map13.keySet()) {
                                                        iIntValue = num4.intValue();
                                                        if (this.G.contains(num4)) {
                                                            ulgVar.b().P.b(num4, "Skipping failed audience ID");
                                                        } else {
                                                            it3 = ((List) map13.get(num4)).iterator();
                                                            zA = true;
                                                            while (true) {
                                                                if (it3.hasNext()) {
                                                                    map = map13;
                                                                    xf3Var2 = xf3Var;
                                                                    num = num4;
                                                                    break;
                                                                }
                                                                k6g k6gVar4 = (k6g) it3.next();
                                                                xf3Var2 = xf3Var;
                                                                num = num4;
                                                                map = map13;
                                                                fxcVar = new fxc(this, this.F, iIntValue, k6gVar4, (byte) 0);
                                                                Long l3 = this.I;
                                                                Long l4 = this.J;
                                                                iU = k6gVar4.u();
                                                                yrhVar = (yrh) this.H.get(num);
                                                                if (yrhVar == null) {
                                                                    z2 = false;
                                                                } else {
                                                                    z2 = yrhVar.d.get(iU);
                                                                }
                                                                zA = fxcVar.a(l3, l4, cvgVarL, j, sidVarF5, z2);
                                                                if (zA) {
                                                                    this.G.add(num);
                                                                    break;
                                                                }
                                                                W(num).a(fxcVar);
                                                                num4 = num;
                                                                map13 = map;
                                                                xf3Var = xf3Var2;
                                                            }
                                                            if (!zA) {
                                                                this.G.add(num);
                                                            }
                                                            xf3Var = xf3Var2;
                                                            map13 = map;
                                                        }
                                                    }
                                                    str3 = str5;
                                                }
                                            }
                                            cursor5.close();
                                            map13 = z00Var18;
                                        } else {
                                            map13 = Collections.EMPTY_MAP;
                                            cursorQuery3.close();
                                        }
                                        str5 = str3;
                                    } catch (SQLiteException e18) {
                                        e = e18;
                                        str6 = str20;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    cursor5 = cursorQuery3;
                                }
                            } catch (SQLiteException e19) {
                                e = e19;
                                str6 = str20;
                                cursor4 = null;
                            } catch (Throwable th12) {
                                th = th12;
                                cursor3 = null;
                            }
                            z00Var17.put(strY, map13);
                        } else {
                            str5 = str3;
                        }
                        while (r17.hasNext()) {
                            iIntValue = num4.intValue();
                            if (this.G.contains(num4)) {
                                ulgVar.b().P.b(num4, "Skipping failed audience ID");
                            } else {
                                it3 = ((List) map13.get(num4)).iterator();
                                zA = true;
                                while (true) {
                                    if (it3.hasNext()) {
                                        map = map13;
                                        xf3Var2 = xf3Var;
                                        num = num4;
                                        break;
                                    }
                                    k6g k6gVar5 = (k6g) it3.next();
                                    xf3Var2 = xf3Var;
                                    num = num4;
                                    map = map13;
                                    fxcVar = new fxc(this, this.F, iIntValue, k6gVar5, (byte) 0);
                                    Long l5 = this.I;
                                    Long l6 = this.J;
                                    iU = k6gVar5.u();
                                    yrhVar = (yrh) this.H.get(num);
                                    if (yrhVar == null) {
                                        z2 = false;
                                    } else {
                                        z2 = yrhVar.d.get(iU);
                                    }
                                    zA = fxcVar.a(l5, l6, cvgVarL, j, sidVarF5, z2);
                                    if (zA) {
                                        this.G.add(num);
                                        break;
                                    }
                                    W(num).a(fxcVar);
                                    num4 = num;
                                    map13 = map;
                                    xf3Var = xf3Var2;
                                }
                                if (!zA) {
                                    this.G.add(num);
                                }
                                xf3Var = xf3Var2;
                                map13 = map;
                            }
                        }
                        str3 = str5;
                    }
                }
            }
        }
        String str1112 = str3;
        if (!jbdVar2.b0(null, ftf.o1) || z) {
            return new ArrayList();
        }
        if (!list2.isEmpty()) {
            z00 z00Var19 = new z00();
            Iterator it18 = list2.iterator();
            f0a f0aVar = z00Var19;
            while (it18.hasNext()) {
                c0h c0hVar = (c0h) it18.next();
                String strV = c0hVar.v();
                Map map14 = (Map) f0aVar.get(strV);
                if (map14 == null) {
                    sgf sgfVarH10 = kchVar.h0();
                    ulg ulgVar10 = (ulg) sgfVarH10.B;
                    String str21 = this.F;
                    sgfVarH10.S();
                    sgfVarH10.C();
                    ygh.g(str21);
                    ygh.g(strV);
                    z00 z00Var20 = new z00();
                    try {
                        Cursor cursorQuery4 = sgfVarH10.K0().query("property_filters", new String[]{str4, "data"}, "app_id=? AND property_name=?", new String[]{str21, strV}, null, null, null);
                        try {
                            try {
                                if (cursorQuery4.moveToFirst()) {
                                    while (true) {
                                        try {
                                            wag wagVar = (wag) ((iag) vch.D0(wag.B(), cursorQuery4.getBlob(1))).e();
                                            Integer numValueOf11 = Integer.valueOf(cursorQuery4.getInt(0));
                                            List list8 = (List) z00Var20.get(numValueOf11);
                                            if (list8 == null) {
                                                arrayList = new ArrayList();
                                                z00Var20.put(numValueOf11, arrayList);
                                            } else {
                                                arrayList = list8;
                                            }
                                            arrayList.add(wagVar);
                                        } catch (IOException e20) {
                                            ulgVar10.b().H.c(k3g.U(str21), e20, "Failed to merge filter");
                                        }
                                        try {
                                            if (!cursorQuery4.moveToNext()) {
                                                break;
                                            }
                                            it18 = it18;
                                        } catch (SQLiteException e21) {
                                            e = e21;
                                            cursor2 = cursorQuery4;
                                            try {
                                                ulgVar10.b().H.c(k3g.U(str21), e, str1112);
                                                map14 = Collections.EMPTY_MAP;
                                                if (cursor2 != null) {
                                                    cursor2.close();
                                                }
                                            } catch (Throwable th13) {
                                                th = th13;
                                                cursor = cursor2;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                    cursorQuery4.close();
                                    map14 = z00Var20;
                                } else {
                                    it18 = it18;
                                    map14 = Collections.EMPTY_MAP;
                                    cursorQuery4.close();
                                }
                            } catch (Throwable th14) {
                                th = th14;
                                cursor = cursorQuery4;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteException e22) {
                            e = e22;
                            it18 = it18;
                        }
                    } catch (SQLiteException e23) {
                        e = e23;
                        it18 = it18;
                        cursor2 = null;
                    } catch (Throwable th15) {
                        th = th15;
                        cursor = null;
                    }
                    f0aVar.put(strV, map14);
                } else {
                    it18 = it18;
                }
                f0a f0aVar2 = f0aVar;
                for (Integer num5 : map14.keySet()) {
                    int iIntValue2 = num5.intValue();
                    if (this.G.contains(num5)) {
                        ulgVar.b().P.b(num5, "Skipping failed audience ID");
                        break;
                    }
                    Iterator it19 = ((List) map14.get(num5)).iterator();
                    boolean zB = true;
                    f0a f0aVar3 = f0aVar2;
                    while (true) {
                        if (it19.hasNext()) {
                            wag wagVar2 = (wag) it19.next();
                            if (Log.isLoggable(ulgVar.b().W(), 2)) {
                                ulgVar2 = ulgVar;
                                ulgVar.b().P.d("Evaluating filter. audience, filter, property", num5, wagVar2.t() ? Integer.valueOf(wagVar2.u()) : null, ulgVar2.K.c(wagVar2.v()));
                                ulgVar2.b().P.b(kchVar.k0().u0(wagVar2), "Filter definition");
                            } else {
                                ulgVar2 = ulgVar;
                            }
                            if (!wagVar2.t() || wagVar2.u() > 256) {
                                ulgVar2.b().K.c(k3g.U(this.F), String.valueOf(wagVar2.t() ? Integer.valueOf(wagVar2.u()) : null), "Invalid property filter ID. appId, id");
                                this.G.add(num5);
                                ulgVar = ulgVar2;
                                map14 = map14;
                                f0aVar2 = f0aVar3;
                            } else {
                                int i4 = iIntValue2;
                                fxc fxcVar2 = new fxc(this, this.F, i4, wagVar2, (byte) 1);
                                Long l7 = this.I;
                                Long l8 = this.J;
                                int iU3 = wagVar2.u();
                                yrh yrhVar2 = (yrh) this.H.get(num5);
                                zB = fxcVar2.b(l7, l8, c0hVar, yrhVar2 == null ? false : yrhVar2.d.get(iU3));
                                if (zB) {
                                    W(num5).a(fxcVar2);
                                    iIntValue2 = i4;
                                    ulgVar = ulgVar2;
                                    map14 = map14;
                                    f0aVar3 = f0aVar3;
                                } else {
                                    this.G.add(num5);
                                    f0aVar3 = f0aVar3;
                                }
                            }
                        } else {
                            map14 = map14;
                            f0aVar3 = f0aVar3;
                            ulgVar2 = ulgVar;
                        }
                        if (!zB) {
                            this.G.add(num5);
                        }
                        ulgVar = ulgVar2;
                        map14 = map14;
                        f0aVar2 = f0aVar3;
                    }
                }
                it18 = it18;
                f0aVar = f0aVar2;
            }
        }
        ArrayList arrayList7 = new ArrayList();
        w00<Integer> w00Var = (w00) this.H.keySet();
        w00Var.removeAll(this.G);
        for (Integer num6 : w00Var) {
            int iIntValue3 = num6.intValue();
            yrh yrhVar3 = (yrh) this.H.get(num6);
            ygh.j(yrhVar3);
            etg etgVarB = yrhVar3.b(iIntValue3);
            arrayList7.add(etgVarB);
            sgf sgfVarH11 = kchVar.h0();
            ulg ulgVar11 = (ulg) sgfVarH11.B;
            String str22 = this.F;
            eyg eygVarV = etgVarB.v();
            sgfVarH11.S();
            sgfVarH11.C();
            ygh.g(str22);
            ygh.j(eygVarV);
            byte[] bArrA = eygVarV.a();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("app_id", str22);
            contentValues2.put(str4, num6);
            String str23 = str2;
            contentValues2.put(str23, bArrA);
            try {
                if (sgfVarH11.K0().insertWithOnConflict("audience_filter_values", null, contentValues2, 5) == -1) {
                    ulgVar11.b().H.b(k3g.U(str22), "Failed to insert filter results (got -1). appId");
                }
            } catch (SQLiteException e24) {
                ulgVar11.b().H.c(k3g.U(str22), e24, "Error storing filter results. appId");
            }
            str2 = str23;
        }
        return arrayList7;
    }

    public final yrh W(Integer num) {
        if (this.H.containsKey(num)) {
            return (yrh) this.H.get(num);
        }
        yrh yrhVar = new yrh(this, this.F);
        this.H.put(num, yrhVar);
        return yrhVar;
    }
}
