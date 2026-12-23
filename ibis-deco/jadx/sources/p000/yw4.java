package p000;

import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzn;
import com.google.android.gms.internal.measurement.zzu;
import com.google.android.gms.measurement.internal.zzg;
import com.google.android.gms.measurement.internal.zzie;
import com.google.android.gms.measurement.internal.zzof;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yw4 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57727a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzie f57728b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f57729c;

    public /* synthetic */ yw4(zzie zzieVar, String str, int i) {
        this.f57727a = i;
        this.f57728b = zzieVar;
        this.f57729c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        int i = this.f57727a;
        String str = this.f57729c;
        zzie zzieVar = this.f57728b;
        switch (i) {
            case 0:
                return new zzu(new yw4(zzieVar, str, 1));
            case 1:
                zzfr zzfrVar = zzieVar.f56132b.f28596c;
                zzof.m19584W(zzfrVar);
                zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                zzieVar.f28504a.f28478d.m19326m();
                map.put("gmp_version", 192000L);
                if (zzgVarM18176n0 != null) {
                    String strM19374R = zzgVarM18176n0.m19374R();
                    if (strM19374R != null) {
                        map.put("app_version", strM19374R);
                    }
                    map.put("app_version_int", Long.valueOf(zzgVarM18176n0.m19376T()));
                    map.put("dynamite_version", Long.valueOf(zzgVarM18176n0.m19381b()));
                }
                return map;
            default:
                th4 th4Var = new th4(zzieVar, 15, str);
                zzn zznVar = new zzn("internal.remoteConfig");
                zznVar.f27046b.put("getValue", new m15(zznVar, th4Var));
                return zznVar;
        }
    }
}
