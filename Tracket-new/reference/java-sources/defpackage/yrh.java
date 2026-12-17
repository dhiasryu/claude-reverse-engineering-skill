package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yrh {
    public final String a;
    public final boolean b;
    public final eyg c;
    public final BitSet d;
    public final BitSet e;
    public final z00 f;
    public final z00 g;
    public final /* synthetic */ v0d h;

    public yrh(v0d v0dVar, String str, eyg eygVar, BitSet bitSet, BitSet bitSet2, z00 z00Var, z00 z00Var2) {
        this.h = v0dVar;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = z00Var;
        this.g = new z00(0);
        for (Integer num : (w00) z00Var2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) z00Var2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = eygVar;
    }

    public final void a(fxc fxcVar) {
        int iU;
        switch (fxcVar.g) {
            case 0:
                iU = ((k6g) fxcVar.i).u();
                break;
            default:
                iU = ((wag) fxcVar.i).u();
                break;
        }
        boolean z = true;
        if (fxcVar.c != null) {
            this.e.set(iU, true);
        }
        Boolean bool = fxcVar.d;
        if (bool != null) {
            this.d.set(iU, bool.booleanValue());
        }
        if (fxcVar.e != null) {
            Integer numValueOf = Integer.valueOf(iU);
            z00 z00Var = this.f;
            Long l = (Long) z00Var.get(numValueOf);
            long jLongValue = fxcVar.e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                z00Var.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (fxcVar.f != null) {
            Integer numValueOf2 = Integer.valueOf(iU);
            z00 z00Var2 = this.g;
            List arrayList = (List) z00Var2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                z00Var2.put(numValueOf2, arrayList);
            }
            boolean z2 = false;
            switch (fxcVar.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            y8d.a();
            ulg ulgVar = (ulg) this.h.B;
            jbd jbdVar = ulgVar.E;
            tsf tsfVar = ftf.C0;
            String str = this.a;
            if (jbdVar.b0(str, tsfVar)) {
                switch (fxcVar.g) {
                    case 0:
                        z2 = ((k6g) fxcVar.i).z();
                        break;
                }
                if (z2) {
                    arrayList.clear();
                }
            }
            y8d.a();
            boolean zB0 = ulgVar.E.b0(str, tsfVar);
            Long l2 = fxcVar.f;
            if (!zB0) {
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

    public final etg b(int i) {
        List list;
        btg btgVarA = etg.A();
        btgVarA.c();
        ((etg) btgVarA.B).B(i);
        btgVarA.c();
        ((etg) btgVarA.B).E(this.b);
        eyg eygVar = this.c;
        if (eygVar != null) {
            btgVarA.c();
            ((etg) btgVarA.B).D(eygVar);
        }
        ayg aygVarB = eyg.B();
        ArrayList arrayListY0 = vch.y0(this.d);
        aygVarB.c();
        ((eyg) aygVarB.B).F(arrayListY0);
        ArrayList arrayListY1 = vch.y0(this.e);
        aygVarB.c();
        ((eyg) aygVarB.B).D(arrayListY1);
        z00 z00Var = this.f;
        ArrayList arrayList = new ArrayList(z00Var.D);
        for (Integer num : (w00) z00Var.keySet()) {
            int iIntValue = num.intValue();
            Long l = (Long) z00Var.get(num);
            if (l != null) {
                rug rugVarX = tug.x();
                rugVarX.c();
                ((tug) rugVarX.B).y(iIntValue);
                long jLongValue = l.longValue();
                rugVarX.c();
                ((tug) rugVarX.B).z(jLongValue);
                arrayList.add((tug) rugVarX.e());
            }
        }
        aygVarB.c();
        ((eyg) aygVarB.B).H(arrayList);
        z00 z00Var2 = this.g;
        if (z00Var2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList2 = new ArrayList(z00Var2.D);
            for (Integer num2 : (w00) z00Var2.keySet()) {
                jyg jygVarY = oyg.y();
                int iIntValue2 = num2.intValue();
                jygVarY.c();
                ((oyg) jygVarY.B).z(iIntValue2);
                List list2 = (List) z00Var2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    jygVarY.c();
                    ((oyg) jygVarY.B).A(list2);
                }
                arrayList2.add((oyg) jygVarY.e());
            }
            list = arrayList2;
        }
        aygVarB.c();
        ((eyg) aygVarB.B).J(list);
        btgVarA.c();
        ((etg) btgVarA.B).C((eyg) aygVarB.e());
        return (etg) btgVarA.e();
    }

    public yrh(v0d v0dVar, String str) {
        this.h = v0dVar;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new z00(0);
        this.g = new z00(0);
    }
}
