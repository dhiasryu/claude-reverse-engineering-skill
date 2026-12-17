package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h9e implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;
    public final aqg c;

    public /* synthetic */ h9e(aqg aqgVar, aqg aqgVar2, byte b) {
        this.a = b;
        this.b = aqgVar;
        this.c = aqgVar2;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        aqg aqgVar = this.c;
        aqg aqgVar2 = this.b;
        switch (b) {
            case 0:
                return new g9e((Context) aqgVar2.a, (xrg) aqgVar.a);
            case 1:
                ExecutorService executorService = (ExecutorService) aqgVar2.a;
                cpf cpfVar = (cpf) aqgVar.a;
                String str = Build.VERSION.RELEASE;
                String str2 = Build.MODEL;
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 30 + String.valueOf(str2).length() + 1);
                ok2.w(sb, "Mozilla/5.0 (Linux; Android ", str, "; ", str2);
                sb.append(")");
                return new upf(executorService, sb.toString(), cpfVar.c0());
            case 2:
                return new dvf((Context) aqgVar2.a, (ExecutorService) aqgVar.a);
            default:
                return new gvf((Context) aqgVar2.a, (ExecutorService) aqgVar.a);
        }
    }
}
