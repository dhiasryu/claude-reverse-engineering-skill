package p000;

import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class hv4 extends kb1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f41315f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ iv4 f41316g;

    /* JADX INFO: renamed from: h */
    public final Object f41317h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv4(iv4 iv4Var, Callable callable) {
        super(1);
        this.f41315f = 1;
        this.f41316g = iv4Var;
        callable.getClass();
        this.f41317h = callable;
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: h */
    public final Object mo27135h() {
        int i = this.f41315f;
        Object obj = this.f41317h;
        switch (i) {
            case 0:
                zzhdn zzhdnVar = (zzhdn) obj;
                ListenableFuture listenableFutureMo34255zza = zzhdnVar.mo34255zza();
                if (listenableFutureMo34255zza != null) {
                    return listenableFutureMo34255zza;
                }
                sx1.m32221r(zzgwq.m16142a("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhdnVar));
                return null;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: j */
    public final String mo27136j() {
        switch (this.f41315f) {
            case 0:
                return ((zzhdn) this.f41317h).toString();
            default:
                return ((Callable) this.f41317h).toString();
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: k */
    public final boolean mo27137k() {
        switch (this.f41315f) {
            case 0:
                break;
        }
        return this.f41316g.isDone();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: l */
    public final void mo27138l(Object obj) {
        switch (this.f41315f) {
            case 0:
                this.f41316g.m16240n((ListenableFuture) obj);
                break;
            default:
                this.f41316g.m16236e(obj);
                break;
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: m */
    public final void mo27139m(Throwable th) {
        int i = this.f41315f;
        iv4 iv4Var = this.f41316g;
        switch (i) {
            case 0:
                iv4Var.m16237f(th);
                break;
            default:
                iv4Var.m16237f(th);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv4(iv4 iv4Var, zzhdn zzhdnVar) {
        super(1);
        this.f41315f = 0;
        this.f41316g = iv4Var;
        this.f41317h = zzhdnVar;
    }
}
