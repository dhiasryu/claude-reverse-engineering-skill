package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tlc extends z43 {
    public static final /* synthetic */ int p = 0;
    public final go5 l = pgg.a(LazyThreadSafetyMode.D, new ogc(21));
    public final int m = 1000000;
    public final int n = 1000000;
    public final int o = 2500000;

    public final int A() {
        float f;
        float f2;
        long j = this.h;
        long j2 = this.m;
        if (j <= 0) {
            f = 0.0f;
        } else {
            f = j >= j2 ? 1.0f : j / j2;
        }
        long j3 = this.n;
        long j4 = this.o;
        if (j <= j3) {
            f2 = 0.0f;
        } else {
            f2 = j >= j4 ? 1.0f : (j - j3) / (j4 - j3);
        }
        return (int) (anh.h(ma5.a(f2, 0.5f, 1.0f, f), 0.0f, 1.0f) * 255.0f);
    }
}
