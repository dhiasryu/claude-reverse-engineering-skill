package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f10 implements ng9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f10(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ng9
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new t1((Object[]) obj, (byte) 1);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return wh9.g((ac4) obj);
            case 3:
                return (Iterator) obj;
            case 4:
                return new xh9(obj);
            default:
                return new bx5((CharSequence) obj);
        }
    }
}
