package p000;

import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgbj;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgof;
import java.io.File;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hp4 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41152a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ip4 f41153b;

    public /* synthetic */ hp4(ip4 ip4Var, int i) {
        this.f41152a = i;
        this.f41153b = ip4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f41152a;
        ip4 ip4Var = this.f41153b;
        switch (i) {
            case 0:
                zzgof zzgofVar = ip4Var.f42016a;
                zzgil zzgilVarM16054b = zzgofVar.m16054b(1);
                if (zzgilVarM16054b == null) {
                    zzgofVar.f24415e.m16078b(15315);
                    return null;
                }
                String strM14124F = zzgilVarM16054b.m16026F().m14124F();
                File fileM15846a = zzgbj.m15846a(zzgofVar.m16055c(), strM14124F, "pcam.jar");
                fileM15846a.getClass();
                if (!fileM15846a.exists()) {
                    fileM15846a = zzgbj.m15846a(zzgofVar.m16055c(), strM14124F, "pcam");
                    fileM15846a.getClass();
                }
                File fileM15846a2 = zzgbj.m15846a(zzgofVar.m16055c(), strM14124F, "pcopt");
                fileM15846a2.getClass();
                File fileM15846a3 = zzgbj.m15846a(zzgofVar.m16055c(), strM14124F, "pcbc");
                fileM15846a3.getClass();
                return new zzgbh(zzgilVarM16054b.m16026F(), fileM15846a, fileM15846a3, fileM15846a2);
            default:
                zzgil zzgilVarM16054b2 = ip4Var.f42016a.m16054b(1);
                return zzgilVarM16054b2 == null ? zzgil.m16025M() : zzgilVarM16054b2;
        }
    }
}
