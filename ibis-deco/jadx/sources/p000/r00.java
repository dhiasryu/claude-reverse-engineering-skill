package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r00 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51305a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f51306b;

    public /* synthetic */ r00(String str, int i) {
        this.f51305a = i;
        this.f51306b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f51305a;
        String str = this.f51306b;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable, str);
                thread.setPriority(10);
                return thread;
            case 1:
                return new Thread(runnable, str);
            default:
                return new Thread(runnable, str);
        }
    }
}
