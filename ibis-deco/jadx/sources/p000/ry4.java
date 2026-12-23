package p000;

import com.google.android.gms.internal.ads.C2581x;
import com.google.android.gms.internal.ads.zzifs;

/* JADX INFO: loaded from: classes3.dex */
public final class ry4 extends ux4 {

    /* JADX INFO: renamed from: a */
    public final sy4 f52033a;

    /* JADX INFO: renamed from: b */
    public zzifs f52034b = m31901a();

    public ry4(C2581x c2581x) {
        this.f52033a = new sy4(c2581x);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f52034b != null;
    }

    /* JADX INFO: renamed from: a */
    public final tx4 m31901a() {
        sy4 sy4Var = this.f52033a;
        if (sy4Var.hasNext()) {
            return new tx4(sy4Var.next());
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzifs
    public final byte zza() {
        zzifs zzifsVar = this.f52034b;
        if (zzifsVar == null) {
            yg1.m33710l();
            return (byte) 0;
        }
        byte bZza = zzifsVar.zza();
        if (!this.f52034b.hasNext()) {
            this.f52034b = m31901a();
        }
        return bZza;
    }
}
