package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c8f implements zpg {
    public final /* synthetic */ byte a;
    public dqg b;

    public /* synthetic */ c8f(dqg dqgVar, byte b) {
        this.a = b;
        this.b = dqgVar;
    }

    public static void a(c8f c8fVar, dqg dqgVar) {
        if (c8fVar.b == null) {
            c8fVar.b = dqgVar;
        } else {
            ar8.q();
        }
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                return new m7f((Set) this.b.zzb(), (byte) 1);
            case 1:
                return new m7f((wcf) this.b.zzb(), (byte) 3);
            case 2:
                return new cbf((idf) this.b.zzb());
            default:
                dqg dqgVar = this.b;
                if (dqgVar != null) {
                    return dqgVar.zzb();
                }
                ar8.q();
                return null;
        }
    }
}
