package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mo7 extends no7 implements iq1 {
    public static final mo7 E = new mo7(xyb.e, 0);

    @Override // defpackage.no7, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof rd8) {
            return super.containsKey((rd8) obj);
        }
        return false;
    }

    @Override // defpackage.no7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof u4c) {
            return super.containsValue((u4c) obj);
        }
        return false;
    }

    @Override // defpackage.no7
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final lo7 b() {
        lo7 lo7Var = new lo7(this);
        lo7Var.H = this;
        return lo7Var;
    }

    public final mo7 e(rd8 rd8Var, u4c u4cVar) {
        bp1 bp1VarU = this.A.u(rd8Var, rd8Var.hashCode(), 0, u4cVar);
        return bp1VarU == null ? this : new mo7((xyb) bp1VarU.B, this.B + (bp1VarU.A ? 1 : 0));
    }

    @Override // defpackage.no7, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof rd8) {
            return (u4c) super.get((rd8) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof rd8) ? obj2 : (u4c) super.getOrDefault((rd8) obj, (u4c) obj2);
    }
}
