package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipe implements zzipo, zzioz {

    /* JADX INFO: renamed from: c */
    public static final Object f25661c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile zzipo f25662a;

    /* JADX INFO: renamed from: b */
    public volatile Object f25663b = f25661c;

    public zzipe(zzipo zzipoVar) {
        this.f25662a = zzipoVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzipe m17101a(zzipo zzipoVar) {
        return zzipoVar instanceof zzipe ? (zzipe) zzipoVar : new zzipe(zzipoVar);
    }

    /* JADX INFO: renamed from: b */
    public static zzioz m17102b(zzipo zzipoVar) {
        if (zzipoVar instanceof zzioz) {
            return (zzioz) zzipoVar;
        }
        zzipoVar.getClass();
        return new zzipe(zzipoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object obj = this.f25663b;
        Object obj2 = f25661c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.f25663b;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objZzb = this.f25662a.zzb();
                Object obj4 = this.f25663b;
                if (obj4 != obj2 && obj4 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.f25663b = objZzb;
                this.f25662a = null;
                return objZzb;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
