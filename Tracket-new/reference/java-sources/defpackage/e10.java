package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e10 implements Iterable, vi5 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ e10(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new t1((Object[]) obj, (byte) 1);
            case 1:
                return new zw2((Iterator) ((Function0) obj).invoke());
            case 2:
                return new mj2((nj2) obj);
            case 3:
                return new t1((zh9) obj);
            case 4:
                return new t1((gj3) obj);
            default:
                return new spa((CharSequence) obj);
        }
    }
}
