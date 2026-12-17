package androidx.media3.common.util;

import defpackage.ar8;
import defpackage.ma5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StuckPlayerException extends IllegalStateException {
    public final byte A;
    public final int B;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public StuckPlayerException(int i, int i2) {
        String strL;
        if (i == 0) {
            strL = ma5.l("Player stuck buffering and not loading for ", i2, " ms");
        } else if (i == 1) {
            strL = ma5.l("Player stuck buffering with no progress for ", i2, " ms");
        } else if (i == 2) {
            strL = ma5.l("Player stuck playing with no progress for ", i2, " ms");
        } else if (i == 3) {
            strL = ma5.l("Player stuck playing without ending for ", i2, " ms");
        } else {
            if (i != 4) {
                ar8.q();
                throw null;
            }
            strL = ma5.l("Player stuck suppressed for ", i2, " ms");
        }
        super(strL);
        this.A = i;
        this.B = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || StuckPlayerException.class != obj.getClass()) {
            return false;
        }
        StuckPlayerException stuckPlayerException = (StuckPlayerException) obj;
        return this.A == stuckPlayerException.A && this.B == stuckPlayerException.B;
    }

    public final int hashCode() {
        return ((527 + this.A) * 31) + this.B;
    }
}
