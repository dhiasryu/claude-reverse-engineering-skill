package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u0f implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s7e b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ u0f(Object obj, s7e s7eVar, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = s7eVar;
        this.c = i;
    }

    @Override // defpackage.l2g
    public final /* synthetic */ ly5 i(Object obj) {
        Bundle bundle;
        byte b = this.a;
        int i = this.c;
        s7e s7eVar = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                x1e x1eVar = (x1e) obj2;
                if (s7eVar != null && (bundle = s7eVar.N) != null) {
                    bundle.putBoolean("ls", true);
                }
                return g.j(((d2f) ((spg) x1eVar.F).zzb()).r4(s7eVar, i), new ukd(s7eVar, (byte) 1), (rae) x1eVar.D);
            default:
                pp ppVar = (pp) obj2;
                Bundle bundle2 = s7eVar.N;
                if (bundle2 != null) {
                    bundle2.putBoolean("ls", true);
                }
                return g.j(((d2f) ((spg) ppVar.G).zzb()).u4(s7eVar, i), new ukd(s7eVar, (byte) 2), (rae) ppVar.D);
        }
    }
}
