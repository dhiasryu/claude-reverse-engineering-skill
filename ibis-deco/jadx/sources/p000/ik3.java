package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.Timer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ik3 {

    /* JADX INFO: renamed from: a */
    public static final Handler f41903a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f41904b = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: c */
    public static final ExecutorService f41905c = Executors.newFixedThreadPool(10);

    static {
        new Timer();
        new hk3();
    }
}
