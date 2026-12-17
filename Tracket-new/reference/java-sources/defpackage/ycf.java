package defpackage;

import com.google.android.gms.internal.ads.zzeic;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ycf implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l9e b;

    public /* synthetic */ ycf(l9e l9eVar, byte b) {
        this.a = b;
        this.b = l9eVar;
    }

    @Override // defpackage.uwf
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.a;
        l9e l9eVar = this.b;
        switch (b) {
            case 0:
                int i = wxe.b;
                wxe.g("", (zzeic) obj);
                wxe.a("Failed to get a cache key, reverting to legacy flow.");
                ddf ddfVar = new ddf(null, l9eVar.U());
                l9eVar.E = ddfVar;
                return ddfVar;
            default:
                s7e s7eVar = (s7e) obj;
                ddf ddfVar2 = new ddf(s7eVar, new uff(s7eVar.K));
                l9eVar.E = ddfVar2;
                return ddfVar2;
        }
    }
}
