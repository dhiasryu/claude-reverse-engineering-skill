package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nfe implements zpg {
    public final /* synthetic */ byte a;
    public final aqg b;

    public /* synthetic */ nfe(aqg aqgVar, byte b) {
        this.a = b;
        this.b = aqgVar;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        aqg aqgVar = this.b;
        switch (b) {
            case 0:
                vfe vfeVar = (vfe) aqgVar.a;
                nxg.j(vfeVar);
                return vfeVar;
            case 1:
                return new wle((yzd) aqgVar.a, (byte) 3);
            case 2:
                return new fde((dge) aqgVar.a, (byte) 8);
            case 3:
                File dir = ((Context) aqgVar.a).getDir("yqzdkcache", 0);
                nxg.j(dir);
                return dir;
            case 4:
                ExecutorService executorService = (ExecutorService) aqgVar.a;
                if (executorService instanceof rae) {
                    return (rae) executorService;
                }
                return executorService instanceof ScheduledExecutorService ? new g3g((ScheduledExecutorService) executorService) : new rae(executorService);
            case 5:
                return new eqf((ExecutorService) aqgVar.a);
            default:
                DisplayMetrics displayMetrics = ((Context) aqgVar.a).getResources().getDisplayMetrics();
                nxg.j(displayMetrics);
                return displayMetrics;
        }
    }
}
