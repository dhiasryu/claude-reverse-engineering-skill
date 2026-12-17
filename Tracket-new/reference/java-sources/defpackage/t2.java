package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t2 extends eh8 {
    @Override // defpackage.eh8
    public final int a(int i) {
        return (g().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.eh8
    public final float b() {
        return g().nextFloat();
    }

    @Override // defpackage.eh8
    public final int c() {
        return g().nextInt();
    }

    @Override // defpackage.eh8
    public final long d() {
        return g().nextLong();
    }

    public Random g() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        threadLocalRandomCurrent.getClass();
        return threadLocalRandomCurrent;
    }
}
