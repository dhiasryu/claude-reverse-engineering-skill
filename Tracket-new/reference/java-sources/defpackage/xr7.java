package defpackage;

import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xr7 extends e6f {
    @Override // defpackage.e6f
    public final void v(float f, long j, long j2) {
        Magnifier magnifier = (Magnifier) this.A;
        if (!Float.isNaN(f)) {
            magnifier.setZoom(f);
        }
        if ((9223372034707292159L & j2) != 9205357640488583168L) {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        } else {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }
}
