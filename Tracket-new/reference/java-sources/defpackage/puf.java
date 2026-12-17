package defpackage;

import com.google.android.gms.internal.ads.w;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class puf implements ouf {
    public final spg a;
    public final w b;
    public final long c;

    public puf(spg spgVar, w wVar, long j) {
        this.a = spgVar;
        this.b = wVar;
        this.c = j;
    }

    @Override // defpackage.ouf
    public final boolean a(sqf sqfVar) {
        w wVar = this.b;
        if (sqfVar == null || sqfVar.equals(sqf.F())) {
            wVar.b(15102);
            return false;
        }
        if (sqfVar.A() == this.a.zzb()) {
            return true;
        }
        wVar.b(15103);
        return false;
    }

    @Override // defpackage.ouf
    public final boolean b(sqf sqfVar) {
        w wVar = this.b;
        if (sqfVar == null || sqfVar.equals(sqf.F())) {
            wVar.b(15104);
            return true;
        }
        if (sqfVar.A() != this.a.zzb()) {
            wVar.b(15105);
            return true;
        }
        boolean z = (sqfVar.y().A() * 1000) - System.currentTimeMillis() <= this.c;
        if (z) {
            wVar.b(15106);
        }
        return z;
    }
}
