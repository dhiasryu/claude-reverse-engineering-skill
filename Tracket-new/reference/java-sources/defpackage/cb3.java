package defpackage;

import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cb3 {
    public final EffectPlacement a;
    public final EffectInputMode b;
    public final vc3 c;
    public final List d;

    public cb3(EffectPlacement effectPlacement, EffectInputMode effectInputMode, vc3 vc3Var, List list) {
        effectPlacement.getClass();
        vc3Var.getClass();
        this.a = effectPlacement;
        this.b = effectInputMode;
        this.c = vc3Var;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb3)) {
            return false;
        }
        cb3 cb3Var = (cb3) obj;
        return this.a == cb3Var.a && this.b == cb3Var.b && ge5.i(this.c, cb3Var.c) && ge5.i(this.d, cb3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EffectHostBinding(placement=" + this.a + ", inputMode=" + this.b + ", renderer=" + this.c + ", defaults=" + this.d + ")";
    }

    public /* synthetic */ cb3(EffectPlacement effectPlacement, EffectInputMode effectInputMode, vc3 vc3Var) {
        this(effectPlacement, effectInputMode, vc3Var, ih3.A);
    }
}
