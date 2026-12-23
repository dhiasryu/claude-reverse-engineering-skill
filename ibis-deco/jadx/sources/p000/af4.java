package p000;

import com.google.android.gms.internal.ads.zzczb;
import com.google.android.gms.internal.ads.zzdro;
import com.google.android.gms.internal.ads.zzend;
import com.google.android.gms.internal.ads.zzene;
import com.google.android.gms.internal.ads.zzepj;
import com.google.android.gms.internal.ads.zzipe;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class af4 implements zzczb {

    /* JADX INFO: renamed from: a */
    public final Map f332a;

    /* JADX INFO: renamed from: b */
    public final Map f333b;

    /* JADX INFO: renamed from: c */
    public final Map f334c;

    /* JADX INFO: renamed from: d */
    public final zzipe f335d;

    /* JADX INFO: renamed from: e */
    public final zzdro f336e;

    public af4(Map map, Map map2, Map map3, zzipe zzipeVar, zzdro zzdroVar) {
        this.f332a = map;
        this.f333b = map2;
        this.f334c = map3;
        this.f335d = zzipeVar;
        this.f336e = zzdroVar;
    }

    @Override // com.google.android.gms.internal.ads.zzczb
    /* JADX INFO: renamed from: a */
    public final zzend mo188a(int i, String str) {
        zzend zzendVarMo188a;
        zzend zzendVar = (zzend) this.f332a.get(str);
        if (zzendVar != null) {
            return zzendVar;
        }
        if (i != 1) {
            if (i != 4) {
                return null;
            }
            zzepj zzepjVar = (zzepj) this.f334c.get(str);
            if (zzepjVar != null) {
                return new zzene(zzepjVar, y24.f57028i);
            }
            zzendVarMo188a = (zzend) this.f333b.get(str);
            if (zzendVarMo188a == null) {
                return null;
            }
        } else if (this.f336e.f20775d == null || (zzendVarMo188a = ((zzczb) this.f335d.zzb()).mo188a(i, str)) == null) {
            return null;
        }
        return new zzene(zzendVarMo188a, y24.f57027h);
    }
}
