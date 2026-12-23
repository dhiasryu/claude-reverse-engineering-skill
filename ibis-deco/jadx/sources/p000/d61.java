package p000;

import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeInvoker;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d61 implements Thread.UncaughtExceptionHandler {
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        IbisPaintApplication ibisPaintApplication = IbisPaintApplication.f44253q;
        try {
            NativeInvoker.getInvoker().notifyUncaughtException();
        } catch (NativeException unused) {
        }
        IbisPaintApplication.f44255s.uncaughtException(thread, th);
    }
}
