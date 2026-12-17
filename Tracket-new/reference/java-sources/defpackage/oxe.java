package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oxe {
    public static final oxe b;
    public static final oxe c;
    public final CancellationException a;

    static {
        if (sbh.E) {
            c = null;
            b = null;
        } else {
            c = new oxe(null);
            b = new oxe(null);
        }
    }

    public oxe(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
