package jp.p149ne.ibis.ibispaintx.app.jni;

import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.RunnableC5663y4;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class AgeVerificationManagerAdapter {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f44632b = 0;

    /* JADX INFO: renamed from: a */
    public long f44633a = 0;

    static {
        va1.m32937D();
    }

    /* JADX INFO: renamed from: b */
    public final void m29097b() {
        m29098c(-1, -1, 0, 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m29098c(final int i, final int i2, final int i3, final int i4) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = AgeVerificationManagerAdapter.this;
                long j = ageVerificationManagerAdapter.f44633a;
                if (j == 0) {
                    return;
                }
                try {
                    ageVerificationManagerAdapter.onAgeSignalsResultNative(j, i, i2, i3, i4);
                } catch (NativeException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onAgeSignalsResultNative(long j, int i, int i2, int i3, int i4) throws NativeException;

    public void setInstanceAddress(long j) {
        this.f44633a = j;
    }

    public void updateAgeSignals() {
        RunnableC5663y4 runnableC5663y4 = new RunnableC5663y4(this, 2);
        if (ApplicationUtil.isUIThread()) {
            runnableC5663y4.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC5663y4);
        }
    }
}
