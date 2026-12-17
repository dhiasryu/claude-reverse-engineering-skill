package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dm implements r96 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ dm(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        ArrayList arrayList;
        f57 f57Var;
        byte b = this.a;
        jh3 jh3Var = jh3.A;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((zx7) obj).setParentLayoutDirection((LayoutDirection) obj2);
                return v96Var.A(0, 0, jh3Var, new e3((byte) 26));
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                List list2 = list;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    Object obj3 = list.get(i);
                    if (!(((o96) obj3).u() instanceof s5b)) {
                        arrayList2.add(obj3);
                    }
                }
                List list3 = (List) ((Function0) obj2).invoke();
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size2 = list3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        oj8 oj8Var = (oj8) list3.get(i2);
                        if (oj8Var != null) {
                            float f = oj8Var.b;
                            float f2 = oj8Var.a;
                            f57Var = new f57(((o96) arrayList2.get(i2)).r(pt1.b(0, (int) Math.floor(oj8Var.c - f2), 0, (int) Math.floor(oj8Var.d - f), 5)), new ta5((((long) Math.round(f2)) << 32) | (((long) Math.round(f)) & 4294967295L)));
                        } else {
                            f57Var = null;
                        }
                        if (f57Var != null) {
                            arrayList3.add(f57Var);
                        }
                        i2++;
                        list2 = list2;
                        obj = obj;
                        list3 = list3;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                Object obj4 = obj;
                List list4 = list2;
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list4.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    Object obj5 = list.get(i3);
                    if (((o96) obj5).u() instanceof s5b) {
                        arrayList4.add(obj5);
                    }
                }
                return v96Var.A(nt1.h(j), nt1.g(j), jh3Var, new o6a(arrayList, hjd.e(arrayList4, (Function0) obj4), (byte) 11));
        }
    }
}
