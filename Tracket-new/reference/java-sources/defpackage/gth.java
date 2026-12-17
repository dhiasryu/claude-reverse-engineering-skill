package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gth extends tqh {
    public final qdg i;
    public final nyd j;
    public final int k;
    public boolean l = true;
    public long m = -9223372036854775807L;
    public boolean n;
    public boolean o;
    public boolean p;
    public uzc q;
    public u9d r;

    public /* synthetic */ gth(u9d u9dVar, qdg qdgVar, nyd nydVar, g8h g8hVar, int i) {
        this.r = u9dVar;
        this.i = qdgVar;
        this.j = nydVar;
        this.k = i;
    }

    @Override // defpackage.tqh
    public final synchronized void a(u9d u9dVar) {
        this.r = u9dVar;
    }

    @Override // defpackage.tqh
    public final rrh c(srh srhVar, azc azcVar, long j) {
        teg tegVarMo277zza = this.i.mo277zza();
        uzc uzcVar = this.q;
        if (uzcVar != null) {
            tegVarMo277zza.A(uzcVar);
        }
        h4d h4dVar = f().b;
        h4dVar.getClass();
        Uri uri = h4dVar.a;
        this.g.getClass();
        g5d g5dVar = (g5d) this.j.B;
        p0g p0gVar = new p0g();
        p0gVar.A = g5dVar;
        return new dth(uri, tegVarMo277zza, p0gVar, new ijf((CopyOnWriteArrayList) this.d.B, srhVar, false), new d6f((CopyOnWriteArrayList) this.c.B, srhVar, false), this, azcVar, this.k, igf.u(-9223372036854775807L));
    }

    @Override // defpackage.tqh
    public final synchronized u9d f() {
        return this.r;
    }

    @Override // defpackage.tqh
    public final void h(uzc uzcVar) {
        this.q = uzcVar;
        Looper.myLooper().getClass();
        this.g.getClass();
        t();
    }

    public final void s(long j, e6d e6dVar, boolean z) {
        if (this.p && e6dVar.k()) {
            return;
        }
        this.p = !e6dVar.k();
        if (j == -9223372036854775807L) {
            j = this.m;
        }
        boolean zZzb = e6dVar.zzb();
        if (!this.l && this.m == j && this.n == zZzb && this.o == z) {
            return;
        }
        this.m = j;
        this.n = zZzb;
        this.o = z;
        this.l = false;
        t();
    }

    public final void t() {
        long j = this.m;
        boolean z = this.n;
        boolean z2 = this.o;
        u9d u9dVarF = f();
        ppd qthVar = new qth(j, j, z, u9dVarF, z2 ? u9dVarF.c : null);
        if (this.l) {
            qthVar = new eth(qthVar);
        }
        k(qthVar);
    }
}
