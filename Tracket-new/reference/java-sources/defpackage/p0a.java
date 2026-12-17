package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p0a extends t95 {
    public volatile Object b;

    @Override // defpackage.t95
    public final Object a(zy4 zy4Var) {
        if (this.b == null) {
            return super.a(zy4Var);
        }
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        tw2.p("Single instance created couldn't return value");
        return null;
    }

    @Override // defpackage.t95
    public final Object b(zy4 zy4Var) {
        if (this.b == null) {
            synchronized (this) {
                if (!(this.b != null)) {
                    this.b = a(zy4Var);
                }
            }
        }
        Object obj = this.b;
        if (obj != null) {
            return obj;
        }
        tw2.p("Single instance created couldn't return value");
        return null;
    }
}
