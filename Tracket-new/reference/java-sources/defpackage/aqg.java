package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aqg implements zpg, spg {
    public static final aqg b = new aqg(null);
    public final Object a;

    public aqg(Object obj) {
        this.a = obj;
    }

    public static aqg a(Object obj) {
        if (obj != null) {
            return new aqg(obj);
        }
        wx3.u("instance cannot be null");
        return null;
    }

    public static aqg b(Object obj) {
        return obj == null ? b : new aqg(obj);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        return this.a;
    }
}
