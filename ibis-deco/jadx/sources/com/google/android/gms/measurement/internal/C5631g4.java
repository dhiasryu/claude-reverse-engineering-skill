package com.google.android.gms.measurement.internal;

import androidx.annotation.NonNull;
import androidx.collection.ArrayMap;
import com.google.android.gms.internal.measurement.zzfj;
import com.google.android.gms.internal.measurement.zzfk;
import com.google.android.gms.internal.measurement.zzfl;
import com.google.android.gms.internal.measurement.zzgc;
import com.google.android.gms.internal.measurement.zzgd;
import com.google.android.gms.internal.measurement.zzge;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzoh;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.g4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5631g4 {

    /* JADX INFO: renamed from: a */
    private String f22690a;

    /* JADX INFO: renamed from: b */
    private boolean f22691b;

    /* JADX INFO: renamed from: c */
    private zzgd f22692c;

    /* JADX INFO: renamed from: d */
    private BitSet f22693d;

    /* JADX INFO: renamed from: e */
    private BitSet f22694e;

    /* JADX INFO: renamed from: f */
    private Map<Integer, Long> f22695f;

    /* JADX INFO: renamed from: g */
    private Map<Integer, List<Long>> f22696g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ C5661l4 f22697h;

    /* synthetic */ C5631g4(C5661l4 c5661l4, String str, zzs zzsVar) {
        this.f22697h = c5661l4;
        this.f22690a = str;
        this.f22691b = true;
        this.f22693d = new BitSet();
        this.f22694e = new BitSet();
        this.f22695f = new ArrayMap();
        this.f22696g = new ArrayMap();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    final zzfk m16982a(int i9) {
        ArrayList arrayList;
        List listEmptyList;
        zzfj zzfjVarM16157w = zzfk.m16157w();
        zzfjVarM16157w.m16149q(i9);
        zzfjVarM16157w.m16151s(this.f22691b);
        zzgd zzgdVar = this.f22692c;
        if (zzgdVar != null) {
            zzfjVarM16157w.m16152t(zzgdVar);
        }
        zzgc zzgcVarM16471D = zzgd.m16471D();
        zzgcVarM16471D.m16467r(zzku.m17561J(this.f22693d));
        zzgcVarM16471D.m16469t(zzku.m17561J(this.f22694e));
        Map<Integer, Long> map = this.f22695f;
        if (map == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(map.size());
            Iterator<Integer> it = this.f22695f.keySet().iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                Long l9 = this.f22695f.get(Integer.valueOf(iIntValue));
                if (l9 != null) {
                    zzfl zzflVarM16171x = com.google.android.gms.internal.measurement.zzfm.m16171x();
                    zzflVarM16171x.m16167r(iIntValue);
                    zzflVarM16171x.m16166q(l9.longValue());
                    arrayList2.add(zzflVarM16171x.m16634k());
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            zzgcVarM16471D.m16466q(arrayList);
        }
        Map<Integer, List<Long>> map2 = this.f22696g;
        if (map2 == null) {
            listEmptyList = Collections.emptyList();
        } else {
            ArrayList arrayList3 = new ArrayList(map2.size());
            for (Integer num : this.f22696g.keySet()) {
                zzge zzgeVarM16496A = zzgf.m16496A();
                zzgeVarM16496A.m16495r(num.intValue());
                List<Long> list = this.f22696g.get(num);
                if (list != null) {
                    Collections.sort(list);
                    zzgeVarM16496A.m16494q(list);
                }
                arrayList3.add((zzgf) zzgeVarM16496A.m16634k());
            }
            listEmptyList = arrayList3;
        }
        zzgcVarM16471D.m16468s(listEmptyList);
        zzfjVarM16157w.m16150r(zzgcVarM16471D);
        return (zzfk) zzfjVarM16157w.m16634k();
    }

    /* JADX INFO: renamed from: c */
    final void m16983c(@NonNull AbstractC5649j4 abstractC5649j4) {
        int iMo17051a = abstractC5649j4.mo17051a();
        Boolean bool = abstractC5649j4.f22775c;
        if (bool != null) {
            this.f22694e.set(iMo17051a, bool.booleanValue());
        }
        Boolean bool2 = abstractC5649j4.f22776d;
        if (bool2 != null) {
            this.f22693d.set(iMo17051a, bool2.booleanValue());
        }
        if (abstractC5649j4.f22777e != null) {
            Map<Integer, Long> map = this.f22695f;
            Integer numValueOf = Integer.valueOf(iMo17051a);
            Long l9 = map.get(numValueOf);
            long jLongValue = abstractC5649j4.f22777e.longValue() / 1000;
            if (l9 == null || jLongValue > l9.longValue()) {
                this.f22695f.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (abstractC5649j4.f22778f != null) {
            Map<Integer, List<Long>> map2 = this.f22696g;
            Integer numValueOf2 = Integer.valueOf(iMo17051a);
            List<Long> arrayList = map2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                this.f22696g.put(numValueOf2, arrayList);
            }
            if (abstractC5649j4.mo17053c()) {
                arrayList.clear();
            }
            zzoh.m16789b();
            zzdx<Boolean> zzdxVar = zzdy.f23164Z;
            if (this.f22697h.f22966a.m17352y().m17122A(this.f22690a, zzdxVar) && abstractC5649j4.mo17052b()) {
                arrayList.clear();
            }
            zzoh.m16789b();
            if (!this.f22697h.f22966a.m17352y().m17122A(this.f22690a, zzdxVar)) {
                arrayList.add(Long.valueOf(abstractC5649j4.f22778f.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(abstractC5649j4.f22778f.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    /* synthetic */ C5631g4(C5661l4 c5661l4, String str, zzgd zzgdVar, BitSet bitSet, BitSet bitSet2, Map map, Map map2, zzs zzsVar) {
        this.f22697h = c5661l4;
        this.f22690a = str;
        this.f22693d = bitSet;
        this.f22694e = bitSet2;
        this.f22695f = map;
        this.f22696g = new ArrayMap();
        for (Integer num : map2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) map2.get(num));
            this.f22696g.put(num, arrayList);
        }
        this.f22691b = false;
        this.f22692c = zzgdVar;
    }
}
