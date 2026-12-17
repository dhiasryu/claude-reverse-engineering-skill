package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x6a {
    public static final x6a a = new x6a();
    public static final List b = pc1.o(new w6a(0.1f, 0.5f, 1.0f, 0.75f), new w6a(0.5f, 1.0f, 0.75f, 0.5f), new w6a(1.0f, 5.0f, 0.5f, 0.25f), new w6a(5.0f, 10.0f, 0.25f, 0.0f));

    public static float a(float f) {
        List<w6a> list = b;
        list.getClass();
        float fH = anh.h(f, 0.0f, 1.0f);
        for (w6a w6aVar : list) {
            float f2 = w6aVar.c;
            float f3 = w6aVar.d;
            float fMin = Math.min(f2, f3);
            if (fH <= Math.max(f2, f3) && fMin <= fH) {
                float fLog10 = (float) Math.log10(w6aVar.a);
                return (float) Math.pow(10.0d, mz1.a((float) Math.log10(w6aVar.b), fLog10, (fH - f2) / (f3 - f2), fLog10));
            }
        }
        return ((w6a) oc1.Y(list)).b;
    }

    public static float b(x6a x6aVar, float f) {
        x6aVar.getClass();
        List<w6a> list = b;
        list.getClass();
        float fH = anh.h(f, ((w6a) oc1.P(list)).a, ((w6a) oc1.Y(list)).b);
        float fLog10 = (float) Math.log10(fH);
        for (w6a w6aVar : list) {
            float f2 = w6aVar.a;
            float f3 = w6aVar.b;
            float fLog11 = (float) Math.log10(f2);
            float fLog12 = (float) Math.log10(f3);
            float f4 = w6aVar.a;
            if (fH <= f3 && f4 <= fH) {
                float f5 = w6aVar.c;
                return mz1.a(w6aVar.d, f5, (fLog10 - fLog11) / (fLog12 - fLog11), f5);
            }
        }
        return ((w6a) oc1.Y(list)).d;
    }
}
