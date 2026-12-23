package p000;

import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzas;
import com.google.android.gms.internal.measurement.zzg;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzn;
import com.google.android.gms.measurement.internal.zzie;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class m15 extends zzai {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ th4 f46948c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m15(zzn zznVar, th4 th4Var) {
        super("getValue");
        this.f46948c = th4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        zzh.m18232a("getValue", 2, list);
        zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0));
        zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(1));
        String strMo17815L = zzaoVarM18070b.mo17815L();
        th4 th4Var = this.f46948c;
        Map map = (Map) ((zzie) th4Var.f53198c).f28456d.get((String) th4Var.f53197b);
        String str = (map == null || !map.containsKey(strMo17815L)) ? null : (String) map.get(strMo17815L);
        return str != null ? new zzas(str) : zzaoVarM18070b2;
    }
}
