package defpackage;

import com.tracket.editor.dto.TimePreset;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ffb {
    public final int a;
    public final ucb b;
    public final float c;
    public final String d;

    public ffb(int i, ucb ucbVar, float f, String str) {
        this.a = i;
        this.b = ucbVar;
        this.c = f;
        this.d = str;
    }

    public final boolean a(ucb ucbVar, long j) {
        ucbVar.getClass();
        ucb ucbVarB = b(j);
        if (ucbVar.a != TimePreset.Q || ucbVar.f != ucbVarB.f) {
            return false;
        }
        qb5 qb5Var = m8b.c;
        return o3h.g(ucbVar.e).equals(o3h.g(ucbVarB.e));
    }

    public final ucb b(long j) {
        return ucb.a(this.b, TimePreset.Q, 0, 0.0f, 0.0f, null, anh.k(y86.g(this.c * j), 200000L, 120000000L), null, null, null, 0.0f, null, null, null, null, null, 32734);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ffb)) {
            return false;
        }
        ffb ffbVar = (ffb) obj;
        return this.a == ffbVar.a && this.b.equals(ffbVar.b) && Float.compare(this.c, ffbVar.c) == 0 && ge5.i(this.d, ffbVar.d);
    }

    public final int hashCode() {
        int iA = ok2.a((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, this.c, 31);
        String str = this.d;
        return iA + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "TimeUserPreset(number=" + this.a + ", recipe=" + this.b + ", durationRatio=" + this.c + ", name=" + this.d + ")";
    }
}
