package defpackage;

import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wbf implements zpg {
    public final /* synthetic */ byte a;
    public final ffe b;

    public /* synthetic */ wbf(ffe ffeVar, byte b) {
        this.a = b;
        this.b = ffeVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        ffe ffeVar = this.b;
        switch (b) {
            case 0:
                rae raeVar = c.a;
                nxg.j(raeVar);
                ffeVar.b();
                return new a9f(raeVar, (byte) 4);
            default:
                return new ybf(ffeVar.b());
        }
    }
}
