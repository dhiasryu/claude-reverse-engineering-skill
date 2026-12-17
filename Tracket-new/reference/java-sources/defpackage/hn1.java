package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 {
    public final List a;
    public final List b;
    public final List c;
    public List d;
    public List e;
    public final mxa f;
    public final mxa g;

    public hn1(List list, List list2, List list3, List list4, List list5) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        final byte b = 0;
        this.f = new mxa(new Function0(this) { // from class: dn1
            public final /* synthetic */ hn1 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                ih3 ih3Var = ih3.A;
                int i = 0;
                hn1 hn1Var = this.B;
                switch (b2) {
                    case 0:
                        List list6 = hn1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            tc1.z((List) ((Function0) list6.get(i)).invoke(), arrayList);
                            i++;
                        }
                        hn1Var.d = ih3Var;
                        return arrayList;
                    default:
                        List list7 = hn1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            tc1.z((List) ((Function0) list7.get(i)).invoke(), arrayList2);
                            i++;
                        }
                        hn1Var.e = ih3Var;
                        return arrayList2;
                }
            }
        });
        final byte b2 = 1;
        this.g = new mxa(new Function0(this) { // from class: dn1
            public final /* synthetic */ hn1 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                ih3 ih3Var = ih3.A;
                int i = 0;
                hn1 hn1Var = this.B;
                switch (b3) {
                    case 0:
                        List list6 = hn1Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i < size) {
                            tc1.z((List) ((Function0) list6.get(i)).invoke(), arrayList);
                            i++;
                        }
                        hn1Var.d = ih3Var;
                        return arrayList;
                    default:
                        List list7 = hn1Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i < size2) {
                            tc1.z((List) ((Function0) list7.get(i)).invoke(), arrayList2);
                            i++;
                        }
                        hn1Var.e = ih3Var;
                        return arrayList2;
                }
            }
        });
    }
}
