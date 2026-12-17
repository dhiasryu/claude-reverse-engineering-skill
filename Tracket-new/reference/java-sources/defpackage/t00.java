package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t00 extends mc1 {
    public final /* synthetic */ byte b;
    public final yx5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t00(ej5 ej5Var, byte b) {
        super(ej5Var);
        this.b = b;
        switch (b) {
            case 1:
                super(ej5Var);
                zh9 zh9VarE = ej5Var.e();
                zh9VarE.getClass();
                this.c = new r00(zh9VarE, (byte) 1);
                break;
            default:
                ej5Var.getClass();
                zh9 zh9VarE2 = ej5Var.e();
                zh9VarE2.getClass();
                this.c = new r00(zh9VarE2, (byte) 0);
                break;
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        byte b = this.b;
        yx5 yx5Var = this.c;
        switch (b) {
            case 0:
                break;
        }
        return (r00) yx5Var;
    }

    @Override // defpackage.c0
    public final Object f() {
        switch (this.b) {
            case 0:
                return new ArrayList();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // defpackage.c0
    public final int g(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                return arrayList.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet.size();
        }
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        ArrayList arrayList;
        switch (this.b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (list instanceof ArrayList) {
                    ArrayList arrayList2 = (ArrayList) list;
                    arrayList2.ensureCapacity(i);
                    return arrayList2;
                }
                if (i == list.size()) {
                    arrayList = new ArrayList(list);
                } else {
                    arrayList = new ArrayList(i);
                    arrayList.addAll(list);
                }
                return arrayList;
            default:
                Set set = (Set) obj;
                set.getClass();
                if (set instanceof LinkedHashSet) {
                    return (LinkedHashSet) set;
                }
                if (i <= set.size()) {
                    return new LinkedHashSet(set);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet((int) Math.ceil(i / 0.75f));
                linkedHashSet.addAll(set);
                return linkedHashSet;
        }
    }

    @Override // defpackage.c0
    public final Object m(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                return arrayList;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                return linkedHashSet;
        }
    }

    @Override // defpackage.mc1
    public final void n(int i, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                arrayList.getClass();
                arrayList.add(i, obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                linkedHashSet.getClass();
                linkedHashSet.add(obj2);
                break;
        }
    }
}
