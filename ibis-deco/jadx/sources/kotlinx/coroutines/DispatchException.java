package kotlinx.coroutines;

import kotlin.Metadata;
import p000.q30;
import p000.t30;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m29558d2 = {"Lkotlinx/coroutines/DispatchException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "kotlinx-coroutines-core"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class DispatchException extends Exception {

    /* JADX INFO: renamed from: a */
    public final Throwable f45917a;

    public DispatchException(Throwable th, t30 t30Var, q30 q30Var) {
        super("Coroutine dispatcher " + t30Var + " threw an exception, context = " + q30Var, th);
        this.f45917a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f45917a;
    }
}
