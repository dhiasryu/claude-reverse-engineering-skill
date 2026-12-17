package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kjh implements gre {
    public final jye A;
    public final mgh B;
    public final String D;

    public kjh(jye jyeVar, mgh mghVar, String str) {
        this.A = jyeVar;
        this.B = mghVar;
        this.D = str;
    }

    @Override // defpackage.gre
    public final void c(lnd lndVar) {
        if (lndVar == null) {
            return;
        }
        mgh mghVar = this.B;
        String str = this.D;
        jye jyeVar = this.A;
        String str2 = lndVar.b;
        synchronized (mghVar) {
            coh.B.getClass();
            mghVar.e.put(str, new vbh(Long.valueOf(System.currentTimeMillis()), str2, new HashSet()));
            mghVar.b();
            mghVar.c(jyeVar);
        }
    }

    @Override // defpackage.gre
    public final void b(String str) {
    }
}
