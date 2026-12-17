package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u2 {
    public static final u2 c;
    public static final u2 d;
    public final boolean a;
    public final CancellationException b;

    static {
        if (a3.E) {
            d = null;
            c = null;
        } else {
            d = new u2(false, null);
            c = new u2(true, null);
        }
    }

    public u2(boolean z, CancellationException cancellationException) {
        this.a = z;
        this.b = cancellationException;
    }
}
