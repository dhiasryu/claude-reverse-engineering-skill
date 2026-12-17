package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t1d implements Iterable, ndd, v9d {
    public final TreeMap A;
    public final TreeMap B;

    public t1d(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                k(i, (ndd) list.get(i));
            }
        }
    }

    @Override // defpackage.ndd
    public final ndd B() {
        t1d t1dVar = new t1d();
        for (Map.Entry entry : this.A.entrySet()) {
            boolean z = entry.getValue() instanceof v9d;
            TreeMap treeMap = t1dVar.A;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (ndd) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((ndd) entry.getValue()).B());
            }
        }
        return t1dVar;
    }

    @Override // defpackage.v9d
    public final ndd F(String str) {
        ndd nddVar;
        if ("length".equals(str)) {
            return new l5d(Double.valueOf(h()));
        }
        return (!I(str) || (nddVar = (ndd) this.B.get(str)) == null) ? ndd.q : nddVar;
    }

    @Override // defpackage.v9d
    public final void G(String str, ndd nddVar) {
        TreeMap treeMap = this.B;
        if (nddVar == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, nddVar);
        }
    }

    @Override // defpackage.v9d
    public final boolean I(String str) {
        return "length".equals(str) || this.B.containsKey(str);
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.TRUE;
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return new ozc(this, this.A.keySet().iterator(), this.B.keySet().iterator());
    }

    @Override // defpackage.ndd
    public final String c() {
        return n(",");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0204  */
    /* JADX WARN: Code duplicated, block: B:102:0x020e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0213  */
    /* JADX WARN: Code duplicated, block: B:106:0x0237  */
    /* JADX WARN: Code duplicated, block: B:107:0x023d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0248  */
    /* JADX WARN: Code duplicated, block: B:112:0x0267  */
    /* JADX WARN: Code duplicated, block: B:113:0x026d  */
    /* JADX WARN: Code duplicated, block: B:117:0x027c A[LOOP:2: B:115:0x0277->B:117:0x027c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x028b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0291  */
    /* JADX WARN: Code duplicated, block: B:123:0x029b  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:143:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:145:0x0310  */
    /* JADX WARN: Code duplicated, block: B:146:0x0314  */
    /* JADX WARN: Code duplicated, block: B:147:0x031a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0331 A[LOOP:3: B:149:0x032f->B:150:0x0331, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x0341  */
    /* JADX WARN: Code duplicated, block: B:154:0x0347  */
    /* JADX WARN: Code duplicated, block: B:156:0x035e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0364  */
    /* JADX WARN: Code duplicated, block: B:161:0x0370  */
    /* JADX WARN: Code duplicated, block: B:169:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:174:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:176:0x03cd A[LOOP:5: B:175:0x03cb->B:176:0x03cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:181:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:183:0x0406  */
    /* JADX WARN: Code duplicated, block: B:185:0x0409  */
    /* JADX WARN: Code duplicated, block: B:187:0x040f  */
    /* JADX WARN: Code duplicated, block: B:192:0x042b  */
    /* JADX WARN: Code duplicated, block: B:193:0x042e  */
    /* JADX WARN: Code duplicated, block: B:196:0x043a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0442  */
    /* JADX WARN: Code duplicated, block: B:200:0x044c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0456  */
    /* JADX WARN: Code duplicated, block: B:204:0x045e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0475  */
    /* JADX WARN: Code duplicated, block: B:208:0x047b  */
    /* JADX WARN: Code duplicated, block: B:210:0x0481  */
    /* JADX WARN: Code duplicated, block: B:212:0x0489  */
    /* JADX WARN: Code duplicated, block: B:214:0x048e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0496  */
    /* JADX WARN: Code duplicated, block: B:218:0x049c  */
    /* JADX WARN: Code duplicated, block: B:220:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:222:0x04bc A[LOOP:6: B:219:0x04a6->B:222:0x04bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:227:0x04d9 A[LOOP:7: B:225:0x04d3->B:227:0x04d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:231:0x04fd A[LOOP:8: B:229:0x04f7->B:231:0x04fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:234:0x0522  */
    /* JADX WARN: Code duplicated, block: B:236:0x052a  */
    /* JADX WARN: Code duplicated, block: B:238:0x0534  */
    /* JADX WARN: Code duplicated, block: B:241:0x0552  */
    /* JADX WARN: Code duplicated, block: B:243:0x056e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0576  */
    /* JADX WARN: Code duplicated, block: B:247:0x0586  */
    /* JADX WARN: Code duplicated, block: B:248:0x058d  */
    /* JADX WARN: Code duplicated, block: B:251:0x0592  */
    /* JADX WARN: Code duplicated, block: B:253:0x0598  */
    /* JADX WARN: Code duplicated, block: B:255:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:264:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:266:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:268:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:273:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:275:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:277:0x0602  */
    /* JADX WARN: Code duplicated, block: B:279:0x0608  */
    /* JADX WARN: Code duplicated, block: B:281:0x060e  */
    /* JADX WARN: Code duplicated, block: B:283:0x0630  */
    /* JADX WARN: Code duplicated, block: B:284:0x063b  */
    /* JADX WARN: Code duplicated, block: B:286:0x0641  */
    /* JADX WARN: Code duplicated, block: B:289:0x0655  */
    /* JADX WARN: Code duplicated, block: B:291:0x0673  */
    /* JADX WARN: Code duplicated, block: B:294:0x067c A[LOOP:10: B:292:0x0674->B:294:0x067c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x0694 A[LOOP:11: B:297:0x0694->B:313:0x06e6, LOOP_START, PHI: r9 r35
      0x0694: PHI (r9v3 int) = (r9v2 int), (r9v4 int) binds: [B:296:0x0692, B:313:0x06e6] A[DONT_GENERATE, DONT_INLINE]
      0x0694: PHI (r35v1 java.util.TreeMap) = (r35v0 java.util.TreeMap), (r35v4 java.util.TreeMap) binds: [B:296:0x0692, B:313:0x06e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:299:0x069a  */
    /* JADX WARN: Code duplicated, block: B:301:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:303:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:305:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:306:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:308:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:310:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:318:0x070c A[LOOP:13: B:318:0x070c->B:320:0x070f, LOOP_START, PHI: r0
      0x070c: PHI (r0v33 int) = (r0v32 int), (r0v34 int) binds: [B:288:0x0653, B:320:0x070f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:320:0x070f A[LOOP:13: B:318:0x070c->B:320:0x070f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:322:0x0721  */
    /* JADX WARN: Code duplicated, block: B:324:0x0729  */
    /* JADX WARN: Code duplicated, block: B:326:0x072f  */
    /* JADX WARN: Code duplicated, block: B:328:0x073a  */
    /* JADX WARN: Code duplicated, block: B:330:0x0750  */
    /* JADX WARN: Code duplicated, block: B:332:0x0756  */
    /* JADX WARN: Code duplicated, block: B:334:0x075c  */
    /* JADX WARN: Code duplicated, block: B:337:0x077a A[LOOP:14: B:335:0x0774->B:337:0x077a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:339:0x0791  */
    /* JADX WARN: Code duplicated, block: B:340:0x0796  */
    /* JADX WARN: Code duplicated, block: B:342:0x079e  */
    /* JADX WARN: Code duplicated, block: B:344:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:346:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:348:0x07c5  */
    /* JADX WARN: Code duplicated, block: B:353:0x07d9 A[LOOP:16: B:351:0x07d3->B:353:0x07d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:357:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:359:0x0804  */
    /* JADX WARN: Code duplicated, block: B:361:0x0814  */
    /* JADX WARN: Code duplicated, block: B:370:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x04c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:390:0x0705 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x06eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x06dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x07f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x07f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x07cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x0150  */
    /* JADX WARN: Code duplicated, block: B:63:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0185  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fe  */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d8, code lost:
    
        if (defpackage.khd.g(r7, r2, (defpackage.vcd) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).h() != r7.h()) goto L167;
     */
    @Override // defpackage.ndd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        String str2;
        Object obj;
        String str3;
        Object obj2;
        Double dValueOf;
        int iHashCode;
        ndd nddVarT;
        TreeMap treeMap;
        double dH;
        String str4;
        t1d t1dVar;
        int size;
        int i;
        ndd nddVarT2;
        int iH;
        t1d t1dVar2;
        Iterator itG;
        String str5;
        ndd nddVarT3;
        t1d t1dVar3;
        t1d t1dVar4;
        Iterator itG2;
        j69 j69Var;
        int iH2;
        int iH3;
        t1d t1dVar5;
        int iMax;
        int i2;
        ndd nddVarT4;
        int i3;
        int iIntValue;
        TreeMap treeMap2;
        Integer numValueOf;
        TreeMap treeMap3;
        ndd nddVar;
        int i4;
        String str6;
        ndd nddVarT5;
        int iH4;
        double dH2;
        int iMin;
        ndd nddVarT6;
        t1d t1dVar6;
        int size2;
        int i5;
        int iH5;
        Iterator itG3;
        Iterator itG4;
        ndd nddVarT7;
        ndd nddVarT8;
        int iH6;
        String strC;
        ndd nddVarT9;
        int size3;
        int i6;
        ndd nddVarT10;
        Iterator itG5;
        int iIntValue2;
        q6d q6dVar;
        ArrayList arrayList2;
        int size4;
        int i7;
        int i8;
        ndd nddVarT11;
        ndd nddVarT12;
        double dH3;
        double dH4;
        double dMin;
        t1d t1dVar7;
        int i9;
        double dH5;
        int iH7;
        int i10;
        int i11;
        Iterator itG6;
        double d;
        double dH6;
        String str7 = "toString";
        String str8 = "forEach";
        String str9 = "splice";
        if (!"concat".equals(str) && !"every".equals(str) && !"filter".equals(str) && !"forEach".equals(str) && !"indexOf".equals(str) && !"join".equals(str) && !"lastIndexOf".equals(str) && !"map".equals(str) && !"pop".equals(str) && !"push".equals(str) && !"reduce".equals(str) && !"reduceRight".equals(str) && !"reverse".equals(str) && !"shift".equals(str) && !"slice".equals(str) && !"some".equals(str)) {
            str2 = "filter";
            str3 = "sort";
            if (str3.equals(str)) {
                obj2 = "reduce";
            } else {
                obj2 = "reduce";
                if (str9.equals(str)) {
                    str9 = str9;
                } else {
                    str9 = str9;
                    if (str7.equals(str)) {
                        str7 = str7;
                    } else {
                        str7 = str7;
                        if (!"unshift".equals(str)) {
                            return v9d.H(this, new hgd(str), b2eVar, arrayList);
                        }
                        obj = "unshift";
                    }
                }
            }
            obj = "unshift";
            b2eVar = b2eVar;
            str8 = "forEach";
            this = this;
            dValueOf = Double.valueOf(-1.0d);
            iHashCode = str.hashCode();
            TreeMap treeMap4 = this.A;
            nddVarT = ndd.q;
            treeMap = treeMap4;
            dH = 0.0d;
            switch (iHashCode) {
                case -1776922004:
                    str4 = str7;
                    if (str.equals(str4)) {
                        ozf.a(0, str4, arrayList);
                        return new hgd(this.n(","));
                    }
                    tw2.o("Command not supported");
                    return null;
                case -1354795244:
                    if (str.equals("concat")) {
                        t1dVar = (t1d) this.B();
                        if (!arrayList.isEmpty()) {
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                Object obj3 = arrayList.get(i);
                                i++;
                                nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj3);
                                if (!(nddVarT2 instanceof j4d)) {
                                    tw2.p("Failed evaluation of arguments");
                                    return null;
                                }
                                iH = t1dVar.h();
                                if (nddVarT2 instanceof t1d) {
                                    t1dVar2 = (t1d) nddVarT2;
                                    itG = t1dVar2.g();
                                    while (itG.hasNext()) {
                                        Integer num = (Integer) itG.next();
                                        t1dVar.k(num.intValue() + iH, t1dVar2.i(num.intValue()));
                                    }
                                } else {
                                    t1dVar.k(iH, nddVarT2);
                                }
                            }
                        }
                        return t1dVar;
                    }
                    tw2.o("Command not supported");
                    return null;
                case -1274492040:
                    str5 = str2;
                    if (str.equals(str5)) {
                        ozf.a(1, str5, arrayList);
                        nddVarT3 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT3 instanceof vcd) {
                            tw2.o("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() == 0) {
                            return new t1d();
                        }
                        t1dVar3 = (t1d) this.B();
                        t1d t1dVarG = khd.g(this, b2eVar, (vcd) nddVarT3, null, Boolean.TRUE);
                        t1dVar4 = new t1d();
                        itG2 = t1dVarG.g();
                        while (itG2.hasNext()) {
                            t1dVar4.k(t1dVar4.h(), t1dVar3.i(((Integer) itG2.next()).intValue()));
                        }
                        return t1dVar4;
                    }
                    tw2.o("Command not supported");
                    return null;
                case -934873754:
                    if (str.equals(obj2)) {
                        return khd.f(this, b2eVar, arrayList, true);
                    }
                    tw2.o("Command not supported");
                    return null;
                case -895859076:
                    if (str.equals(str9)) {
                        if (arrayList.isEmpty()) {
                            return new t1d();
                        }
                        ndd nddVar2 = (ndd) arrayList.get(0);
                        j69 j69Var2 = (j69) b2eVar.D;
                        j69Var = (j69) b2eVar.D;
                        iH2 = (int) ozf.h(j69Var2.t(b2eVar, nddVar2).j().doubleValue());
                        if (iH2 < 0) {
                            iH2 = Math.max(0, this.h() + iH2);
                        } else if (iH2 > this.h()) {
                            iH2 = this.h();
                        }
                        iH3 = this.h();
                        t1dVar5 = new t1d();
                        if (arrayList.size() > 1) {
                            iMax = Math.max(0, (int) ozf.h(j69Var.t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue()));
                            if (iMax > 0) {
                                for (i4 = iH2; i4 < Math.min(iH3, iH2 + iMax); i4++) {
                                    t1dVar5.k(t1dVar5.h(), this.i(iH2));
                                    this.m(iH2);
                                }
                            }
                            i2 = 2;
                            if (arrayList.size() > 2) {
                                while (i2 < arrayList.size()) {
                                    nddVarT4 = j69Var.t(b2eVar, (ndd) arrayList.get(i2));
                                    if (!(nddVarT4 instanceof j4d)) {
                                        tw2.o("Failed to parse elements to add");
                                        return null;
                                    }
                                    i3 = (iH2 + i2) - 2;
                                    if (i3 >= 0) {
                                        tw2.o(ok2.j(i3, "Invalid value index: ", new StringBuilder(String.valueOf(i3).length() + 21)));
                                        return null;
                                    }
                                    if (i3 >= this.h()) {
                                        this.k(i3, nddVarT4);
                                        treeMap2 = treeMap;
                                    } else {
                                        iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                        while (iIntValue >= i3) {
                                            numValueOf = Integer.valueOf(iIntValue);
                                            treeMap3 = treeMap;
                                            nddVar = (ndd) treeMap3.get(numValueOf);
                                            if (nddVar != null) {
                                                this.k(iIntValue + 1, nddVar);
                                                treeMap3.remove(numValueOf);
                                            }
                                            iIntValue--;
                                            treeMap = treeMap3;
                                        }
                                        treeMap2 = treeMap;
                                        this.k(i3, nddVarT4);
                                    }
                                    i2++;
                                    treeMap = treeMap2;
                                }
                            }
                        } else {
                            while (iH2 < iH3) {
                                t1dVar5.k(t1dVar5.h(), this.i(iH2));
                                this.k(iH2, null);
                                iH2++;
                            }
                        }
                        return t1dVar5;
                    }
                    tw2.o("Command not supported");
                    return null;
                case -678635926:
                    str6 = str8;
                    if (str.equals(str6)) {
                        ozf.a(1, str6, arrayList);
                        nddVarT5 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT5 instanceof vcd) {
                            tw2.o("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() != 0) {
                            khd.g(this, b2eVar, (vcd) nddVarT5, null, null);
                            return nddVarT;
                        }
                        return nddVarT;
                    }
                    tw2.o("Command not supported");
                    return null;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        ozf.c("lastIndexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        }
                        ndd nddVar3 = nddVarT;
                        iH4 = this.h() - 1;
                        if (arrayList.size() > 1) {
                            nddVarT6 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                            if (Double.isNaN(nddVarT6.j().doubleValue())) {
                                dH2 = this.h() - 1;
                            } else {
                                dH2 = ozf.h(nddVarT6.j().doubleValue());
                            }
                            if (dH2 < 0.0d) {
                                dH2 += (double) this.h();
                            }
                        } else {
                            dH2 = iH4;
                        }
                        if (dH2 < 0.0d) {
                            return new l5d(dValueOf);
                        }
                        for (iMin = (int) Math.min(this.h(), dH2); iMin >= 0; iMin--) {
                            if (!this.l(iMin) && ozf.f(this.i(iMin), nddVar3)) {
                                return new l5d(Double.valueOf(iMin));
                            }
                        }
                        return new l5d(dValueOf);
                    }
                    tw2.o("Command not supported");
                    return null;
                case -277637751:
                    if (str.equals(obj)) {
                        if (!arrayList.isEmpty()) {
                            t1dVar6 = new t1d();
                            size2 = arrayList.size();
                            i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList.get(i5);
                                i5++;
                                nddVarT7 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj4);
                                if (!(nddVarT7 instanceof j4d)) {
                                    tw2.p("Argument evaluation failed");
                                    return null;
                                }
                                t1dVar6.k(t1dVar6.h(), nddVarT7);
                            }
                            iH5 = t1dVar6.h();
                            itG3 = this.g();
                            while (itG3.hasNext()) {
                                Integer num2 = (Integer) itG3.next();
                                t1dVar6.k(num2.intValue() + iH5, this.i(num2.intValue()));
                            }
                            treeMap.clear();
                            itG4 = t1dVar6.g();
                            while (itG4.hasNext()) {
                                Integer num3 = (Integer) itG4.next();
                                this.k(num3.intValue(), t1dVar6.i(num3.intValue()));
                            }
                        }
                        return new l5d(Double.valueOf(this.h()));
                    }
                    tw2.o("Command not supported");
                    return null;
                case 107868:
                    if (str.equals("map")) {
                        ozf.a(1, "map", arrayList);
                        nddVarT8 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT8 instanceof vcd) {
                            return this.h() == 0 ? new t1d() : khd.g(this, b2eVar, (vcd) nddVarT8, null, null);
                        }
                        tw2.o("Callback should be a method");
                        return null;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 111185:
                    if (str.equals("pop")) {
                        ozf.a(0, "pop", arrayList);
                        iH6 = this.h();
                        if (iH6 != 0) {
                            int i12 = iH6 - 1;
                            ndd nddVarI = this.i(i12);
                            this.m(i12);
                            return nddVarI;
                        }
                        return nddVarT;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 3267882:
                    if (str.equals("join")) {
                        ozf.c("join", 1, arrayList);
                        if (this.h() == 0) {
                            return ndd.x;
                        }
                        if (arrayList.isEmpty()) {
                            strC = ",";
                        } else {
                            nddVarT9 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                            if (!(nddVarT9 instanceof ecd) || (nddVarT9 instanceof tgd)) {
                                strC = "";
                            } else {
                                strC = nddVarT9.c();
                            }
                        }
                        return new hgd(this.n(strC));
                    }
                    tw2.o("Command not supported");
                    return null;
                case 3452698:
                    if (str.equals("push")) {
                        if (!arrayList.isEmpty()) {
                            size3 = arrayList.size();
                            i6 = 0;
                            while (i6 < size3) {
                                Object obj5 = arrayList.get(i6);
                                i6++;
                                this.k(this.h(), ((j69) b2eVar.D).t(b2eVar, (ndd) obj5));
                            }
                        }
                        return new l5d(Double.valueOf(this.h()));
                    }
                    tw2.o("Command not supported");
                    return null;
                case 3536116:
                    if (str.equals("some")) {
                        ozf.a(1, "some", arrayList);
                        nddVarT10 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT10 instanceof q6d) {
                            tw2.o("Callback should be a method");
                            return null;
                        }
                        if (this.h() != 0) {
                            q6d q6dVar2 = (q6d) nddVarT10;
                            itG5 = this.g();
                            while (itG5.hasNext()) {
                                iIntValue2 = ((Integer) itG5.next()).intValue();
                                if (!this.l(iIntValue2) && q6dVar2.d(b2eVar, Arrays.asList(this.i(iIntValue2), new l5d(Double.valueOf(iIntValue2)), this)).a().booleanValue()) {
                                    return ndd.v;
                                }
                            }
                        }
                        return ndd.w;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 3536286:
                    if (str.equals(str3)) {
                        ozf.c(str3, 1, arrayList);
                        if (this.h() >= 2) {
                            List listF = this.f();
                            if (arrayList.isEmpty()) {
                                q6dVar = null;
                            } else {
                                nddVarT11 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                                if (nddVarT11 instanceof q6d) {
                                    tw2.o("Comparator should be a method");
                                    return null;
                                }
                                q6dVar = (q6d) nddVarT11;
                            }
                            Collections.sort(listF, new oa3(q6dVar, b2eVar, (byte) 2));
                            treeMap.clear();
                            arrayList2 = (ArrayList) listF;
                            size4 = arrayList2.size();
                            i7 = 0;
                            i8 = 0;
                            while (i7 < size4) {
                                Object obj6 = arrayList2.get(i7);
                                i7++;
                                this.k(i8, (ndd) obj6);
                                i8++;
                            }
                        }
                        return this;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 96891675:
                    if (str.equals("every")) {
                        ozf.a(1, "every", arrayList);
                        nddVarT12 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT12 instanceof vcd) {
                            tw2.o("Callback should be a method");
                            return null;
                        }
                        if (this.h() != 0) {
                            break;
                        }
                        return ndd.v;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 109407362:
                    if (str.equals("shift")) {
                        ozf.a(0, "shift", arrayList);
                        if (this.h() != 0) {
                            ndd nddVarI2 = this.i(0);
                            this.m(0);
                            return nddVarI2;
                        }
                        return nddVarT;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 109526418:
                    if (str.equals("slice")) {
                        ozf.c("slice", 2, arrayList);
                        if (arrayList.isEmpty()) {
                            return this.B();
                        }
                        dH3 = this.h();
                        dH4 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue());
                        if (dH4 < 0.0d) {
                            dMin = Math.max(dH4 + dH3, 0.0d);
                        } else {
                            dMin = Math.min(dH4, dH3);
                        }
                        if (arrayList.size() == 2) {
                            dH5 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue());
                            if (dH5 < 0.0d) {
                                dH3 = Math.max(dH3 + dH5, 0.0d);
                            } else {
                                dH3 = Math.min(dH3, dH5);
                            }
                        }
                        t1dVar7 = new t1d();
                        for (i9 = (int) dMin; i9 < dH3; i9++) {
                            t1dVar7.k(t1dVar7.h(), this.i(i9));
                        }
                        return t1dVar7;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 965561430:
                    if (str.equals("reduceRight")) {
                        return khd.f(this, b2eVar, arrayList, false);
                    }
                    tw2.o("Command not supported");
                    return null;
                case 1099846370:
                    if (str.equals("reverse")) {
                        ozf.a(0, "reverse", arrayList);
                        iH7 = this.h();
                        if (iH7 != 0) {
                            for (i10 = 0; i10 < iH7 / 2; i10++) {
                                if (this.l(i10)) {
                                    ndd nddVarI3 = this.i(i10);
                                    this.k(i10, null);
                                    i11 = (iH7 - 1) - i10;
                                    if (this.l(i11)) {
                                        this.k(i10, this.i(i11));
                                    }
                                    this.k(i11, nddVarI3);
                                }
                            }
                        }
                        return this;
                    }
                    tw2.o("Command not supported");
                    return null;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        ozf.c("indexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        }
                        ndd nddVar4 = nddVarT;
                        if (arrayList.size() > 1) {
                            dH6 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue());
                            if (dH6 >= this.h()) {
                                return new l5d(dValueOf);
                            }
                            if (dH6 < 0.0d) {
                                dH = ((double) this.h()) + dH6;
                            } else {
                                dH = dH6;
                            }
                        }
                        itG6 = this.g();
                        while (itG6.hasNext()) {
                            int iIntValue3 = ((Integer) itG6.next()).intValue();
                            d = iIntValue3;
                            if (d < dH && ozf.f(this.i(iIntValue3), nddVar4)) {
                                return new l5d(Double.valueOf(d));
                            }
                        }
                        return new l5d(dValueOf);
                    }
                    tw2.o("Command not supported");
                    return null;
                default:
                    tw2.o("Command not supported");
                    return null;
            }
        }
        str2 = "filter";
        obj = "unshift";
        str3 = "sort";
        obj2 = "reduce";
        dValueOf = Double.valueOf(-1.0d);
        iHashCode = str.hashCode();
        TreeMap treeMap5 = this.A;
        nddVarT = ndd.q;
        treeMap = treeMap5;
        dH = 0.0d;
        switch (iHashCode) {
            case -1776922004:
                str4 = str7;
                if (str.equals(str4)) {
                    ozf.a(0, str4, arrayList);
                    return new hgd(this.n(","));
                }
                tw2.o("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    t1dVar = (t1d) this.B();
                    if (!arrayList.isEmpty()) {
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            Object obj7 = arrayList.get(i);
                            i++;
                            nddVarT2 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj7);
                            if (!(nddVarT2 instanceof j4d)) {
                                tw2.p("Failed evaluation of arguments");
                                return null;
                            }
                            iH = t1dVar.h();
                            if (nddVarT2 instanceof t1d) {
                                t1dVar2 = (t1d) nddVarT2;
                                itG = t1dVar2.g();
                                while (itG.hasNext()) {
                                    Integer num4 = (Integer) itG.next();
                                    t1dVar.k(num4.intValue() + iH, t1dVar2.i(num4.intValue()));
                                }
                            } else {
                                t1dVar.k(iH, nddVarT2);
                            }
                        }
                    }
                    return t1dVar;
                }
                tw2.o("Command not supported");
                return null;
            case -1274492040:
                str5 = str2;
                if (str.equals(str5)) {
                    ozf.a(1, str5, arrayList);
                    nddVarT3 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT3 instanceof vcd) {
                        tw2.o("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() == 0) {
                        return new t1d();
                    }
                    t1dVar3 = (t1d) this.B();
                    t1d t1dVarG2 = khd.g(this, b2eVar, (vcd) nddVarT3, null, Boolean.TRUE);
                    t1dVar4 = new t1d();
                    itG2 = t1dVarG2.g();
                    while (itG2.hasNext()) {
                        t1dVar4.k(t1dVar4.h(), t1dVar3.i(((Integer) itG2.next()).intValue()));
                    }
                    return t1dVar4;
                }
                tw2.o("Command not supported");
                return null;
            case -934873754:
                if (str.equals(obj2)) {
                    return khd.f(this, b2eVar, arrayList, true);
                }
                tw2.o("Command not supported");
                return null;
            case -895859076:
                if (str.equals(str9)) {
                    if (arrayList.isEmpty()) {
                        return new t1d();
                    }
                    ndd nddVar5 = (ndd) arrayList.get(0);
                    j69 j69Var3 = (j69) b2eVar.D;
                    j69Var = (j69) b2eVar.D;
                    iH2 = (int) ozf.h(j69Var3.t(b2eVar, nddVar5).j().doubleValue());
                    if (iH2 < 0) {
                        iH2 = Math.max(0, this.h() + iH2);
                    } else if (iH2 > this.h()) {
                        iH2 = this.h();
                    }
                    iH3 = this.h();
                    t1dVar5 = new t1d();
                    if (arrayList.size() > 1) {
                        iMax = Math.max(0, (int) ozf.h(j69Var.t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue()));
                        if (iMax > 0) {
                            while (i4 < Math.min(iH3, iH2 + iMax)) {
                                t1dVar5.k(t1dVar5.h(), this.i(iH2));
                                this.m(iH2);
                            }
                        }
                        i2 = 2;
                        if (arrayList.size() > 2) {
                            while (i2 < arrayList.size()) {
                                nddVarT4 = j69Var.t(b2eVar, (ndd) arrayList.get(i2));
                                if (!(nddVarT4 instanceof j4d)) {
                                    tw2.o("Failed to parse elements to add");
                                    return null;
                                }
                                i3 = (iH2 + i2) - 2;
                                if (i3 >= 0) {
                                    tw2.o(ok2.j(i3, "Invalid value index: ", new StringBuilder(String.valueOf(i3).length() + 21)));
                                    return null;
                                }
                                if (i3 >= this.h()) {
                                    this.k(i3, nddVarT4);
                                    treeMap2 = treeMap;
                                } else {
                                    iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                    while (iIntValue >= i3) {
                                        numValueOf = Integer.valueOf(iIntValue);
                                        treeMap3 = treeMap;
                                        nddVar = (ndd) treeMap3.get(numValueOf);
                                        if (nddVar != null) {
                                            this.k(iIntValue + 1, nddVar);
                                            treeMap3.remove(numValueOf);
                                        }
                                        iIntValue--;
                                        treeMap = treeMap3;
                                    }
                                    treeMap2 = treeMap;
                                    this.k(i3, nddVarT4);
                                }
                                i2++;
                                treeMap = treeMap2;
                            }
                        }
                    } else {
                        while (iH2 < iH3) {
                            t1dVar5.k(t1dVar5.h(), this.i(iH2));
                            this.k(iH2, null);
                            iH2++;
                        }
                    }
                    return t1dVar5;
                }
                tw2.o("Command not supported");
                return null;
            case -678635926:
                str6 = str8;
                if (str.equals(str6)) {
                    ozf.a(1, str6, arrayList);
                    nddVarT5 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT5 instanceof vcd) {
                        tw2.o("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() != 0) {
                        khd.g(this, b2eVar, (vcd) nddVarT5, null, null);
                        return nddVarT;
                    }
                    return nddVarT;
                }
                tw2.o("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    ozf.c("lastIndexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    }
                    ndd nddVar6 = nddVarT;
                    iH4 = this.h() - 1;
                    if (arrayList.size() > 1) {
                        nddVarT6 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                        if (Double.isNaN(nddVarT6.j().doubleValue())) {
                            dH2 = this.h() - 1;
                        } else {
                            dH2 = ozf.h(nddVarT6.j().doubleValue());
                        }
                        if (dH2 < 0.0d) {
                            dH2 += (double) this.h();
                        }
                    } else {
                        dH2 = iH4;
                    }
                    if (dH2 < 0.0d) {
                        return new l5d(dValueOf);
                    }
                    while (iMin >= 0) {
                        if (!this.l(iMin)) {
                        }
                    }
                    return new l5d(dValueOf);
                }
                tw2.o("Command not supported");
                return null;
            case -277637751:
                if (str.equals(obj)) {
                    if (!arrayList.isEmpty()) {
                        t1dVar6 = new t1d();
                        size2 = arrayList.size();
                        i5 = 0;
                        while (i5 < size2) {
                            Object obj8 = arrayList.get(i5);
                            i5++;
                            nddVarT7 = ((j69) b2eVar.D).t(b2eVar, (ndd) obj8);
                            if (!(nddVarT7 instanceof j4d)) {
                                tw2.p("Argument evaluation failed");
                                return null;
                            }
                            t1dVar6.k(t1dVar6.h(), nddVarT7);
                        }
                        iH5 = t1dVar6.h();
                        itG3 = this.g();
                        while (itG3.hasNext()) {
                            Integer num5 = (Integer) itG3.next();
                            t1dVar6.k(num5.intValue() + iH5, this.i(num5.intValue()));
                        }
                        treeMap.clear();
                        itG4 = t1dVar6.g();
                        while (itG4.hasNext()) {
                            Integer num6 = (Integer) itG4.next();
                            this.k(num6.intValue(), t1dVar6.i(num6.intValue()));
                        }
                    }
                    return new l5d(Double.valueOf(this.h()));
                }
                tw2.o("Command not supported");
                return null;
            case 107868:
                if (str.equals("map")) {
                    ozf.a(1, "map", arrayList);
                    nddVarT8 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT8 instanceof vcd) {
                        if (this.h() == 0) {
                        }
                    }
                    tw2.o("Callback should be a method");
                    return null;
                }
                tw2.o("Command not supported");
                return null;
            case 111185:
                if (str.equals("pop")) {
                    ozf.a(0, "pop", arrayList);
                    iH6 = this.h();
                    if (iH6 != 0) {
                        int i13 = iH6 - 1;
                        ndd nddVarI4 = this.i(i13);
                        this.m(i13);
                        return nddVarI4;
                    }
                    return nddVarT;
                }
                tw2.o("Command not supported");
                return null;
            case 3267882:
                if (str.equals("join")) {
                    ozf.c("join", 1, arrayList);
                    if (this.h() == 0) {
                        return ndd.x;
                    }
                    if (arrayList.isEmpty()) {
                        nddVarT9 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                        if (nddVarT9 instanceof ecd) {
                            strC = "";
                        } else {
                            strC = "";
                        }
                    } else {
                        strC = ",";
                    }
                    return new hgd(this.n(strC));
                }
                tw2.o("Command not supported");
                return null;
            case 3452698:
                if (str.equals("push")) {
                    if (!arrayList.isEmpty()) {
                        size3 = arrayList.size();
                        i6 = 0;
                        while (i6 < size3) {
                            Object obj9 = arrayList.get(i6);
                            i6++;
                            this.k(this.h(), ((j69) b2eVar.D).t(b2eVar, (ndd) obj9));
                        }
                    }
                    return new l5d(Double.valueOf(this.h()));
                }
                tw2.o("Command not supported");
                return null;
            case 3536116:
                if (str.equals("some")) {
                    ozf.a(1, "some", arrayList);
                    nddVarT10 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT10 instanceof q6d) {
                        tw2.o("Callback should be a method");
                        return null;
                    }
                    if (this.h() != 0) {
                        q6d q6dVar3 = (q6d) nddVarT10;
                        itG5 = this.g();
                        while (itG5.hasNext()) {
                            iIntValue2 = ((Integer) itG5.next()).intValue();
                            if (!this.l(iIntValue2)) {
                            }
                        }
                    }
                    return ndd.w;
                }
                tw2.o("Command not supported");
                return null;
            case 3536286:
                if (str.equals(str3)) {
                    ozf.c(str3, 1, arrayList);
                    if (this.h() >= 2) {
                        List listF2 = this.f();
                        if (arrayList.isEmpty()) {
                            nddVarT11 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                            if (nddVarT11 instanceof q6d) {
                                tw2.o("Comparator should be a method");
                                return null;
                            }
                            q6dVar = (q6d) nddVarT11;
                        } else {
                            q6dVar = null;
                        }
                        Collections.sort(listF2, new oa3(q6dVar, b2eVar, (byte) 2));
                        treeMap.clear();
                        arrayList2 = (ArrayList) listF2;
                        size4 = arrayList2.size();
                        i7 = 0;
                        i8 = 0;
                        while (i7 < size4) {
                            Object obj10 = arrayList2.get(i7);
                            i7++;
                            this.k(i8, (ndd) obj10);
                            i8++;
                        }
                    }
                    return this;
                }
                tw2.o("Command not supported");
                return null;
            case 96891675:
                if (str.equals("every")) {
                    ozf.a(1, "every", arrayList);
                    nddVarT12 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    if (nddVarT12 instanceof vcd) {
                        tw2.o("Callback should be a method");
                        return null;
                    }
                    if (this.h() != 0) {
                        break;
                    }
                    return ndd.v;
                }
                tw2.o("Command not supported");
                return null;
            case 109407362:
                if (str.equals("shift")) {
                    ozf.a(0, "shift", arrayList);
                    if (this.h() != 0) {
                        ndd nddVarI5 = this.i(0);
                        this.m(0);
                        return nddVarI5;
                    }
                    return nddVarT;
                }
                tw2.o("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    ozf.c("slice", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        return this.B();
                    }
                    dH3 = this.h();
                    dH4 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue());
                    if (dH4 < 0.0d) {
                        dMin = Math.max(dH4 + dH3, 0.0d);
                    } else {
                        dMin = Math.min(dH4, dH3);
                    }
                    if (arrayList.size() == 2) {
                        dH5 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue());
                        if (dH5 < 0.0d) {
                            dH3 = Math.max(dH3 + dH5, 0.0d);
                        } else {
                            dH3 = Math.min(dH3, dH5);
                        }
                    }
                    t1dVar7 = new t1d();
                    while (i9 < dH3) {
                        t1dVar7.k(t1dVar7.h(), this.i(i9));
                    }
                    return t1dVar7;
                }
                tw2.o("Command not supported");
                return null;
            case 965561430:
                if (str.equals("reduceRight")) {
                    return khd.f(this, b2eVar, arrayList, false);
                }
                tw2.o("Command not supported");
                return null;
            case 1099846370:
                if (str.equals("reverse")) {
                    ozf.a(0, "reverse", arrayList);
                    iH7 = this.h();
                    if (iH7 != 0) {
                        while (i10 < iH7 / 2) {
                            if (this.l(i10)) {
                                ndd nddVarI6 = this.i(i10);
                                this.k(i10, null);
                                i11 = (iH7 - 1) - i10;
                                if (this.l(i11)) {
                                    this.k(i10, this.i(i11));
                                }
                                this.k(i11, nddVarI6);
                            }
                        }
                    }
                    return this;
                }
                tw2.o("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    ozf.c("indexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    }
                    ndd nddVar7 = nddVarT;
                    if (arrayList.size() > 1) {
                        dH6 = ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue());
                        if (dH6 >= this.h()) {
                            return new l5d(dValueOf);
                        }
                        if (dH6 < 0.0d) {
                            dH = ((double) this.h()) + dH6;
                        } else {
                            dH = dH6;
                        }
                    }
                    itG6 = this.g();
                    while (itG6.hasNext()) {
                        int iIntValue4 = ((Integer) itG6.next()).intValue();
                        d = iIntValue4;
                        if (d < dH) {
                        }
                    }
                    return new l5d(dValueOf);
                }
                tw2.o("Command not supported");
                return null;
            default:
                tw2.o("Command not supported");
                return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t1d)) {
            return false;
        }
        t1d t1dVar = (t1d) obj;
        if (h() != t1dVar.h()) {
            return false;
        }
        TreeMap treeMap = this.A;
        if (treeMap.isEmpty()) {
            return t1dVar.A.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!i(iIntValue).equals(t1dVar.i(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    public final List f() {
        ArrayList arrayList = new ArrayList(h());
        for (int i = 0; i < h(); i++) {
            arrayList.add(i(i));
        }
        return arrayList;
    }

    public final Iterator g() {
        return this.A.keySet().iterator();
    }

    public final int h() {
        TreeMap treeMap = this.A;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final int hashCode() {
        return this.A.hashCode() * 31;
    }

    public final ndd i(int i) {
        ndd nddVar;
        if (i < h()) {
            return (!l(i) || (nddVar = (ndd) this.A.get(Integer.valueOf(i))) == null) ? ndd.q : nddVar;
        }
        tw2.n("Attempting to get element outside of current array");
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ng6(this, (byte) 2);
    }

    @Override // defpackage.ndd
    public final Double j() {
        TreeMap treeMap = this.A;
        if (treeMap.size() == 1) {
            return i(0).j();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final void k(int i, ndd nddVar) {
        if (i > 32468) {
            tw2.p("Array too large");
            return;
        }
        if (i < 0) {
            tw2.n(ok2.j(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
            return;
        }
        TreeMap treeMap = this.A;
        if (nddVar == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), nddVar);
        }
    }

    public final boolean l(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.A;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        tw2.n(ok2.j(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
        return false;
    }

    public final void m(int i) {
        TreeMap treeMap = this.A;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            Integer numValueOf = Integer.valueOf(i2);
            if (treeMap.containsKey(numValueOf) || i2 < 0) {
                return;
            }
            treeMap.put(numValueOf, ndd.q);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            ndd nddVar = (ndd) treeMap.get(numValueOf2);
            if (nddVar != null) {
                treeMap.put(Integer.valueOf(i - 1), nddVar);
                treeMap.remove(numValueOf2);
            }
        }
    }

    public final String n(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.A.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= h()) {
                    break;
                }
                ndd nddVarI = i(i);
                sb.append(str2);
                if (!(nddVarI instanceof tgd) && !(nddVarI instanceof ecd)) {
                    sb.append(nddVarI.c());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    public final String toString() {
        return n(",");
    }

    public t1d() {
        this.A = new TreeMap();
        this.B = new TreeMap();
    }
}
