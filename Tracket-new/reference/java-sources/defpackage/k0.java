package defpackage;

import com.google.common.util.concurrent.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 {
    public static final k0 c;
    public static final k0 d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (a.E) {
            d = null;
            c = null;
        } else {
            d = new k0(false, null);
            c = new k0(true, null);
        }
    }

    public k0(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
