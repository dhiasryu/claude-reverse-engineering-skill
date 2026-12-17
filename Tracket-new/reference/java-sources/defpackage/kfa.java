package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kfa {
    public static final /* synthetic */ int a = 0;

    static {
        Object er8Var;
        Object er8Var2;
        Exception exc = new Exception();
        String simpleName = usc.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            er8Var = ck0.class.getCanonicalName();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            er8Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            er8Var2 = kfa.class.getCanonicalName();
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        if (fr8.a(er8Var2) != null) {
            er8Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
