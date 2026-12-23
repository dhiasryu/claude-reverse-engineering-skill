package com.google.android.gms.internal.measurement;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.hy3;
import p000.oi3;
import p000.v54;
import p000.xy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzae implements Iterable, zzao, zzak {

    /* JADX INFO: renamed from: a */
    public final TreeMap f26989a;

    /* JADX INFO: renamed from: b */
    public final TreeMap f26990b;

    public zzae(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                m17824t(i, (zzao) list.get(i));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzae)) {
            return false;
        }
        zzae zzaeVar = (zzae) obj;
        if (m17821q() != zzaeVar.m17821q()) {
            return false;
        }
        TreeMap treeMap = this.f26989a;
        if (treeMap.isEmpty()) {
            return zzaeVar.f26989a.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!m17823s(iIntValue).equals(zzaeVar.m17823s(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f26989a.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new xy3(this);
    }

    /* JADX INFO: renamed from: m */
    public final List m17819m() {
        ArrayList arrayList = new ArrayList(m17821q());
        for (int i = 0; i < m17821q(); i++) {
            arrayList.add(m17823s(i));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    public final Iterator m17820o() {
        return this.f26989a.keySet().iterator();
    }

    /* JADX INFO: renamed from: q */
    public final int m17821q() {
        TreeMap treeMap = this.f26989a;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    /* JADX INFO: renamed from: s */
    public final zzao m17823s(int i) {
        zzao zzaoVar;
        if (i < m17821q()) {
            return (!m17825u(i) || (zzaoVar = (zzao) this.f26989a.get(Integer.valueOf(i))) == null) ? zzao.f27142q9 : zzaoVar;
        }
        oi3.m30824k("Attempting to get element outside of current array");
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final void m17824t(int i, zzao zzaoVar) {
        if (i > 32468) {
            C4745jp.m28050f("Array too large");
            return;
        }
        if (i < 0) {
            oi3.m30824k(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 21), i, "Out of bounds index: "));
            return;
        }
        TreeMap treeMap = this.f26989a;
        if (zzaoVar == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), zzaoVar);
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m17825u(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.f26989a;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        oi3.m30824k(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 21), i, "Out of bounds index: "));
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final void m17826v(int i) {
        TreeMap treeMap = this.f26989a;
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
            treeMap.put(numValueOf, zzao.f27142q9);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            zzao zzaoVar = (zzao) treeMap.get(numValueOf2);
            if (zzaoVar != null) {
                treeMap.put(Integer.valueOf(i - 1), zzaoVar);
                treeMap.remove(numValueOf2);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final String m17827w(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.f26989a.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= m17821q()) {
                    break;
                }
                zzao zzaoVarM17823s = m17823s(i);
                sb.append(str2);
                if (!(zzaoVarM17823s instanceof zzat) && !(zzaoVarM17823s instanceof zzam)) {
                    sb.append(zzaoVarM17823s.mo17815L());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        TreeMap treeMap = this.f26989a;
        if (treeMap.size() == 1) {
            return m17823s(0).mo17813A1();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        return m17827w(",");
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: a */
    public final void mo17816a(String str, zzao zzaoVar) {
        TreeMap treeMap = this.f26990b;
        if (zzaoVar == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, zzaoVar);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0200  */
    /* JADX WARN: Code duplicated, block: B:102:0x020a  */
    /* JADX WARN: Code duplicated, block: B:104:0x020f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0231  */
    /* JADX WARN: Code duplicated, block: B:107:0x0237  */
    /* JADX WARN: Code duplicated, block: B:110:0x0242  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0265  */
    /* JADX WARN: Code duplicated, block: B:117:0x0274 A[LOOP:2: B:115:0x026f->B:117:0x0274, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0283  */
    /* JADX WARN: Code duplicated, block: B:121:0x0289  */
    /* JADX WARN: Code duplicated, block: B:124:0x0295  */
    /* JADX WARN: Code duplicated, block: B:126:0x029d  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:139:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:147:0x0308  */
    /* JADX WARN: Code duplicated, block: B:148:0x030c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0312  */
    /* JADX WARN: Code duplicated, block: B:152:0x0328 A[LOOP:3: B:151:0x0326->B:152:0x0328, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0338  */
    /* JADX WARN: Code duplicated, block: B:156:0x033e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0353  */
    /* JADX WARN: Code duplicated, block: B:161:0x035a  */
    /* JADX WARN: Code duplicated, block: B:164:0x0366  */
    /* JADX WARN: Code duplicated, block: B:172:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:177:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:179:0x03c3 A[LOOP:5: B:178:0x03c1->B:179:0x03c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:186:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:188:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:190:0x0403  */
    /* JADX WARN: Code duplicated, block: B:196:0x041e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0421  */
    /* JADX WARN: Code duplicated, block: B:200:0x042d  */
    /* JADX WARN: Code duplicated, block: B:202:0x0435  */
    /* JADX WARN: Code duplicated, block: B:205:0x0441  */
    /* JADX WARN: Code duplicated, block: B:207:0x044b  */
    /* JADX WARN: Code duplicated, block: B:209:0x0453  */
    /* JADX WARN: Code duplicated, block: B:211:0x0468  */
    /* JADX WARN: Code duplicated, block: B:213:0x046e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0474  */
    /* JADX WARN: Code duplicated, block: B:217:0x047c  */
    /* JADX WARN: Code duplicated, block: B:219:0x0481  */
    /* JADX WARN: Code duplicated, block: B:221:0x0489  */
    /* JADX WARN: Code duplicated, block: B:223:0x048f  */
    /* JADX WARN: Code duplicated, block: B:225:0x049b  */
    /* JADX WARN: Code duplicated, block: B:227:0x04ad A[LOOP:6: B:224:0x0499->B:227:0x04ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x04ca A[LOOP:7: B:230:0x04c4->B:232:0x04ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x04ee A[LOOP:8: B:234:0x04e8->B:236:0x04ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:239:0x0513  */
    /* JADX WARN: Code duplicated, block: B:241:0x051b  */
    /* JADX WARN: Code duplicated, block: B:243:0x0525  */
    /* JADX WARN: Code duplicated, block: B:246:0x0541  */
    /* JADX WARN: Code duplicated, block: B:248:0x055b  */
    /* JADX WARN: Code duplicated, block: B:249:0x0563  */
    /* JADX WARN: Code duplicated, block: B:252:0x0573  */
    /* JADX WARN: Code duplicated, block: B:253:0x057a  */
    /* JADX WARN: Code duplicated, block: B:256:0x057f  */
    /* JADX WARN: Code duplicated, block: B:258:0x0585  */
    /* JADX WARN: Code duplicated, block: B:260:0x0591  */
    /* JADX WARN: Code duplicated, block: B:269:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:271:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:273:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:276:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:278:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:280:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:282:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:284:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:286:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:288:0x0617  */
    /* JADX WARN: Code duplicated, block: B:289:0x0622  */
    /* JADX WARN: Code duplicated, block: B:291:0x0628  */
    /* JADX WARN: Code duplicated, block: B:294:0x063c  */
    /* JADX WARN: Code duplicated, block: B:296:0x065a  */
    /* JADX WARN: Code duplicated, block: B:299:0x0663 A[LOOP:10: B:297:0x065b->B:299:0x0663, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:302:0x067b A[LOOP:11: B:302:0x067b->B:318:0x06cd, LOOP_START, PHI: r9 r35
      0x067b: PHI (r9v3 int) = (r9v2 int), (r9v4 int) binds: [B:301:0x0679, B:318:0x06cd] A[DONT_GENERATE, DONT_INLINE]
      0x067b: PHI (r35v1 java.util.TreeMap) = (r35v0 java.util.TreeMap), (r35v4 java.util.TreeMap) binds: [B:301:0x0679, B:318:0x06cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:304:0x0681  */
    /* JADX WARN: Code duplicated, block: B:306:0x068f  */
    /* JADX WARN: Code duplicated, block: B:308:0x0695  */
    /* JADX WARN: Code duplicated, block: B:310:0x069b  */
    /* JADX WARN: Code duplicated, block: B:311:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:313:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:315:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:323:0x06f3 A[LOOP:13: B:323:0x06f3->B:325:0x06f6, LOOP_START, PHI: r0
      0x06f3: PHI (r0v33 int) = (r0v32 int), (r0v34 int) binds: [B:293:0x063a, B:325:0x06f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:325:0x06f6 A[LOOP:13: B:323:0x06f3->B:325:0x06f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:327:0x0708  */
    /* JADX WARN: Code duplicated, block: B:329:0x0710  */
    /* JADX WARN: Code duplicated, block: B:331:0x0716  */
    /* JADX WARN: Code duplicated, block: B:333:0x0721  */
    /* JADX WARN: Code duplicated, block: B:335:0x0735  */
    /* JADX WARN: Code duplicated, block: B:337:0x073b  */
    /* JADX WARN: Code duplicated, block: B:339:0x0741  */
    /* JADX WARN: Code duplicated, block: B:342:0x075f A[LOOP:14: B:340:0x0759->B:342:0x075f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:344:0x0776  */
    /* JADX WARN: Code duplicated, block: B:345:0x077b  */
    /* JADX WARN: Code duplicated, block: B:347:0x0783  */
    /* JADX WARN: Code duplicated, block: B:349:0x078f  */
    /* JADX WARN: Code duplicated, block: B:351:0x0796  */
    /* JADX WARN: Code duplicated, block: B:353:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:358:0x07bc A[LOOP:16: B:356:0x07b6->B:358:0x07bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:362:0x07df  */
    /* JADX WARN: Code duplicated, block: B:364:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:366:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:375:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x04b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x06ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x06d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x06c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x07d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x07d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x07b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x016f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0175  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x0181  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02d2, code lost:
    
        if (com.google.android.gms.internal.measurement.zzba.m18076b(r7, r2, (com.google.android.gms.internal.measurement.zzan) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).m17821q() != r7.m17821q()) goto L170;
     */
    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        String str2;
        Object obj;
        String str3;
        Object obj2;
        Double dValueOf;
        zzao zzaoVarM18070b;
        TreeMap treeMap;
        double dM17821q;
        String str4;
        zzae zzaeVar;
        int size;
        int i;
        zzao zzaoVarM18070b2;
        int iM17821q;
        zzae zzaeVar2;
        Iterator itM17820o;
        String str5;
        zzao zzaoVarM18070b3;
        zzae zzaeVar3;
        zzae zzaeVar4;
        Iterator itM17820o2;
        zzaw zzawVar;
        int iM18239h;
        int iM17821q2;
        zzae zzaeVar5;
        int iMax;
        int i2;
        zzao zzaoVarM18070b4;
        int i3;
        int iIntValue;
        TreeMap treeMap2;
        Integer numValueOf;
        TreeMap treeMap3;
        zzao zzaoVar;
        int i4;
        String str6;
        zzao zzaoVarM18070b5;
        int iM17821q3;
        double dM18239h;
        int iMin;
        zzao zzaoVarM18070b6;
        zzae zzaeVar6;
        int size2;
        int i5;
        int iM17821q4;
        Iterator itM17820o3;
        Iterator itM17820o4;
        zzao zzaoVarM18070b7;
        zzao zzaoVarM18070b8;
        int iM17821q5;
        String strMo17815L;
        zzao zzaoVarM18070b9;
        int size3;
        int i6;
        zzao zzaoVarM18070b10;
        Iterator itM17820o5;
        int iIntValue2;
        zzai zzaiVar;
        ArrayList arrayList2;
        int size4;
        int i7;
        int i8;
        zzao zzaoVarM18070b11;
        zzao zzaoVarM18070b12;
        double dM17821q2;
        double dM18239h2;
        double dMin;
        zzae zzaeVar7;
        int i9;
        double dM18239h3;
        int iM17821q6;
        int i10;
        int i11;
        Iterator itM17820o6;
        double d;
        double dM18239h4;
        String str7 = InAppPurchaseConstants.METHOD_TO_STRING;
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
                            return zzak.m18054j(this, new zzas(str), zzgVar, arrayList);
                        }
                        obj = "unshift";
                    }
                }
            }
            obj = "unshift";
            zzgVar = zzgVar;
            str8 = "forEach";
            this = this;
            dValueOf = Double.valueOf(-1.0d);
            zzaoVarM18070b = zzao.f27142q9;
            treeMap = this.f26989a;
            dM17821q = 0.0d;
            switch (str.hashCode()) {
                case -1776922004:
                    str4 = str7;
                    if (str.equals(str4)) {
                        zzh.m18232a(str4, 0, arrayList);
                        return new zzas(this.m17827w(","));
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -1354795244:
                    if (str.equals("concat")) {
                        zzaeVar = (zzae) this.zzt();
                        if (!arrayList.isEmpty()) {
                            size = arrayList.size();
                            i = 0;
                            while (i < size) {
                                Object obj3 = arrayList.get(i);
                                i++;
                                zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj3);
                                if (!(zzaoVarM18070b2 instanceof zzag)) {
                                    C4745jp.m28050f("Failed evaluation of arguments");
                                    return null;
                                }
                                iM17821q = zzaeVar.m17821q();
                                if (zzaoVarM18070b2 instanceof zzae) {
                                    zzaeVar2 = (zzae) zzaoVarM18070b2;
                                    itM17820o = zzaeVar2.m17820o();
                                    while (itM17820o.hasNext()) {
                                        Integer num = (Integer) itM17820o.next();
                                        zzaeVar.m17824t(num.intValue() + iM17821q, zzaeVar2.m17823s(num.intValue()));
                                    }
                                } else {
                                    zzaeVar.m17824t(iM17821q, zzaoVarM18070b2);
                                }
                            }
                        }
                        return zzaeVar;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -1274492040:
                    str5 = str2;
                    if (str.equals(str5)) {
                        zzh.m18232a(str5, 1, arrayList);
                        zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b3 instanceof zzan) {
                            C5271oa.m30736f("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() == 0) {
                            return new zzae();
                        }
                        zzaeVar3 = (zzae) this.zzt();
                        zzae zzaeVarM18076b = zzba.m18076b(this, zzgVar, (zzan) zzaoVarM18070b3, null, Boolean.TRUE);
                        zzaeVar4 = new zzae();
                        itM17820o2 = zzaeVarM18076b.m17820o();
                        while (itM17820o2.hasNext()) {
                            zzaeVar4.m17824t(zzaeVar4.m17821q(), zzaeVar3.m17823s(((Integer) itM17820o2.next()).intValue()));
                        }
                        return zzaeVar4;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -934873754:
                    if (str.equals(obj2)) {
                        return zzba.m18075a(this, zzgVar, arrayList, true);
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -895859076:
                    if (str.equals(str9)) {
                        if (arrayList.isEmpty()) {
                            return new zzae();
                        }
                        zzawVar = zzgVar.f27354b;
                        iM18239h = (int) zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue());
                        if (iM18239h < 0) {
                            iM18239h = Math.max(0, this.m17821q() + iM18239h);
                        } else if (iM18239h > this.m17821q()) {
                            iM18239h = this.m17821q();
                        }
                        iM17821q2 = this.m17821q();
                        zzaeVar5 = new zzae();
                        if (arrayList.size() > 1) {
                            iMax = Math.max(0, (int) zzh.m18239h(zzawVar.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()));
                            if (iMax > 0) {
                                for (i4 = iM18239h; i4 < Math.min(iM17821q2, iM18239h + iMax); i4++) {
                                    zzaeVar5.m17824t(zzaeVar5.m17821q(), this.m17823s(iM18239h));
                                    this.m17826v(iM18239h);
                                }
                            }
                            i2 = 2;
                            if (arrayList.size() > 2) {
                                while (i2 < arrayList.size()) {
                                    zzaoVarM18070b4 = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(i2));
                                    if (!(zzaoVarM18070b4 instanceof zzag)) {
                                        C5271oa.m30736f("Failed to parse elements to add");
                                        return null;
                                    }
                                    i3 = (iM18239h + i2) - 2;
                                    if (i3 >= 0) {
                                        C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i3).length() + 21), i3, "Invalid value index: "));
                                        return null;
                                    }
                                    if (i3 >= this.m17821q()) {
                                        this.m17824t(i3, zzaoVarM18070b4);
                                        treeMap2 = treeMap;
                                    } else {
                                        iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                        while (iIntValue >= i3) {
                                            numValueOf = Integer.valueOf(iIntValue);
                                            treeMap3 = treeMap;
                                            zzaoVar = (zzao) treeMap3.get(numValueOf);
                                            if (zzaoVar != null) {
                                                this.m17824t(iIntValue + 1, zzaoVar);
                                                treeMap3.remove(numValueOf);
                                            }
                                            iIntValue--;
                                            treeMap = treeMap3;
                                        }
                                        treeMap2 = treeMap;
                                        this.m17824t(i3, zzaoVarM18070b4);
                                    }
                                    i2++;
                                    treeMap = treeMap2;
                                }
                            }
                        } else {
                            while (iM18239h < iM17821q2) {
                                zzaeVar5.m17824t(zzaeVar5.m17821q(), this.m17823s(iM18239h));
                                this.m17824t(iM18239h, null);
                                iM18239h++;
                            }
                        }
                        return zzaeVar5;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -678635926:
                    str6 = str8;
                    if (str.equals(str6)) {
                        zzh.m18232a(str6, 1, arrayList);
                        zzaoVarM18070b5 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b5 instanceof zzan) {
                            C5271oa.m30736f("Callback should be a method");
                            return null;
                        }
                        if (treeMap.size() != 0) {
                            zzba.m18076b(this, zzgVar, (zzan) zzaoVarM18070b5, null, null);
                            return zzaoVarM18070b;
                        }
                        return zzaoVarM18070b;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        zzh.m18234c("lastIndexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        }
                        zzao zzaoVar2 = zzaoVarM18070b;
                        iM17821q3 = this.m17821q() - 1;
                        if (arrayList.size() > 1) {
                            zzaoVarM18070b6 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                            if (Double.isNaN(zzaoVarM18070b6.mo17813A1().doubleValue())) {
                                dM18239h = this.m17821q() - 1;
                            } else {
                                dM18239h = zzh.m18239h(zzaoVarM18070b6.mo17813A1().doubleValue());
                            }
                            if (dM18239h < 0.0d) {
                                dM18239h += (double) this.m17821q();
                            }
                        } else {
                            dM18239h = iM17821q3;
                        }
                        if (dM18239h < 0.0d) {
                            return new zzah(dValueOf);
                        }
                        for (iMin = (int) Math.min(this.m17821q(), dM18239h); iMin >= 0; iMin--) {
                            if (!this.m17825u(iMin) && zzh.m18237f(this.m17823s(iMin), zzaoVar2)) {
                                return new zzah(Double.valueOf(iMin));
                            }
                        }
                        return new zzah(dValueOf);
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case -277637751:
                    if (str.equals(obj)) {
                        if (!arrayList.isEmpty()) {
                            zzaeVar6 = new zzae();
                            size2 = arrayList.size();
                            i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList.get(i5);
                                i5++;
                                zzaoVarM18070b7 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj4);
                                if (!(zzaoVarM18070b7 instanceof zzag)) {
                                    C4745jp.m28050f("Argument evaluation failed");
                                    return null;
                                }
                                zzaeVar6.m17824t(zzaeVar6.m17821q(), zzaoVarM18070b7);
                            }
                            iM17821q4 = zzaeVar6.m17821q();
                            itM17820o3 = this.m17820o();
                            while (itM17820o3.hasNext()) {
                                Integer num2 = (Integer) itM17820o3.next();
                                zzaeVar6.m17824t(num2.intValue() + iM17821q4, this.m17823s(num2.intValue()));
                            }
                            treeMap.clear();
                            itM17820o4 = zzaeVar6.m17820o();
                            while (itM17820o4.hasNext()) {
                                Integer num3 = (Integer) itM17820o4.next();
                                this.m17824t(num3.intValue(), zzaeVar6.m17823s(num3.intValue()));
                            }
                        }
                        return new zzah(Double.valueOf(this.m17821q()));
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 107868:
                    if (str.equals("map")) {
                        zzh.m18232a("map", 1, arrayList);
                        zzaoVarM18070b8 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b8 instanceof zzan) {
                            return this.m17821q() == 0 ? new zzae() : zzba.m18076b(this, zzgVar, (zzan) zzaoVarM18070b8, null, null);
                        }
                        C5271oa.m30736f("Callback should be a method");
                        return null;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 111185:
                    if (str.equals("pop")) {
                        zzh.m18232a("pop", 0, arrayList);
                        iM17821q5 = this.m17821q();
                        if (iM17821q5 != 0) {
                            int i12 = iM17821q5 - 1;
                            zzao zzaoVarM17823s = this.m17823s(i12);
                            this.m17826v(i12);
                            return zzaoVarM17823s;
                        }
                        return zzaoVarM18070b;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 3267882:
                    if (str.equals("join")) {
                        zzh.m18234c("join", 1, arrayList);
                        if (this.m17821q() == 0) {
                            return zzao.f27149x9;
                        }
                        if (arrayList.isEmpty()) {
                            strMo17815L = ",";
                        } else {
                            zzaoVarM18070b9 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                            if (!(zzaoVarM18070b9 instanceof zzam) || (zzaoVarM18070b9 instanceof zzat)) {
                                strMo17815L = "";
                            } else {
                                strMo17815L = zzaoVarM18070b9.mo17815L();
                            }
                        }
                        return new zzas(this.m17827w(strMo17815L));
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 3452698:
                    if (str.equals("push")) {
                        if (!arrayList.isEmpty()) {
                            size3 = arrayList.size();
                            i6 = 0;
                            while (i6 < size3) {
                                Object obj5 = arrayList.get(i6);
                                i6++;
                                this.m17824t(this.m17821q(), zzgVar.f27354b.m18070b(zzgVar, (zzao) obj5));
                            }
                        }
                        return new zzah(Double.valueOf(this.m17821q()));
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 3536116:
                    if (str.equals("some")) {
                        zzh.m18232a("some", 1, arrayList);
                        zzaoVarM18070b10 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b10 instanceof zzai) {
                            C5271oa.m30736f("Callback should be a method");
                            return null;
                        }
                        if (this.m17821q() != 0) {
                            zzai zzaiVar2 = (zzai) zzaoVarM18070b10;
                            itM17820o5 = this.m17820o();
                            while (itM17820o5.hasNext()) {
                                iIntValue2 = ((Integer) itM17820o5.next()).intValue();
                                if (!this.m17825u(iIntValue2) && zzaiVar2.mo17961c(zzgVar, Arrays.asList(this.m17823s(iIntValue2), new zzah(Double.valueOf(iIntValue2)), this)).mo17814K().booleanValue()) {
                                    return zzao.f27147v9;
                                }
                            }
                        }
                        return zzao.f27148w9;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 3536286:
                    if (str.equals(str3)) {
                        zzh.m18234c(str3, 1, arrayList);
                        if (this.m17821q() >= 2) {
                            List listM17819m = this.m17819m();
                            if (arrayList.isEmpty()) {
                                zzaiVar = null;
                            } else {
                                zzaoVarM18070b11 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                                if (zzaoVarM18070b11 instanceof zzai) {
                                    C5271oa.m30736f("Comparator should be a method");
                                    return null;
                                }
                                zzaiVar = (zzai) zzaoVarM18070b11;
                            }
                            Collections.sort(listM17819m, new v54(zzaiVar, zzgVar));
                            treeMap.clear();
                            arrayList2 = (ArrayList) listM17819m;
                            size4 = arrayList2.size();
                            i7 = 0;
                            i8 = 0;
                            while (i7 < size4) {
                                Object obj6 = arrayList2.get(i7);
                                i7++;
                                this.m17824t(i8, (zzao) obj6);
                                i8++;
                            }
                        }
                        return this;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 96891675:
                    if (str.equals("every")) {
                        zzh.m18232a("every", 1, arrayList);
                        zzaoVarM18070b12 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b12 instanceof zzan) {
                            C5271oa.m30736f("Callback should be a method");
                            return null;
                        }
                        if (this.m17821q() != 0) {
                            break;
                        }
                        return zzao.f27147v9;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 109407362:
                    if (str.equals("shift")) {
                        zzh.m18232a("shift", 0, arrayList);
                        if (this.m17821q() != 0) {
                            zzao zzaoVarM17823s2 = this.m17823s(0);
                            this.m17826v(0);
                            return zzaoVarM17823s2;
                        }
                        return zzaoVarM18070b;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 109526418:
                    if (str.equals("slice")) {
                        zzh.m18234c("slice", 2, arrayList);
                        if (arrayList.isEmpty()) {
                            return this.zzt();
                        }
                        dM17821q2 = this.m17821q();
                        dM18239h2 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue());
                        if (dM18239h2 < 0.0d) {
                            dMin = Math.max(dM18239h2 + dM17821q2, 0.0d);
                        } else {
                            dMin = Math.min(dM18239h2, dM17821q2);
                        }
                        if (arrayList.size() == 2) {
                            dM18239h3 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue());
                            if (dM18239h3 < 0.0d) {
                                dM17821q2 = Math.max(dM17821q2 + dM18239h3, 0.0d);
                            } else {
                                dM17821q2 = Math.min(dM17821q2, dM18239h3);
                            }
                        }
                        zzaeVar7 = new zzae();
                        for (i9 = (int) dMin; i9 < dM17821q2; i9++) {
                            zzaeVar7.m17824t(zzaeVar7.m17821q(), this.m17823s(i9));
                        }
                        return zzaeVar7;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 965561430:
                    if (str.equals("reduceRight")) {
                        return zzba.m18075a(this, zzgVar, arrayList, false);
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 1099846370:
                    if (str.equals("reverse")) {
                        zzh.m18232a("reverse", 0, arrayList);
                        iM17821q6 = this.m17821q();
                        if (iM17821q6 != 0) {
                            for (i10 = 0; i10 < iM17821q6 / 2; i10++) {
                                if (this.m17825u(i10)) {
                                    zzao zzaoVarM17823s3 = this.m17823s(i10);
                                    this.m17824t(i10, null);
                                    i11 = (iM17821q6 - 1) - i10;
                                    if (this.m17825u(i11)) {
                                        this.m17824t(i10, this.m17823s(i11));
                                    }
                                    this.m17824t(i11, zzaoVarM17823s3);
                                }
                            }
                        }
                        return this;
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        zzh.m18234c("indexOf", 2, arrayList);
                        if (!arrayList.isEmpty()) {
                            zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        }
                        zzao zzaoVar3 = zzaoVarM18070b;
                        if (arrayList.size() > 1) {
                            dM18239h4 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue());
                            if (dM18239h4 >= this.m17821q()) {
                                return new zzah(dValueOf);
                            }
                            if (dM18239h4 < 0.0d) {
                                dM17821q = ((double) this.m17821q()) + dM18239h4;
                            } else {
                                dM17821q = dM18239h4;
                            }
                        }
                        itM17820o6 = this.m17820o();
                        while (itM17820o6.hasNext()) {
                            int iIntValue3 = ((Integer) itM17820o6.next()).intValue();
                            d = iIntValue3;
                            if (d < dM17821q && zzh.m18237f(this.m17823s(iIntValue3), zzaoVar3)) {
                                return new zzah(Double.valueOf(d));
                            }
                        }
                        return new zzah(dValueOf);
                    }
                    C5271oa.m30736f("Command not supported");
                    return null;
                default:
                    C5271oa.m30736f("Command not supported");
                    return null;
            }
        }
        str2 = "filter";
        obj = "unshift";
        str3 = "sort";
        obj2 = "reduce";
        dValueOf = Double.valueOf(-1.0d);
        zzaoVarM18070b = zzao.f27142q9;
        treeMap = this.f26989a;
        dM17821q = 0.0d;
        switch (str.hashCode()) {
            case -1776922004:
                str4 = str7;
                if (str.equals(str4)) {
                    zzh.m18232a(str4, 0, arrayList);
                    return new zzas(this.m17827w(","));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    zzaeVar = (zzae) this.zzt();
                    if (!arrayList.isEmpty()) {
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            Object obj7 = arrayList.get(i);
                            i++;
                            zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj7);
                            if (!(zzaoVarM18070b2 instanceof zzag)) {
                                C4745jp.m28050f("Failed evaluation of arguments");
                                return null;
                            }
                            iM17821q = zzaeVar.m17821q();
                            if (zzaoVarM18070b2 instanceof zzae) {
                                zzaeVar2 = (zzae) zzaoVarM18070b2;
                                itM17820o = zzaeVar2.m17820o();
                                while (itM17820o.hasNext()) {
                                    Integer num4 = (Integer) itM17820o.next();
                                    zzaeVar.m17824t(num4.intValue() + iM17821q, zzaeVar2.m17823s(num4.intValue()));
                                }
                            } else {
                                zzaeVar.m17824t(iM17821q, zzaoVarM18070b2);
                            }
                        }
                    }
                    return zzaeVar;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1274492040:
                str5 = str2;
                if (str.equals(str5)) {
                    zzh.m18232a(str5, 1, arrayList);
                    zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    if (zzaoVarM18070b3 instanceof zzan) {
                        C5271oa.m30736f("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() == 0) {
                        return new zzae();
                    }
                    zzaeVar3 = (zzae) this.zzt();
                    zzae zzaeVarM18076b2 = zzba.m18076b(this, zzgVar, (zzan) zzaoVarM18070b3, null, Boolean.TRUE);
                    zzaeVar4 = new zzae();
                    itM17820o2 = zzaeVarM18076b2.m17820o();
                    while (itM17820o2.hasNext()) {
                        zzaeVar4.m17824t(zzaeVar4.m17821q(), zzaeVar3.m17823s(((Integer) itM17820o2.next()).intValue()));
                    }
                    return zzaeVar4;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -934873754:
                if (str.equals(obj2)) {
                    return zzba.m18075a(this, zzgVar, arrayList, true);
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -895859076:
                if (str.equals(str9)) {
                    if (arrayList.isEmpty()) {
                        return new zzae();
                    }
                    zzawVar = zzgVar.f27354b;
                    iM18239h = (int) zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue());
                    if (iM18239h < 0) {
                        iM18239h = Math.max(0, this.m17821q() + iM18239h);
                    } else if (iM18239h > this.m17821q()) {
                        iM18239h = this.m17821q();
                    }
                    iM17821q2 = this.m17821q();
                    zzaeVar5 = new zzae();
                    if (arrayList.size() > 1) {
                        iMax = Math.max(0, (int) zzh.m18239h(zzawVar.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()));
                        if (iMax > 0) {
                            while (i4 < Math.min(iM17821q2, iM18239h + iMax)) {
                                zzaeVar5.m17824t(zzaeVar5.m17821q(), this.m17823s(iM18239h));
                                this.m17826v(iM18239h);
                            }
                        }
                        i2 = 2;
                        if (arrayList.size() > 2) {
                            while (i2 < arrayList.size()) {
                                zzaoVarM18070b4 = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(i2));
                                if (!(zzaoVarM18070b4 instanceof zzag)) {
                                    C5271oa.m30736f("Failed to parse elements to add");
                                    return null;
                                }
                                i3 = (iM18239h + i2) - 2;
                                if (i3 >= 0) {
                                    C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i3).length() + 21), i3, "Invalid value index: "));
                                    return null;
                                }
                                if (i3 >= this.m17821q()) {
                                    this.m17824t(i3, zzaoVarM18070b4);
                                    treeMap2 = treeMap;
                                } else {
                                    iIntValue = ((Integer) treeMap.lastKey()).intValue();
                                    while (iIntValue >= i3) {
                                        numValueOf = Integer.valueOf(iIntValue);
                                        treeMap3 = treeMap;
                                        zzaoVar = (zzao) treeMap3.get(numValueOf);
                                        if (zzaoVar != null) {
                                            this.m17824t(iIntValue + 1, zzaoVar);
                                            treeMap3.remove(numValueOf);
                                        }
                                        iIntValue--;
                                        treeMap = treeMap3;
                                    }
                                    treeMap2 = treeMap;
                                    this.m17824t(i3, zzaoVarM18070b4);
                                }
                                i2++;
                                treeMap = treeMap2;
                            }
                        }
                    } else {
                        while (iM18239h < iM17821q2) {
                            zzaeVar5.m17824t(zzaeVar5.m17821q(), this.m17823s(iM18239h));
                            this.m17824t(iM18239h, null);
                            iM18239h++;
                        }
                    }
                    return zzaeVar5;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -678635926:
                str6 = str8;
                if (str.equals(str6)) {
                    zzh.m18232a(str6, 1, arrayList);
                    zzaoVarM18070b5 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    if (zzaoVarM18070b5 instanceof zzan) {
                        C5271oa.m30736f("Callback should be a method");
                        return null;
                    }
                    if (treeMap.size() != 0) {
                        zzba.m18076b(this, zzgVar, (zzan) zzaoVarM18070b5, null, null);
                        return zzaoVarM18070b;
                    }
                    return zzaoVarM18070b;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    zzh.m18234c("lastIndexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    }
                    zzao zzaoVar4 = zzaoVarM18070b;
                    iM17821q3 = this.m17821q() - 1;
                    if (arrayList.size() > 1) {
                        zzaoVarM18070b6 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                        if (Double.isNaN(zzaoVarM18070b6.mo17813A1().doubleValue())) {
                            dM18239h = this.m17821q() - 1;
                        } else {
                            dM18239h = zzh.m18239h(zzaoVarM18070b6.mo17813A1().doubleValue());
                        }
                        if (dM18239h < 0.0d) {
                            dM18239h += (double) this.m17821q();
                        }
                    } else {
                        dM18239h = iM17821q3;
                    }
                    if (dM18239h < 0.0d) {
                        return new zzah(dValueOf);
                    }
                    while (iMin >= 0) {
                        if (!this.m17825u(iMin)) {
                        }
                    }
                    return new zzah(dValueOf);
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -277637751:
                if (str.equals(obj)) {
                    if (!arrayList.isEmpty()) {
                        zzaeVar6 = new zzae();
                        size2 = arrayList.size();
                        i5 = 0;
                        while (i5 < size2) {
                            Object obj8 = arrayList.get(i5);
                            i5++;
                            zzaoVarM18070b7 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj8);
                            if (!(zzaoVarM18070b7 instanceof zzag)) {
                                C4745jp.m28050f("Argument evaluation failed");
                                return null;
                            }
                            zzaeVar6.m17824t(zzaeVar6.m17821q(), zzaoVarM18070b7);
                        }
                        iM17821q4 = zzaeVar6.m17821q();
                        itM17820o3 = this.m17820o();
                        while (itM17820o3.hasNext()) {
                            Integer num5 = (Integer) itM17820o3.next();
                            zzaeVar6.m17824t(num5.intValue() + iM17821q4, this.m17823s(num5.intValue()));
                        }
                        treeMap.clear();
                        itM17820o4 = zzaeVar6.m17820o();
                        while (itM17820o4.hasNext()) {
                            Integer num6 = (Integer) itM17820o4.next();
                            this.m17824t(num6.intValue(), zzaeVar6.m17823s(num6.intValue()));
                        }
                    }
                    return new zzah(Double.valueOf(this.m17821q()));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 107868:
                if (str.equals("map")) {
                    zzh.m18232a("map", 1, arrayList);
                    zzaoVarM18070b8 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    if (zzaoVarM18070b8 instanceof zzan) {
                        if (this.m17821q() == 0) {
                        }
                    }
                    C5271oa.m30736f("Callback should be a method");
                    return null;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 111185:
                if (str.equals("pop")) {
                    zzh.m18232a("pop", 0, arrayList);
                    iM17821q5 = this.m17821q();
                    if (iM17821q5 != 0) {
                        int i13 = iM17821q5 - 1;
                        zzao zzaoVarM17823s4 = this.m17823s(i13);
                        this.m17826v(i13);
                        return zzaoVarM17823s4;
                    }
                    return zzaoVarM18070b;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 3267882:
                if (str.equals("join")) {
                    zzh.m18234c("join", 1, arrayList);
                    if (this.m17821q() == 0) {
                        return zzao.f27149x9;
                    }
                    if (arrayList.isEmpty()) {
                        zzaoVarM18070b9 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                        if (zzaoVarM18070b9 instanceof zzam) {
                            strMo17815L = "";
                        } else {
                            strMo17815L = "";
                        }
                    } else {
                        strMo17815L = ",";
                    }
                    return new zzas(this.m17827w(strMo17815L));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 3452698:
                if (str.equals("push")) {
                    if (!arrayList.isEmpty()) {
                        size3 = arrayList.size();
                        i6 = 0;
                        while (i6 < size3) {
                            Object obj9 = arrayList.get(i6);
                            i6++;
                            this.m17824t(this.m17821q(), zzgVar.f27354b.m18070b(zzgVar, (zzao) obj9));
                        }
                    }
                    return new zzah(Double.valueOf(this.m17821q()));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 3536116:
                if (str.equals("some")) {
                    zzh.m18232a("some", 1, arrayList);
                    zzaoVarM18070b10 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    if (zzaoVarM18070b10 instanceof zzai) {
                        C5271oa.m30736f("Callback should be a method");
                        return null;
                    }
                    if (this.m17821q() != 0) {
                        zzai zzaiVar3 = (zzai) zzaoVarM18070b10;
                        itM17820o5 = this.m17820o();
                        while (itM17820o5.hasNext()) {
                            iIntValue2 = ((Integer) itM17820o5.next()).intValue();
                            if (!this.m17825u(iIntValue2)) {
                            }
                        }
                    }
                    return zzao.f27148w9;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 3536286:
                if (str.equals(str3)) {
                    zzh.m18234c(str3, 1, arrayList);
                    if (this.m17821q() >= 2) {
                        List listM17819m2 = this.m17819m();
                        if (arrayList.isEmpty()) {
                            zzaoVarM18070b11 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                            if (zzaoVarM18070b11 instanceof zzai) {
                                C5271oa.m30736f("Comparator should be a method");
                                return null;
                            }
                            zzaiVar = (zzai) zzaoVarM18070b11;
                        } else {
                            zzaiVar = null;
                        }
                        Collections.sort(listM17819m2, new v54(zzaiVar, zzgVar));
                        treeMap.clear();
                        arrayList2 = (ArrayList) listM17819m2;
                        size4 = arrayList2.size();
                        i7 = 0;
                        i8 = 0;
                        while (i7 < size4) {
                            Object obj10 = arrayList2.get(i7);
                            i7++;
                            this.m17824t(i8, (zzao) obj10);
                            i8++;
                        }
                    }
                    return this;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 96891675:
                if (str.equals("every")) {
                    zzh.m18232a("every", 1, arrayList);
                    zzaoVarM18070b12 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    if (zzaoVarM18070b12 instanceof zzan) {
                        C5271oa.m30736f("Callback should be a method");
                        return null;
                    }
                    if (this.m17821q() != 0) {
                        break;
                    }
                    return zzao.f27147v9;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 109407362:
                if (str.equals("shift")) {
                    zzh.m18232a("shift", 0, arrayList);
                    if (this.m17821q() != 0) {
                        zzao zzaoVarM17823s5 = this.m17823s(0);
                        this.m17826v(0);
                        return zzaoVarM17823s5;
                    }
                    return zzaoVarM18070b;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    zzh.m18234c("slice", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        return this.zzt();
                    }
                    dM17821q2 = this.m17821q();
                    dM18239h2 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue());
                    if (dM18239h2 < 0.0d) {
                        dMin = Math.max(dM18239h2 + dM17821q2, 0.0d);
                    } else {
                        dMin = Math.min(dM18239h2, dM17821q2);
                    }
                    if (arrayList.size() == 2) {
                        dM18239h3 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue());
                        if (dM18239h3 < 0.0d) {
                            dM17821q2 = Math.max(dM17821q2 + dM18239h3, 0.0d);
                        } else {
                            dM17821q2 = Math.min(dM17821q2, dM18239h3);
                        }
                    }
                    zzaeVar7 = new zzae();
                    while (i9 < dM17821q2) {
                        zzaeVar7.m17824t(zzaeVar7.m17821q(), this.m17823s(i9));
                    }
                    return zzaeVar7;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 965561430:
                if (str.equals("reduceRight")) {
                    return zzba.m18075a(this, zzgVar, arrayList, false);
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 1099846370:
                if (str.equals("reverse")) {
                    zzh.m18232a("reverse", 0, arrayList);
                    iM17821q6 = this.m17821q();
                    if (iM17821q6 != 0) {
                        while (i10 < iM17821q6 / 2) {
                            if (this.m17825u(i10)) {
                                zzao zzaoVarM17823s6 = this.m17823s(i10);
                                this.m17824t(i10, null);
                                i11 = (iM17821q6 - 1) - i10;
                                if (this.m17825u(i11)) {
                                    this.m17824t(i10, this.m17823s(i11));
                                }
                                this.m17824t(i11, zzaoVarM17823s6);
                            }
                        }
                    }
                    return this;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    zzh.m18234c("indexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    }
                    zzao zzaoVar5 = zzaoVarM18070b;
                    if (arrayList.size() > 1) {
                        dM18239h4 = zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue());
                        if (dM18239h4 >= this.m17821q()) {
                            return new zzah(dValueOf);
                        }
                        if (dM18239h4 < 0.0d) {
                            dM17821q = ((double) this.m17821q()) + dM18239h4;
                        } else {
                            dM17821q = dM18239h4;
                        }
                    }
                    itM17820o6 = this.m17820o();
                    while (itM17820o6.hasNext()) {
                        int iIntValue4 = ((Integer) itM17820o6.next()).intValue();
                        d = iIntValue4;
                        if (d < dM17821q) {
                        }
                    }
                    return new zzah(dValueOf);
                }
                C5271oa.m30736f("Command not supported");
                return null;
            default:
                C5271oa.m30736f("Command not supported");
                return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: k */
    public final boolean mo17818k(String str) {
        return "length".equals(str) || this.f26990b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: r */
    public final zzao mo17822r(String str) {
        zzao zzaoVar;
        if ("length".equals(str)) {
            return new zzah(Double.valueOf(m17821q()));
        }
        return (!mo17818k(str) || (zzaoVar = (zzao) this.f26990b.get(str)) == null) ? zzao.f27142q9 : zzaoVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return new hy3(this, this.f26989a.keySet().iterator(), this.f26990b.keySet().iterator());
    }

    public final String toString() {
        return m17827w(",");
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        zzae zzaeVar = new zzae();
        for (Map.Entry entry : this.f26989a.entrySet()) {
            TreeMap treeMap = zzaeVar.f26989a;
            if (entry.getValue() instanceof zzak) {
                treeMap.put((Integer) entry.getKey(), (zzao) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((zzao) entry.getValue()).zzt());
            }
        }
        return zzaeVar;
    }

    public zzae() {
        this.f26989a = new TreeMap();
        this.f26990b = new TreeMap();
    }
}
