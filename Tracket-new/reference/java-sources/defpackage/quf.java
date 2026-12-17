package defpackage;

import com.google.android.gms.internal.ads.w;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class quf implements ouf {
    public final w a;
    public final long b;

    public quf(w wVar, long j) {
        this.a = wVar;
        this.b = j;
    }

    @Override // defpackage.ouf
    public final boolean a(sqf sqfVar) {
        w wVar = this.a;
        if (sqfVar == null || sqfVar.equals(sqf.F())) {
            wVar.b(20204);
            return false;
        }
        if (ufd.e((short) sqfVar.z().y().y(), sqfVar.z().y().z(), igd.e())) {
            return true;
        }
        wVar.b(20206);
        return false;
    }

    @Override // defpackage.ouf
    public final boolean b(sqf sqfVar) {
        w wVar = this.a;
        if (sqfVar == null || sqfVar.equals(sqf.F())) {
            wVar.b(20202);
            return true;
        }
        if (!ufd.e((short) sqfVar.z().y().y(), sqfVar.z().y().z(), igd.e())) {
            wVar.b(20205);
            return true;
        }
        boolean z = sqfVar.z().A() - System.currentTimeMillis() <= this.b;
        if (z) {
            wVar.b(20203);
        }
        return z;
    }
}
