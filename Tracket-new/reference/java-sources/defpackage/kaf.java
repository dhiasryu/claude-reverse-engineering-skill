package defpackage;

import com.google.android.gms.internal.ads.c;
import java.security.GeneralSecurityException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kaf implements zpg {
    public final /* synthetic */ byte a;

    public /* synthetic */ kaf(byte b) {
        this.a = b;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = 2;
        switch (this.a) {
            case 0:
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new a9f(raeVar, b);
            case 1:
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new a9f(raeVar2, (byte) 5);
            case 2:
                return new sef();
            case 3:
                return new ref();
            case 4:
                xef xefVar = new xef();
                try {
                    x4g.a();
                    break;
                } catch (GeneralSecurityException e) {
                    wxe.a("Failed to Configure Aead. ".concat(e.toString()));
                    coh.B.h.d("CryptoUtils.registerAead", e);
                }
                return xefVar;
            case 5:
                return new cff();
            case 6:
                return wd2.a;
            case 7:
                hff hffVar = new hff();
                hffVar.a = null;
                return hffVar;
            case 8:
                return new wff();
            case 9:
                rae raeVar3 = c.f;
                nxg.j(raeVar3);
                return raeVar3;
            case 10:
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new pye());
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                if (executorServiceUnconfigurableExecutorService instanceof rae) {
                    return (rae) executorServiceUnconfigurableExecutorService;
                }
                return executorServiceUnconfigurableExecutorService instanceof ScheduledExecutorService ? new g3g((ScheduledExecutorService) executorServiceUnconfigurableExecutorService) : new rae(executorServiceUnconfigurableExecutorService);
            case 11:
                g3g g3gVar = c.e;
                nxg.j(g3gVar);
                return g3gVar;
            case 12:
                rae raeVar4 = c.f;
                nxg.j(raeVar4);
                return raeVar4;
            case 13:
                return new bh2((byte) 2);
            case 14:
                return new yof();
            case 15:
                return new zpf();
            case 16:
                return new frf();
            case 17:
                return new prf();
            case 18:
                return new klf();
            case 19:
                return new utf();
            case 20:
                return new auf();
            default:
                return new evf();
        }
    }
}
