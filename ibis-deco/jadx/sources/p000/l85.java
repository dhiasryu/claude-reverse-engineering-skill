package p000;

import com.google.android.gms.internal.measurement.zzajm;
import com.google.android.gms.internal.measurement.zzhk;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzjh;
import com.google.android.gms.internal.measurement.zzji;
import com.google.android.gms.internal.measurement.zzjr;
import com.google.android.gms.internal.measurement.zzjs;
import com.google.android.gms.internal.measurement.zzkj;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkl;
import com.google.android.gms.internal.measurement.zzkm;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzoj;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class l85 {

    /* JADX INFO: renamed from: a */
    public final String f46357a;

    /* JADX INFO: renamed from: b */
    public final boolean f46358b;

    /* JADX INFO: renamed from: c */
    public final zzkk f46359c;

    /* JADX INFO: renamed from: d */
    public final BitSet f46360d;

    /* JADX INFO: renamed from: e */
    public final BitSet f46361e;

    /* JADX INFO: renamed from: f */
    public final C5709zd f46362f;

    /* JADX INFO: renamed from: g */
    public final C5709zd f46363g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ yy3 f46364h;

    public l85(yy3 yy3Var, String str, zzkk zzkkVar, BitSet bitSet, BitSet bitSet2, C5709zd c5709zd, C5709zd c5709zd2) {
        this.f46364h = yy3Var;
        this.f46357a = str;
        this.f46360d = bitSet;
        this.f46361e = bitSet2;
        this.f46362f = c5709zd;
        this.f46363g = new C5709zd(0);
        for (Integer num : (C5561vd) c5709zd2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) c5709zd2.get(num));
            this.f46363g.put(num, arrayList);
        }
        this.f46358b = false;
        this.f46359c = zzkkVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m29667a(cx3 cx3Var) {
        int iM18268D;
        switch (cx3Var.f36449g) {
            case 0:
                iM18268D = ((zzhk) cx3Var.f36451i).m18268D();
                break;
            default:
                iM18268D = ((zzhs) cx3Var.f36451i).m18304D();
                break;
        }
        boolean z = true;
        if (cx3Var.f36445c != null) {
            this.f46361e.set(iM18268D, true);
        }
        Boolean bool = cx3Var.f36446d;
        if (bool != null) {
            this.f46360d.set(iM18268D, bool.booleanValue());
        }
        if (cx3Var.f36447e != null) {
            Integer numValueOf = Integer.valueOf(iM18268D);
            C5709zd c5709zd = this.f46362f;
            Long l = (Long) c5709zd.get(numValueOf);
            long jLongValue = cx3Var.f36447e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                c5709zd.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (cx3Var.f36448f != null) {
            Integer numValueOf2 = Integer.valueOf(iM18268D);
            C5709zd c5709zd2 = this.f46363g;
            List arrayList = (List) c5709zd2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                c5709zd2.put(numValueOf2, arrayList);
            }
            boolean zM18273I = false;
            switch (cx3Var.f36449g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            zzajm.m18051a();
            zzii zziiVar = this.f46364h.f28504a;
            zzgn zzgnVar = zzgo.f28247C0;
            String str = this.f46357a;
            if (zziiVar.f28478d.m19330q(str, zzgnVar)) {
                switch (cx3Var.f36449g) {
                    case 0:
                        zM18273I = ((zzhk) cx3Var.f36451i).m18273I();
                        break;
                }
                if (zM18273I) {
                    arrayList.clear();
                }
            }
            zzajm.m18051a();
            boolean zM19330q = zziiVar.f28478d.m19330q(str, zzgnVar);
            Long l2 = cx3Var.f36448f;
            if (!zM19330q) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzji m29668b(int i) {
        ArrayList arrayList;
        List list;
        zzjh zzjhVarM18424J = zzji.m18424J();
        zzjhVarM18424J.m17918k();
        ((zzji) zzjhVarM18424J.f27016b).m18432K(i);
        zzjhVarM18424J.m17918k();
        ((zzji) zzjhVarM18424J.f27016b).m18435N(this.f46358b);
        zzkk zzkkVar = this.f46359c;
        if (zzkkVar != null) {
            zzjhVarM18424J.m17918k();
            ((zzji) zzjhVarM18424J.f27016b).m18434M(zzkkVar);
        }
        zzkj zzkjVarM18725K = zzkk.m18725K();
        ArrayList arrayListM19651N = zzoj.m19651N(this.f46360d);
        zzkjVarM18725K.m17918k();
        ((zzkk) zzkjVarM18725K.f27016b).m18737O(arrayListM19651N);
        ArrayList arrayListM19651N2 = zzoj.m19651N(this.f46361e);
        zzkjVarM18725K.m17918k();
        ((zzkk) zzkjVarM18725K.f27016b).m18735M(arrayListM19651N2);
        C5709zd c5709zd = this.f46362f;
        if (c5709zd == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(c5709zd.f41118c);
            for (Integer num : (C5561vd) c5709zd.keySet()) {
                int iIntValue = num.intValue();
                Long l = (Long) c5709zd.get(num);
                if (l != null) {
                    zzjr zzjrVarM18440G = zzjs.m18440G();
                    zzjrVarM18440G.m17918k();
                    ((zzjs) zzjrVarM18440G.f27016b).m18445H(iIntValue);
                    long jLongValue = l.longValue();
                    zzjrVarM18440G.m17918k();
                    ((zzjs) zzjrVarM18440G.f27016b).m18446I(jLongValue);
                    arrayList2.add((zzjs) zzjrVarM18440G.m17920m());
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            zzkjVarM18725K.m17918k();
            ((zzkk) zzkjVarM18725K.f27016b).m18739Q(arrayList);
        }
        C5709zd c5709zd2 = this.f46363g;
        if (c5709zd2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList3 = new ArrayList(c5709zd2.f41118c);
            for (Integer num2 : (C5561vd) c5709zd2.keySet()) {
                zzkl zzklVarM18743H = zzkm.m18743H();
                int iIntValue2 = num2.intValue();
                zzklVarM18743H.m17918k();
                ((zzkm) zzklVarM18743H.f27016b).m18749I(iIntValue2);
                List list2 = (List) c5709zd2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    zzklVarM18743H.m17918k();
                    ((zzkm) zzklVarM18743H.f27016b).m18750J(list2);
                }
                arrayList3.add((zzkm) zzklVarM18743H.m17920m());
            }
            list = arrayList3;
        }
        zzkjVarM18725K.m17918k();
        ((zzkk) zzkjVarM18725K.f27016b).m18741S(list);
        zzjhVarM18424J.m17918k();
        ((zzji) zzjhVarM18424J.f27016b).m18433L((zzkk) zzkjVarM18725K.m17920m());
        return (zzji) zzjhVarM18424J.m17920m();
    }

    public l85(yy3 yy3Var, String str) {
        this.f46364h = yy3Var;
        this.f46357a = str;
        this.f46358b = true;
        this.f46360d = new BitSet();
        this.f46361e = new BitSet();
        this.f46362f = new C5709zd(0);
        this.f46363g = new C5709zd(0);
    }
}
