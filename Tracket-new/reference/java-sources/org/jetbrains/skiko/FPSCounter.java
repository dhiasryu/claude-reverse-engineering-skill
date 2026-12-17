package org.jetbrains.skiko;

import defpackage.mz1;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.ta3;
import defpackage.y86;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FPSCounter {
    private int average;
    private final Function0<Double> getLongFrameMillis;
    private long lastLogTime;
    private long lastTime;
    private final boolean logOnTick;
    private int max;
    private int min;
    private final double nanosPerMillis;
    private final double nanosPerSecond;
    private final double periodSeconds;
    private final boolean showLongFrames;
    private final List<Long> times;

    public FPSCounter(double d, boolean z, Function0<Double> function0, boolean z2) {
        function0.getClass();
        this.periodSeconds = d;
        this.showLongFrames = z;
        this.getLongFrameMillis = function0;
        this.logOnTick = z2;
        this.times = new ArrayList();
        this.lastLogTime = Actuals_jvmKt.currentNanoTime();
        this.lastTime = Actuals_jvmKt.currentNanoTime();
        this.nanosPerMillis = 1000000.0d;
        this.nanosPerSecond = 1.0E9d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double _init_$lambda$0() {
        return 25.0d;
    }

    private final long millisToNanos(double d) {
        return (long) (d * this.nanosPerMillis);
    }

    private final double nanosToMillis(long j) {
        return j / this.nanosPerMillis;
    }

    private final long secondsToNanos(double d) {
        return (long) (d * this.nanosPerSecond);
    }

    public final int getAverage() {
        return this.average;
    }

    public final int getMax() {
        return this.max;
    }

    public final int getMin() {
        return this.min;
    }

    public final void tick() {
        long jCurrentNanoTime = Actuals_jvmKt.currentNanoTime();
        long jNanosToMillis = (long) nanosToMillis(jCurrentNanoTime);
        long j = jCurrentNanoTime - this.lastTime;
        this.lastTime = jCurrentNanoTime;
        this.times.add(Long.valueOf(j));
        if (this.logOnTick && this.showLongFrames && j > millisToNanos(this.getLongFrameMillis.invoke().doubleValue())) {
            System.out.println((Object) (jNanosToMillis + " Long frame " + nanosToMillis(j) + " ms"));
        }
        if (jCurrentNanoTime - this.lastLogTime <= secondsToNanos(this.periodSeconds) || this.times.isEmpty()) {
            return;
        }
        double d = this.nanosPerSecond;
        List<Long> list = this.times;
        list.getClass();
        Iterator<T> it2 = list.iterator();
        double dLongValue = 0.0d;
        int i = 0;
        while (it2.hasNext()) {
            dLongValue += ((Number) it2.next()).longValue();
            i++;
            if (i < 0) {
                pc1.u();
                throw null;
            }
        }
        this.average = y86.e(d / (i == 0 ? Double.NaN : dLongValue / ((double) i)));
        double d2 = this.nanosPerSecond;
        Object objB0 = oc1.b0(this.times);
        objB0.getClass();
        this.min = y86.e(d2 / ((Number) objB0).doubleValue());
        double d3 = this.nanosPerSecond;
        Object objG0 = oc1.g0(this.times);
        objG0.getClass();
        this.max = y86.e(d3 / ((Number) objG0).doubleValue());
        this.times.clear();
        this.lastLogTime = jCurrentNanoTime;
        if (this.logOnTick) {
            int i2 = this.average;
            int i3 = this.min;
            int i4 = this.max;
            StringBuilder sb = new StringBuilder("[");
            sb.append(jNanosToMillis);
            sb.append("] FPS ");
            sb.append(i2);
            mz1.q(i3, i4, " (", "-", sb);
            sb.append(")");
            System.out.println((Object) sb.toString());
        }
    }

    public FPSCounter() {
        this(0.0d, false, null, false, 15, null);
    }

    public /* synthetic */ FPSCounter(double d, boolean z, Function0 function0, boolean z2, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? 2.0d : d, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new ta3((byte) 22) : function0, (i & 8) != 0 ? false : z2);
    }
}
