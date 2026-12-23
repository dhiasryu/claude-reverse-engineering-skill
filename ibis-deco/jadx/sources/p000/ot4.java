package p000;

import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ot4 extends qt4 {
    @Override // p000.qt4
    /* JADX INFO: renamed from: t */
    public final /* synthetic */ void mo30959t(Object obj) {
        m16240n((ListenableFuture) obj);
    }

    @Override // p000.qt4
    /* JADX INFO: renamed from: u */
    public final Object mo30960u(Throwable th, Object obj) {
        zzhdo zzhdoVar = (zzhdo) obj;
        ListenableFuture listenableFutureMo1811b = zzhdoVar.mo1811b(th);
        if (listenableFutureMo1811b != null) {
            return listenableFutureMo1811b;
        }
        sx1.m32221r(zzgwq.m16142a("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhdoVar));
        return null;
    }
}
