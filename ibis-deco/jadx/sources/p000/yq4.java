package p000;

import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwx;

/* JADX INFO: loaded from: classes3.dex */
public final class yq4 implements zzgwr {

    /* JADX INFO: renamed from: b */
    public volatile zzgwr f57605b;

    /* JADX INFO: renamed from: c */
    public Object f57606c;

    /* JADX INFO: renamed from: a */
    public final zzgwx f57604a = new zzgwx();

    public yq4(zzgwr zzgwrVar) {
        this.f57605b = zzgwrVar;
    }

    public final String toString() {
        Object objM26155q = this.f57605b;
        if (objM26155q == null) {
            String strValueOf = String.valueOf(this.f57606c);
            objM26155q = fe1.m26155q(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        }
        String string = objM26155q.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    public final Object zza() {
        if (this.f57605b != null) {
            synchronized (this.f57604a) {
                try {
                    if (this.f57605b != null) {
                        Object objZza = this.f57605b.zza();
                        this.f57606c = objZza;
                        this.f57605b = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f57606c;
    }
}
