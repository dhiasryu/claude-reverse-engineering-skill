package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pr1 {
    public final ExecutorService a = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new or1(false));
    public final ExecutorService b = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new or1(true));
    public final mrc c;
    public final g8h d;
    public final b29 e;
    public final byte f;
    public final int g;
    public final byte h;

    public pr1(y98 y98Var) {
        String str = nrc.a;
        this.c = new mrc();
        this.d = new g8h((byte) 21);
        this.e = new b29((byte) 7);
        this.f = (byte) 4;
        this.g = Integer.MAX_VALUE;
        this.h = (byte) 20;
    }
}
