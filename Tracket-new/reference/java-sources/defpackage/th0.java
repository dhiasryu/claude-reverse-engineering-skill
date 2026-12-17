package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class th0 extends k3d {
    public final /* synthetic */ byte D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ th0(Boolean bool, Object obj, byte b) {
        super(bool, (byte) 4);
        this.D = b;
        this.E = obj;
    }

    @Override // defpackage.k3d
    public final void d(dj5 dj5Var, Boolean bool, Boolean bool2) {
        byte b = this.D;
        Object obj = this.E;
        switch (b) {
            case 0:
                Iterator it2 = ((uh0) obj).b.iterator();
                while (it2.hasNext()) {
                    ((mb4) it2.next()).invoke(bool2);
                }
                break;
            default:
                ((vd2) obj).e();
                break;
        }
    }
}
