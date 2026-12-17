package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x55 extends in4 {
    @Override // defpackage.in4
    public final in4 A(Set set) {
        super.A(set);
        return this;
    }

    @Override // defpackage.in4
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final kk8 l() {
        return this.B == 0 ? kk8.J : new kk8((Object[]) this.D, this.B);
    }

    public final void Q(String str, Integer num) {
        super.y(str, num);
    }

    @Override // defpackage.in4
    public final q65 j() {
        throw new UnsupportedOperationException("Not supported for bimaps");
    }

    @Override // defpackage.in4
    public final in4 y(Object obj, Object obj2) {
        super.y(obj, obj2);
        return this;
    }

    @Override // defpackage.in4
    public final in4 z(Map map) {
        A(((q65) map).entrySet());
        return this;
    }
}
