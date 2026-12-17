package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j01 implements Comparator {
    public final /* synthetic */ float A;
    public final /* synthetic */ float B;

    public j01(float f, float f2) {
        this.A = f;
        this.B = f2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        p88 p88Var = (p88) obj;
        float f = p88Var.b;
        float f2 = this.A;
        float f3 = p88Var.c;
        float f4 = this.B;
        p88 p88Var2 = (p88) obj2;
        return Float.valueOf((float) Math.hypot(f - f2, f3 - f4)).compareTo(Float.valueOf((float) Math.hypot(p88Var2.b - f2, p88Var2.c - f4)));
    }
}
