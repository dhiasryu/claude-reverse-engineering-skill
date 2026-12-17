package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rod extends bpd {
    public final aod h;
    public final long i;

    public rod(xnd xndVar, lkd lkdVar, int i, aod aodVar) {
        super(xndVar, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", lkdVar, i, 53);
        this.h = aodVar;
        if (aodVar != null) {
            if (aodVar.M <= -2) {
                WeakReference weakReference = aodVar.I;
                if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                    aodVar.M = -3L;
                }
            }
            this.i = aodVar.M;
        }
    }

    @Override // defpackage.bpd
    public final void a() {
        if (this.h != null) {
            long jLongValue = ((Long) this.e.invoke(null, Long.valueOf(this.i))).longValue();
            lkd lkdVar = this.d;
            lkdVar.c();
            ((cld) lkdVar.B).U(jLongValue);
        }
    }
}
