package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class es implements dga {
    public final k0c A;
    public final tj7 B;
    public rs D;
    public long E;
    public long F;
    public boolean G;

    public es(k0c k0cVar, Object obj, rs rsVar, long j, long j2, boolean z) {
        rs rsVarA;
        this.A = k0cVar;
        this.B = rye.i(obj);
        if (rsVar != null) {
            rsVarA = nq4.a(rsVar);
        } else {
            rsVarA = (rs) k0cVar.a.invoke(obj);
            rsVarA.d();
        }
        this.D = rsVarA;
        this.E = j;
        this.F = j2;
        this.G = z;
    }

    public final Object a() {
        return this.A.b.invoke(this.D);
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return this.B.getValue();
    }

    public final String toString() {
        Object value = this.B.getValue();
        Object objA = a();
        boolean z = this.G;
        long j = this.E;
        long j2 = this.F;
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(value);
        sb.append(", velocity=");
        sb.append(objA);
        sb.append(", isRunning=");
        sb.append(z);
        sb.append(", lastFrameTimeNanos=");
        sb.append(j);
        return mz1.h(sb, ", finishedTimeNanos=", j2, ")");
    }

    public /* synthetic */ es(k0c k0cVar, Object obj, rs rsVar, int i) {
        this(k0cVar, obj, (i & 4) != 0 ? null : rsVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
