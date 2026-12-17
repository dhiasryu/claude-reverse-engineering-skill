package defpackage;

import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z93 {
    public final String a;
    public final String b;
    public final zoa c;
    public final EffectAnimationPresets$Pattern d;
    public final int e;
    public final List f;
    public final String g;

    public z93(String str, String str2, zoa zoaVar, EffectAnimationPresets$Pattern effectAnimationPresets$Pattern, long j, List list, String str3) {
        zoaVar.getClass();
        effectAnimationPresets$Pattern.getClass();
        this.a = str;
        this.b = str2;
        this.c = zoaVar;
        this.d = effectAnimationPresets$Pattern;
        this.e = (int) j;
        this.f = list;
        this.g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z93)) {
            return false;
        }
        z93 z93Var = (z93) obj;
        return this.a.equals(z93Var.a) && this.b.equals(z93Var.b) && ge5.i(this.c, z93Var.c) && this.d == z93Var.d && ((long) this.e) == ((long) z93Var.e) && this.f.equals(z93Var.f) && this.g.equals(z93Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + st9.d(ma5.d((this.d.hashCode() + st9.g(this.c.a, st9.g(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31, this.e), 31, this.f);
    }

    public final String toString() {
        long j = this.e;
        StringBuilder sbQ = ok2.q("Recipe(id=", this.a, ", effectId=", this.b, ", title=");
        sbQ.append(this.c);
        sbQ.append(", pattern=");
        sbQ.append(this.d);
        sbQ.append(", durationUs=");
        sbQ.append(j);
        sbQ.append(", stops=");
        sbQ.append(this.f);
        return ma5.p(sbQ, ", previewTitle=", this.g, ")");
    }
}
