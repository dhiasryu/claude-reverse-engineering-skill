package p000;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzfl;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzof;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class pw4 extends nk1 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ zzie f50320h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw4(zzie zzieVar) {
        super(20);
        this.f50320h = zzieVar;
    }

    @Override // p000.nk1
    /* JADX INFO: renamed from: c */
    public final Object mo30375c(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        String str = (String) obj;
        Preconditions.m12978e(str);
        zzie zzieVar = this.f50320h;
        zzieVar.m19573h();
        Preconditions.m12978e(str);
        zzfr zzfrVar = zzieVar.f56132b.f28596c;
        zzof.m19584W(zzfrVar);
        zzfl zzflVarM18177o = zzfrVar.m18177o(str);
        if (zzflVarM18177o == null) {
            return null;
        }
        zzhf zzhfVar = zzieVar.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(str, "Populate EES config from database on cache miss. appId");
        zzieVar.m19483o(str, zzieVar.m19484p(str, zzflVarM18177o.f27315a));
        pw4 pw4Var = zzieVar.f28463k;
        synchronized (((b20) pw4Var.f48322g)) {
            Set setEntrySet = ((LinkedHashMap) ((h01) pw4Var.f48321f).f40528b).entrySet();
            setEntrySet.getClass();
            linkedHashMap = new LinkedHashMap(setEntrySet.size());
            Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) ((h01) pw4Var.f48321f).f40528b).entrySet();
            setEntrySet2.getClass();
            for (Map.Entry entry : setEntrySet2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (zzc) linkedHashMap.get(str);
    }
}
