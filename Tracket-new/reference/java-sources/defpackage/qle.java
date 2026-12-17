package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qle {
    public static final byf a = new byf();

    static {
        uyf uyfVar = bzf.B;
        new qle(i0g.F);
        String str = igf.a;
    }

    public qle(i0g i0gVar) {
        uyf uyfVar = bzf.B;
        Object[] array = (i0gVar == null ? jag.h(i0gVar.listIterator(0)) : i0gVar).toArray();
        int length = array.length;
        ibg.u(array, length);
        Arrays.sort(array, a);
        bzf.q(array, length);
    }
}
