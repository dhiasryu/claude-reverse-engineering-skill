package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class caf {
    protected transient int zza;

    public abstract void a(mw mwVar);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            mw mwVar = new mw(iD, bArr);
            a(mwVar);
            int i = mwVar.b;
            int i2 = mwVar.c;
            if (i - i2 > 0) {
                tw2.p("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                tw2.p("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            l46.v(mz1.g("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(cig cigVar);

    public abstract int d();
}
