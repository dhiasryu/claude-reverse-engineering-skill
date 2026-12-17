package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class np implements sp {
    public final kp A;
    public final kp B;

    public np(kp kpVar, kp kpVar2) {
        this.A = kpVar;
        this.B = kpVar2;
    }

    @Override // defpackage.sp
    public final tk0 e() {
        return new d8a(this.A.e(), this.B.e());
    }

    @Override // defpackage.sp
    public final List g() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.sp
    public final boolean h() {
        return this.A.h() && this.B.h();
    }
}
