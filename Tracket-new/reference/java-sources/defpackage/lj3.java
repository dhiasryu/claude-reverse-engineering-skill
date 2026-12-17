package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lj3 extends sgh implements Serializable {
    public static final lj3 D = new lj3(0);
    public static final lj3 E = new lj3(1);
    public final /* synthetic */ byte B;

    public /* synthetic */ lj3(byte b) {
        this.B = b;
    }

    @Override // defpackage.sgh
    public final boolean a(Object obj, Object obj2) {
        switch (this.B) {
            case 0:
                return obj.equals(obj2);
            default:
                return false;
        }
    }

    @Override // defpackage.sgh
    public final int b(Object obj) {
        switch (this.B) {
            case 0:
                return obj.hashCode();
            default:
                return System.identityHashCode(obj);
        }
    }
}
