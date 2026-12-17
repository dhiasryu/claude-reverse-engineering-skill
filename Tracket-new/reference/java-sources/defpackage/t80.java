package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t80 {
    public final ArrayList a;
    public final vx5 b;
    public final vx5 c;

    public t80(ArrayList arrayList, vx5 vx5Var, vx5 vx5Var2) {
        vx5Var.getClass();
        vx5Var2.getClass();
        this.a = arrayList;
        this.b = vx5Var;
        this.c = vx5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t80)) {
            return false;
        }
        t80 t80Var = (t80) obj;
        return this.a.equals(t80Var.a) && this.b.equals(t80Var.b) && this.c.equals(t80Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AudioGraphSignature(main=" + this.a + ", visuals=" + this.b + ", audios=" + this.c + ")";
    }
}
