package defpackage;

import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ch2 extends kxg {
    public final Object d = new Object();
    public final ExecutorService e = Executors.newFixedThreadPool(4, new bh2((byte) 0));
    public volatile Handler f;
}
