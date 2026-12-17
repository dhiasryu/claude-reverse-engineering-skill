package defpackage;

import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oa3 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ oa3(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue;
        Integer numValueOf;
        byte b = this.A;
        int iIntValue2 = -1;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj4;
                ka3 ka3Var = (ka3) obj3;
                return Double.valueOf(seh.m((uj5) obj, ribVar, ka3Var)).compareTo(Double.valueOf(seh.m((uj5) obj2, ribVar, ka3Var)));
            case 1:
                List list = (List) obj3;
                xjb xjbVar = (xjb) obj4;
                tj7 tj7Var = xjbVar.i;
                o96 o96Var = (o96) obj;
                if (ge5.i(d9g.d(o96Var), "back")) {
                    iIntValue = -1;
                } else if (((Boolean) tj7Var.getValue()).booleanValue() || xjbVar.a() != null) {
                    List listB = xjbVar.b();
                    Object objD = d9g.d(o96Var);
                    listB.getClass();
                    int iIndexOf = listB.indexOf(objD);
                    Integer numValueOf2 = Integer.valueOf(iIndexOf);
                    if (iIndexOf < 0) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        iIntValue = numValueOf2.intValue();
                    } else {
                        iIntValue = Integer.MAX_VALUE;
                    }
                } else {
                    Object objD2 = d9g.d(o96Var);
                    list.getClass();
                    int iIndexOf2 = list.indexOf(objD2);
                    Integer numValueOf3 = Integer.valueOf(iIndexOf2);
                    if (iIndexOf2 < 0) {
                        numValueOf3 = null;
                    }
                    if (numValueOf3 != null) {
                        iIntValue = numValueOf3.intValue();
                    } else {
                        iIntValue = Integer.MAX_VALUE;
                    }
                }
                Integer numValueOf4 = Integer.valueOf(iIntValue);
                o96 o96Var2 = (o96) obj2;
                if (!ge5.i(d9g.d(o96Var2), "back")) {
                    if (((Boolean) tj7Var.getValue()).booleanValue() || xjbVar.a() != null) {
                        List listB2 = xjbVar.b();
                        Object objD3 = d9g.d(o96Var2);
                        listB2.getClass();
                        int iIndexOf3 = listB2.indexOf(objD3);
                        numValueOf = iIndexOf3 >= 0 ? Integer.valueOf(iIndexOf3) : null;
                        if (numValueOf != null) {
                            iIntValue2 = numValueOf.intValue();
                        } else {
                            iIntValue2 = Integer.MAX_VALUE;
                        }
                    } else {
                        Object objD4 = d9g.d(o96Var2);
                        list.getClass();
                        int iIndexOf4 = list.indexOf(objD4);
                        numValueOf = iIndexOf4 >= 0 ? Integer.valueOf(iIndexOf4) : null;
                        if (numValueOf != null) {
                            iIntValue2 = numValueOf.intValue();
                        } else {
                            iIntValue2 = Integer.MAX_VALUE;
                        }
                    }
                }
                return numValueOf4.compareTo(Integer.valueOf(iIntValue2));
            default:
                ndd nddVar = (ndd) obj;
                ndd nddVar2 = (ndd) obj2;
                if (nddVar instanceof tgd) {
                    return !(nddVar2 instanceof tgd) ? 1 : 0;
                }
                if (nddVar2 instanceof tgd) {
                    return -1;
                }
                q6d q6dVar = (q6d) obj4;
                return q6dVar == null ? nddVar.c().compareTo(nddVar2.c()) : (int) ozf.h(q6dVar.d((b2e) obj3, Arrays.asList(nddVar, nddVar2)).j().doubleValue());
        }
    }
}
