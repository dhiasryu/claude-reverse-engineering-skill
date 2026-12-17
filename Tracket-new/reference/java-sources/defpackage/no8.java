package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class no8 {
    public final /* synthetic */ qr5 a;
    public final /* synthetic */ Orientation b;

    public no8(qr5 qr5Var, Orientation orientation) {
        this.a = qr5Var;
        this.b = orientation;
    }

    public final long a() {
        int i = this.a.p;
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return yje.a(0, i);
        }
        if (iOrdinal == 1) {
            return yje.a(i, 0);
        }
        pw1.a();
        return 0L;
    }

    public final long b() {
        int i = this.a.q;
        int iOrdinal = this.b.ordinal();
        if (iOrdinal == 0) {
            return rle.a(0, i);
        }
        if (iOrdinal == 1) {
            return rle.a(i, 0);
        }
        pw1.a();
        return 0L;
    }
}
