package p000;

import com.google.android.gms.internal.measurement.zzvi;
import com.google.android.gms.internal.measurement.zzvq;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s75 implements zzvi {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzvq f52241a;

    public /* synthetic */ s75(zzvq zzvqVar) {
        Objects.requireNonNull(zzvqVar);
        this.f52241a = zzvqVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzvi
    /* JADX INFO: renamed from: a */
    public final C5587w2 mo18979a(zzza zzzaVar) {
        ListenableFuture listenableFutureM26814e = gz0.m26814e(this.f52241a.f27638e.m18999a());
        w45 w45Var = new w45(this, 3, zzzaVar);
        int i = zzzc.f27704a;
        xf0 xf0Var = xf0.f56426a;
        C5550v2 c5550v2M26815f = gz0.m26815f(listenableFutureM26814e, new zzza(zzya.m19002a(), w45Var), xf0Var);
        int i2 = AbstractRunnableC5624x2.f56117k;
        C5587w2 c5587w2 = new C5587w2(c5550v2M26815f, new dz0());
        c5550v2M26815f.mo14676a(c5587w2, AbstractC5647xp.m33513u(xf0Var, c5587w2));
        return c5587w2;
    }
}
