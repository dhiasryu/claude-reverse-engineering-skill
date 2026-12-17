package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tsf {
    public final String a;
    public final y6e b;
    public final Object c;
    public volatile Object d = null;

    public /* synthetic */ tsf(String str, Object obj, y6e y6eVar) {
        this.a = str;
        this.c = obj;
        this.b = y6eVar;
    }

    public final Object a(Object obj) {
        if (obj != null) {
            return obj;
        }
        if (pwf.f != null) {
            if (!toh.l()) {
                try {
                    for (tsf tsfVar : ftf.a) {
                        if (toh.l()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            y6e y6eVar = tsfVar.b;
                            if (y6eVar != null) {
                                objZza = y6eVar.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        tsfVar.d = objZza;
                    }
                } catch (SecurityException unused2) {
                }
                y6e y6eVar2 = this.b;
                if (y6eVar2 == null) {
                    return this.c;
                }
                try {
                    return y6eVar2.zza();
                } catch (IllegalStateException | SecurityException unused3) {
                    return this.c;
                }
            }
            Object obj2 = this.d;
            if (obj2 != null) {
                return obj2;
            }
        }
        return this.c;
    }
}
