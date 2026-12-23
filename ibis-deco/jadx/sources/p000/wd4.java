package p000;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczg;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class wd4 implements zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55590a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5671yc f55591b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzczn f55592c;

    public wd4(zzczn zzcznVar, C5671yc c5671yc, int i) {
        this.f55590a = i;
        switch (i) {
            case 1:
                this.f55591b = c5671yc;
                Objects.requireNonNull(zzcznVar);
                this.f55592c = zzcznVar;
                break;
            default:
                this.f55591b = c5671yc;
                this.f55592c = zzcznVar;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public final void mo225g(Object obj) {
        int i = this.f55590a;
        C5671yc c5671yc = this.f55591b;
        zzczn zzcznVar = this.f55592c;
        switch (i) {
            case 0:
                List list = ((zzczg) obj).f20084a;
                Executor executor = zzcznVar.f20085a;
                int i2 = 0;
                if (list == null || list.isEmpty()) {
                    executor.execute(new xd4(c5671yc, i2));
                } else {
                    ListenableFuture listenableFutureM16266h = zu4.f58548b;
                    Iterator it = list.iterator();
                    while (true) {
                        int i3 = 1;
                        if (!it.hasNext()) {
                            listenableFutureM16266h.mo14676a(new wu4(listenableFutureM16266h, 0, new wd4(zzcznVar, c5671yc, 1)), executor);
                        } else {
                            listenableFutureM16266h = zzheh.m16266h(zzheh.m16264f(listenableFutureM16266h, Throwable.class, new l84(c5671yc, 3), executor), new q34(i3, zzcznVar, c5671yc, (ListenableFuture) it.next()), executor);
                        }
                    }
                }
                break;
            default:
                zzcznVar.getClass();
                zzcgv.f19304f.execute(new q74(zzcznVar, 21));
                c5671yc.mo225g((zzcyy) obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public final void mo230l(Throwable th) {
        int i = this.f55590a;
        C5671yc c5671yc = this.f55591b;
        zzczn zzcznVar = this.f55592c;
        switch (i) {
            case 0:
                c5671yc.mo230l(th);
                zzcznVar.getClass();
                zzcgv.f19304f.execute(new q74(zzcznVar, 21));
                break;
            default:
                zzcznVar.getClass();
                zzcgv.f19304f.execute(new q74(zzcznVar, 21));
                c5671yc.mo230l(th);
                break;
        }
    }
}
