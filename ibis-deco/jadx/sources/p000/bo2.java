package p000;

import com.applovin.impl.C0397i8;
import com.applovin.impl.C0407j8;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bo2 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2548a;

    public /* synthetic */ bo2(int i) {
        this.f2548a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2548a) {
            case 0:
                return Float.compare(((co2) obj).f3327c, ((co2) obj2).f3327c);
            case 1:
                return Float.compare(((do2) obj).f37084c, ((do2) obj2).f37084c);
            case 2:
                op2 op2Var = (op2) obj;
                op2 op2Var2 = (op2) obj2;
                int iCompare = Integer.compare(op2Var2.f49386b, op2Var.f49386b);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompareTo = op2Var.f49387c.compareTo(op2Var2.f49387c);
                return iCompareTo != 0 ? iCompareTo : op2Var.f49388d.compareTo(op2Var2.f49388d);
            case 3:
                op2 op2Var3 = (op2) obj;
                op2 op2Var4 = (op2) obj2;
                int iCompare2 = Integer.compare(op2Var4.f49385a, op2Var3.f49385a);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompareTo2 = op2Var4.f49387c.compareTo(op2Var3.f49387c);
                return iCompareTo2 != 0 ? iCompareTo2 : op2Var4.f49388d.compareTo(op2Var3.f49388d);
            case 4:
                return ((String) obj).compareTo((String) obj2);
            case 5:
                return Integer.compare(((rd3) obj).f51623a.f53150b, ((rd3) obj2).f51623a.f53150b);
            case 6:
                return Integer.compare(((sd3) obj).f52375a.f53856b, ((sd3) obj2).f52375a.f53856b);
            case 7:
                return Long.compare(((pd3) obj).f49916b, ((pd3) obj2).f49916b);
            case 8:
                return Long.compare(((qd3) obj).f50806b, ((qd3) obj2).f50806b);
            default:
                return C0397i8.m3980a((C0407j8) obj, (C0407j8) obj2);
        }
    }
}
