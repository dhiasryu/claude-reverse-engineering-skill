package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vu4 extends mv4 {
    public final String g;
    public final int h;
    public final long i;
    public final long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu4(long j, String str, int i, long j2) {
        super((zoa) ila.m0.getValue());
        str.getClass();
        this.g = str;
        this.h = i;
        this.i = j;
        this.j = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu4)) {
            return false;
        }
        vu4 vu4Var = (vu4) obj;
        return ge5.i(this.g, vu4Var.g) && this.h == vu4Var.h && this.i == vu4Var.i && this.j == vu4Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ma5.d(ma5.b(this.h, this.g.hashCode() * 31, 31), 31, this.i);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.i);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.j);
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        lce.c(this.h, this.g, list);
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.h, "ReorderClip(clipId=", this.g, ", targetIndex=", ", redoSeekToUs=");
        sbQ.append(this.i);
        return mz1.h(sbQ, ", undoSeekToUs=", this.j, ")");
    }
}
