package p308x1;

/* JADX INFO: renamed from: x1.b */
/* JADX INFO: loaded from: classes.dex */
public final class C9160b {
    /* JADX INFO: renamed from: a */
    public static <TInput, TResult, TException extends Throwable> TResult m31168a(int i9, TInput tinput, InterfaceC9159a<TInput, TResult, TException> interfaceC9159a, InterfaceC9161c<TInput, TResult> interfaceC9161c) throws Throwable {
        TResult tresultApply;
        if (i9 < 1) {
            return interfaceC9159a.apply(tinput);
        }
        do {
            tresultApply = interfaceC9159a.apply(tinput);
            tinput = interfaceC9161c.mo3528a(tinput, tresultApply);
            if (tinput == null) {
                break;
            }
            i9--;
        } while (i9 >= 1);
        return tresultApply;
    }
}
