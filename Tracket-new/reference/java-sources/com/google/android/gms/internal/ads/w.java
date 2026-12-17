package com.google.android.gms.internal.ads;

import defpackage.fde;
import defpackage.ivf;
import defpackage.oqf;
import defpackage.r2g;
import defpackage.yof;
import defpackage.z2g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w {
    public final oqf a;

    public w(yof yofVar, oqf oqfVar) {
        this.a = oqfVar;
    }

    public final ivf a(int i) {
        return new ivf(i, this.a);
    }

    public final void b(int i) {
        this.a.a(i - 1, -1L, null, null);
    }

    public final void c(int i, String str) {
        this.a.a(i - 1, -1L, str, null);
    }

    public final void d(Throwable th, int i) {
        this.a.a(i - 1, -1L, null, th);
    }

    public final void e(int i, r2g r2gVar) {
        ivf ivfVarA = a(i);
        ivfVarA.a();
        r2gVar.a(new z2g(r2gVar, new fde(this, ivfVarA), (byte) 0), zzhdv.A);
    }

    public final void f(int i, Runnable runnable) {
        ivf ivfVarA = a(i);
        try {
            ivfVarA.a();
            runnable.run();
            ivfVarA.c();
        } catch (Throwable th) {
            try {
                ivfVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                ivfVarA.c();
                throw th2;
            }
        }
    }
}
