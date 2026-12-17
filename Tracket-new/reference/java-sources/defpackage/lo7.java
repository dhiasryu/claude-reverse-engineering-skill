package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo7 extends po7 {
    public mo7 H;

    @Override // defpackage.po7, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof rd8) {
            return super.containsKey((rd8) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof u4c) {
            return super.containsValue((u4c) obj);
        }
        return false;
    }

    @Override // defpackage.po7
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final mo7 b() {
        xyb xybVar = this.D;
        mo7 mo7Var = this.H;
        if (xybVar != mo7Var.A) {
            this.B = new toh();
            mo7Var = new mo7(this.D, this.G);
        }
        this.H = mo7Var;
        return mo7Var;
    }

    @Override // defpackage.po7, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.po7, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof rd8) {
            return (u4c) super.remove((rd8) obj);
        }
        return null;
    }
}
