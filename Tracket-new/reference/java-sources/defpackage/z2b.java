package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z2b implements jc4 {
    public final /* synthetic */ Function0 A;

    public z2b(Function0 function0) {
        this.A = function0;
    }

    public final float a() {
        return ((Number) this.A.invoke()).floatValue();
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z2b)) {
            return false;
        }
        return ge5.i(this.A, ((jc4) obj).b());
    }

    public final int hashCode() {
        return this.A.hashCode();
    }
}
