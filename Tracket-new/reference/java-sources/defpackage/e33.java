package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e33 implements g04, jc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ av7 B;

    public /* synthetic */ e33(av7 av7Var, byte b) {
        this.A = b;
        this.B = av7Var;
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        switch (this.A) {
            case 0:
                return new r7(2, this.B, av7.class, "setLevelGroup", "setLevelGroup(Lcom/tracket/editor/dto/Visual$CompositionItem;)V", 4);
            default:
                return new r7(2, this.B, av7.class, "setSurroundings", "setSurroundings(Lcom/tracket/editor/dto/Surroundings;)V", 4);
        }
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        av7 av7Var = this.B;
        switch (b) {
            case 0:
                av7Var.m.k((Visual$CompositionItem) obj);
                break;
            default:
                zva zvaVar = (zva) obj;
                gga ggaVar = av7Var.l;
                if (ggaVar.getValue() != zvaVar) {
                    ggaVar.k(zvaVar);
                    av7Var.G0();
                }
                break;
        }
        return y2cVar;
    }

    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            default:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
        }
    }

    public final int hashCode() {
        switch (this.A) {
            case 0:
                break;
        }
        return b().hashCode();
    }
}
