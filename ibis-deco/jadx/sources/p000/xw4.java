package p000;

import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzk;

/* JADX INFO: loaded from: classes3.dex */
public final class xw4 implements zzg {

    /* JADX INFO: renamed from: b */
    public volatile zzg f56896b;

    /* JADX INFO: renamed from: c */
    public Object f56897c;

    /* JADX INFO: renamed from: a */
    public final zzk f56895a = new zzk();

    public xw4(zzg zzgVar) {
        this.f56896b = zzgVar;
    }

    public final String toString() {
        Object objM33254m = this.f56896b;
        if (objM33254m == null) {
            objM33254m = AbstractC5618wx.m33254m("<supplier that returned ", String.valueOf(this.f56897c), ">");
        }
        return AbstractC5618wx.m33254m("Suppliers.memoize(", objM33254m.toString(), ")");
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public final Object zza() {
        if (this.f56896b != null) {
            synchronized (this.f56895a) {
                try {
                    if (this.f56896b != null) {
                        Object objZza = this.f56896b.zza();
                        this.f56897c = objZza;
                        this.f56896b = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f56897c;
    }
}
