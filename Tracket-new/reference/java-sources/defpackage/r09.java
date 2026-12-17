package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r09 extends v09 {
    public static final q09 Companion = new q09();
    public final dqc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r09(int i, boolean z, dqc dqcVar) {
        super(i, z);
        if (2 != (i & 2)) {
            vfh.e(i, 2, p09.a.e());
            throw null;
        }
        this.c = dqcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r09) && ge5.i(this.c, ((r09) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "Share(work=" + this.c + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r09(dqc dqcVar) {
        super(false);
        dqcVar.getClass();
        this.c = dqcVar;
    }
}
