package defpackage;

import com.tracket.editor.dto.BlendMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cu4 extends hu4 {
    public final tk5 g;
    public final BlendMode h;
    public final tk5 i;
    public final BlendMode j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu4(tk5 tk5Var, BlendMode blendMode, tk5 tk5Var2, BlendMode blendMode2) {
        super((zoa) mna.m0.getValue());
        tk5Var.getClass();
        blendMode.getClass();
        tk5Var2.getClass();
        blendMode2.getClass();
        this.g = tk5Var;
        this.h = blendMode;
        this.i = tk5Var2;
        this.j = blendMode2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu4)) {
            return false;
        }
        cu4 cu4Var = (cu4) obj;
        return ge5.i(this.g, cu4Var.g) && this.h == cu4Var.h && ge5.i(this.i, cu4Var.i) && this.j == cu4Var.j;
    }

    public final int hashCode() {
        return this.j.hashCode() + mz1.c(this.i, (this.h.hashCode() + (this.g.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "CompositionBlendChange(beforeOpacity=" + this.g + ", beforeBlendMode=" + this.h + ", afterOpacity=" + this.i + ", afterBlendMode=" + this.j + ")";
    }

    @Override // defpackage.hu4
    public final void u(o33 o33Var, boolean z) {
        if (z) {
            o33Var.u0(this.g, this.h);
        } else {
            o33Var.u0(this.i, this.j);
        }
    }
}
