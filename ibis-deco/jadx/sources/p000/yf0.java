package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class yf0 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57314a;

    /* JADX INFO: renamed from: b */
    public static final yf0 f57309b = new yf0(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ yf0 f57310c = new yf0(2);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ yf0 f57311d = new yf0(3);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ yf0 f57312e = new yf0(4);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ yf0 f57313f = new yf0(5);

    public /* synthetic */ yf0(int i) {
        this.f57314a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f57314a) {
            case 0:
                runnable.run();
                break;
            case 1:
                new Thread(runnable).start();
                break;
            case 2:
                break;
            case 3:
                runnable.run();
                break;
            case 4:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final /* synthetic */ void m33703a(Runnable runnable) {
    }
}
