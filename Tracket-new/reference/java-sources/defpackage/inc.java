package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class inc extends mc4 implements mb4 {
    public final /* synthetic */ Visual$CompositionItem A;
    public final /* synthetic */ double B;
    public final /* synthetic */ float D;
    public final /* synthetic */ long E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public inc(Visual$CompositionItem visual$CompositionItem, double d, float f, long j, float f2, float f3, float f4) {
        super(1, fe5.class, "clampedSpan", "drawComposition_vddp34I$clampedSpan(Lcom/tracket/editor/dto/Visual$CompositionItem;DFJFFFLcom/tracket/editor/dto/Visual;)Lkotlin/ranges/ClosedFloatingPointRange;", 0);
        this.A = visual$CompositionItem;
        this.B = d;
        this.D = f;
        this.E = j;
        this.F = f2;
        this.G = f3;
        this.H = f4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        odc odcVar = (odc) obj;
        odcVar.getClass();
        return mnc.c(this.A, this.B, this.D, this.E, this.F, this.G, this.H, odcVar);
    }
}
