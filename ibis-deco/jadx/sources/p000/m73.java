package p000;

import com.applovin.shadow.okhttp3.internal.Util;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m73 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47123a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f47124b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f47125c;

    public /* synthetic */ m73(int i, String str, boolean z) {
        this.f47123a = i;
        this.f47124b = str;
        this.f47125c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f47123a;
        boolean z = this.f47125c;
        String str = this.f47124b;
        switch (i) {
            case 0:
                return Util.threadFactory$lambda$1(str, z, runnable);
            default:
                Thread thread = new Thread(runnable, str);
                thread.setDaemon(z);
                return thread;
        }
    }
}
