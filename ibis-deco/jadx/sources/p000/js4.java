package p000;

import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzk;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class js4 implements Serializable, zzg {

    /* JADX INFO: renamed from: b */
    public final zzg f45203b;

    /* JADX INFO: renamed from: c */
    public volatile transient boolean f45204c;

    /* JADX INFO: renamed from: d */
    public transient Object f45205d;

    /* JADX INFO: renamed from: a */
    public final transient zzk f45202a = new zzk();

    public js4(zzg zzgVar) {
        this.f45203b = zzgVar;
    }

    public final String toString() {
        return AbstractC5618wx.m33254m("Suppliers.memoize(", (this.f45204c ? AbstractC5618wx.m33254m("<supplier that returned ", String.valueOf(this.f45205d), ">") : this.f45203b).toString(), ")");
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public final Object zza() {
        if (!this.f45204c) {
            synchronized (this.f45202a) {
                try {
                    if (!this.f45204c) {
                        Object objZza = this.f45203b.zza();
                        this.f45205d = objZza;
                        this.f45204c = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f45205d;
    }
}
