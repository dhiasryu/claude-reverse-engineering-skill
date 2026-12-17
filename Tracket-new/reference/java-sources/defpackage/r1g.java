package defpackage;

import com.google.android.gms.internal.ads.z;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r1g {
    public static final r1g c;
    public static final r1g d;
    public final boolean a;
    public final RuntimeException b;

    static {
        if (z.G) {
            d = null;
            c = null;
        } else {
            d = new r1g(false, null);
            c = new r1g(true, null);
        }
    }

    public r1g(boolean z, RuntimeException runtimeException) {
        this.a = z;
        this.b = runtimeException;
    }
}
