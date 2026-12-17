package defpackage;

import com.google.android.gms.internal.ads.c;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qse implements zpg {
    public final /* synthetic */ byte a;
    public final ffe b;

    public /* synthetic */ qse(ffe ffeVar, byte b) {
        this.a = b;
        this.b = ffeVar;
    }

    public final k8f a() {
        r6c r6cVarA = this.b.a();
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new k8f(r6cVarA, raeVar);
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        switch (this.a) {
            case 0:
                r6c r6cVarA = this.b.a();
                plh plhVar = coh.B.c;
                return new gqd(UUID.randomUUID().toString(), r6cVarA, "native", new JSONObject(), true);
            default:
                return a();
        }
    }
}
