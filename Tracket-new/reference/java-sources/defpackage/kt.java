package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kt {
    public final String a;
    public final long b;
    public final y91 c;
    public final AnimationSlot d;
    public final Map e;

    public kt(String str, long j, y91 y91Var, AnimationSlot animationSlot, Map map) {
        this.a = str;
        this.b = j;
        this.c = y91Var;
        this.d = animationSlot;
        this.e = map;
    }

    public static kt a(kt ktVar, String str, long j, y91 y91Var, AnimationSlot animationSlot, Map map, int i) {
        if ((i & 1) != 0) {
            str = ktVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            j = ktVar.b;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            y91Var = ktVar.c;
        }
        y91 y91Var2 = y91Var;
        if ((i & 8) != 0) {
            animationSlot = ktVar.d;
        }
        AnimationSlot animationSlot2 = animationSlot;
        if ((i & 16) != 0) {
            map = ktVar.e;
        }
        return new kt(str2, j2, y91Var2, animationSlot2, map);
    }

    public final l91 b() {
        return this.c.d(this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt)) {
            return false;
        }
        kt ktVar = (kt) obj;
        return ge5.i(this.a, ktVar.a) && this.b == ktVar.b && this.c.equals(ktVar.c) && this.d == ktVar.d && this.e.equals(ktVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ma5.d((str == null ? 0 : str.hashCode()) * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "State(clipId=", this.a, ", durationUs=");
        sbS.append(", animations=");
        sbS.append(this.c);
        sbS.append(", slot=");
        sbS.append(this.d);
        sbS.append(", categories=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
