package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o2f implements hoe, rne {
    public static final Object D = new Object();
    public static int E;
    public final xrg A;
    public final r2f B;

    public o2f(r2f r2fVar, xrg xrgVar) {
        this.B = r2fVar;
        this.A = xrgVar;
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        a(false);
    }

    public final void a(boolean z) {
        int i;
        int iIntValue;
        iud iudVar = lud.l7;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || this.A.t()) {
            return;
        }
        Object obj = D;
        synchronized (obj) {
            i = E;
            iIntValue = ((Integer) kmdVar.c.a(lud.m7)).intValue();
        }
        if (i < iIntValue) {
            r2f r2fVar = this.B;
            ngf ngfVarE = r2fVar.e.e(new Bundle());
            ngfVarE.a(new z2g(ngfVarE, new bp1(r2fVar, z), (byte) 0), c.h);
            synchronized (obj) {
                E++;
            }
        }
    }

    @Override // defpackage.hoe
    public final void d() {
        a(true);
    }
}
