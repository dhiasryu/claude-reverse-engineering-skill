package com.google.android.gms.internal.consent_sdk;

/* JADX INFO: loaded from: classes3.dex */
public final class zztg implements zztk {

    /* JADX INFO: renamed from: c */
    public static final Object f26777c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile zzth f26778a;

    /* JADX INFO: renamed from: b */
    public volatile Object f26779b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static zztg m17643a(zzth zzthVar) {
        if (zzthVar instanceof zztg) {
            return (zztg) zzthVar;
        }
        zztg zztgVar = new zztg();
        zztgVar.f26779b = f26777c;
        zztgVar.f26778a = zzthVar;
        return zztgVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    public final Object zzb() {
        Object obj = this.f26779b;
        Object obj2 = f26777c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                Object obj3 = this.f26779b;
                if (obj3 != obj2) {
                    return obj3;
                }
                Object objZzb = this.f26778a.zzb();
                Object obj4 = this.f26779b;
                if (obj4 != obj2 && obj4 != objZzb) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + objZzb + ". This is likely due to a circular dependency.");
                }
                this.f26779b = objZzb;
                this.f26778a = null;
                return objZzb;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
