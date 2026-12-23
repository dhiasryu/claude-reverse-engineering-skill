package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class wq2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f55880a = 0;

    static {
        Object ce2Var;
        Object ce2Var2;
        Exception exc = new Exception();
        String simpleName = eh3.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            ce2Var = AbstractC5457sl.class.getCanonicalName();
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (de2.m25331a(ce2Var) != null) {
            ce2Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            ce2Var2 = wq2.class.getCanonicalName();
        } catch (Throwable th2) {
            ce2Var2 = new ce2(th2);
        }
        if (de2.m25331a(ce2Var2) != null) {
            ce2Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
