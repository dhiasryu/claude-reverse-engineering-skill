package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz0 extends mc4 implements mb4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ ic9[] B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz0(List list, ic9[] ic9VarArr) {
        super(1, fe5.class, "worldCamera", "continuityLink$worldCamera(Ljava/util/List;[Lcom/tracket/editor/camerasolve/SegmentLink;I)Lkotlin/Pair;", 0);
        this.A = list;
        this.B = ic9VarArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return mqe.f(this.A, this.B, ((Number) obj).intValue());
    }
}
