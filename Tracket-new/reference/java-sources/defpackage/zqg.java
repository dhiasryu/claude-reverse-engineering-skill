package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zqg implements s4h {
    protected int zza;

    public abstract int a(p6h p6hVar);

    public final byte[] b() {
        try {
            jzg jzgVar = (jzg) this;
            int iJ = jzgVar.j();
            byte[] bArr = new byte[iJ];
            avg avgVar = new avg(iJ, bArr);
            jzgVar.h(avgVar);
            if (iJ - avgVar.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            l46.v(mz1.g("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }
}
