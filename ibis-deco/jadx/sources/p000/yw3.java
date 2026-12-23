package p000;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class yw3 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57724a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f57725b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f57726c;

    public yw3(String str, int i) {
        this.f57724a = i;
        switch (i) {
            case 1:
                this.f57726c = str;
                this.f57725b = new AtomicInteger(1);
                break;
            default:
                this.f57726c = str;
                this.f57725b = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f57724a;
        Object obj = this.f57726c;
        AtomicInteger atomicInteger = this.f57725b;
        switch (i) {
            case 0:
                int andIncrement = atomicInteger.getAndIncrement();
                String str = (String) obj;
                StringBuilder sb = new StringBuilder(r73.m31752f(12, String.valueOf(andIncrement).length(), str));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
            case 1:
                int andIncrement2 = atomicInteger.getAndIncrement();
                String str2 = (String) obj;
                StringBuilder sb2 = new StringBuilder(r73.m31752f(12, String.valueOf(andIncrement2).length(), str2));
                sb2.append("AdWorker(");
                sb2.append(str2);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
            default:
                return new Thread(runnable, "JavaScriptSandbox Thread #" + atomicInteger.getAndIncrement());
        }
    }

    public yw3(pc1 pc1Var) {
        this.f57724a = 2;
        this.f57726c = pc1Var;
        this.f57725b = new AtomicInteger(1);
    }
}
