package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z9b implements Function0 {
    public final /* synthetic */ sp4 A;
    public final /* synthetic */ i4a B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;

    public z9b(sp4 sp4Var, i4a i4aVar, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5) {
        this.A = sp4Var;
        this.B = i4aVar;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = lp6Var4;
        this.H = lp6Var5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        float f = cab.a;
        lp6 lp6Var = this.D;
        q9b q9bVar = (q9b) lp6Var.getValue();
        int i2 = 0;
        boolean z = (q9bVar instanceof p9b) && ((Boolean) this.E.getValue()).booleanValue();
        lp6Var.setValue(null);
        if (q9bVar != null) {
            i4a i4aVar = this.B;
            if (z) {
                ((tr7) this.A).a(0);
                ((mb4) this.F.getValue()).invoke(((p9b) q9bVar).a);
                i4aVar.remove(q9bVar);
            } else {
                ListIterator listIterator = i4aVar.listIterator();
                int i3 = 0;
                while (true) {
                    uga ugaVar = (uga) listIterator;
                    i = -1;
                    if (!ugaVar.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (((q9b) ugaVar.next()).getKey().equals(q9bVar.getKey())) {
                        break;
                    }
                    i3++;
                }
                Iterator it2 = ((List) this.G.getValue()).iterator();
                while (it2.hasNext()) {
                    if (((q9b) it2.next()).getKey().equals(q9bVar.getKey())) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
                if (i3 >= 0 && i3 != i) {
                    ((ac4) this.H.getValue()).invoke(q9bVar.getKey(), Integer.valueOf(i3));
                }
            }
        }
        return y2c.a;
    }
}
