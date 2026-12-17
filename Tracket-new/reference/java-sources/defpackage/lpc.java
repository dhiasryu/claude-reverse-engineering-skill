package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lpc implements kpc {
    public final qj2 b;

    public lpc() {
        this.b = Build.VERSION.SDK_INT >= 34 ? rj2.A : u4g.D;
        pc1.d(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
