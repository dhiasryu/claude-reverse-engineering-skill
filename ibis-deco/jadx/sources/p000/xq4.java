package p000;

import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwx;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class xq4 implements Serializable, zzgwr {

    /* JADX INFO: renamed from: b */
    public final zzgwr f56770b;

    /* JADX INFO: renamed from: c */
    public volatile transient boolean f56771c;

    /* JADX INFO: renamed from: d */
    public transient Object f56772d;

    /* JADX INFO: renamed from: a */
    public final transient zzgwx f56769a = new zzgwx();

    public xq4(zzgwr zzgwrVar) {
        this.f56770b = zzgwrVar;
    }

    public final String toString() {
        Object objM26155q;
        if (this.f56771c) {
            String strValueOf = String.valueOf(this.f56772d);
            objM26155q = fe1.m26155q(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        } else {
            objM26155q = this.f56770b;
        }
        String string = objM26155q.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    public final Object zza() {
        if (!this.f56771c) {
            synchronized (this.f56769a) {
                try {
                    if (!this.f56771c) {
                        Object objZza = this.f56770b.zza();
                        this.f56772d = objZza;
                        this.f56771c = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f56772d;
    }
}
