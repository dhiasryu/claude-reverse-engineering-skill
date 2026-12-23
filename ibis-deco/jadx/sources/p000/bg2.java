package p000;

import android.os.Process;

/* JADX INFO: loaded from: classes3.dex */
public final class bg2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2367a;

    /* JADX INFO: renamed from: b */
    public final Runnable f2368b;

    public bg2(fv4 fv4Var, Runnable runnable) {
        this.f2367a = 5;
        this.f2368b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2367a;
        Runnable runnable = this.f2368b;
        switch (i) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception unused) {
                    AbstractC5647xp.m33501i("Executor");
                    return;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                Process.setThreadPriority(0);
                runnable.run();
                break;
            case 4:
                try {
                    runnable.run();
                } catch (RuntimeException unused2) {
                    return;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        Runnable runnable = this.f2368b;
        switch (this.f2367a) {
            case 1:
                return runnable.toString();
            case 2:
                return runnable.toString();
            case 3:
            case 4:
            default:
                return super.toString();
            case 5:
                return runnable.toString();
        }
    }

    public /* synthetic */ bg2(Runnable runnable, int i) {
        this.f2367a = i;
        this.f2368b = runnable;
    }
}
