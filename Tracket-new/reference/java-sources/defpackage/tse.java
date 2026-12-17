package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tse implements iqd {
    public final /* synthetic */ String A;
    public final /* synthetic */ wse B;

    public tse(wse wseVar, String str) {
        this.A = str;
        this.B = wseVar;
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        if (((Boolean) kmd.e.c.a(lud.t2)).booleanValue()) {
            synchronized (this) {
                if (hqdVar.j) {
                    wse wseVar = this.B;
                    if (wseVar.w != null) {
                        wseVar.H.put(this.A, Boolean.TRUE);
                        gue gueVar = wseVar.w;
                        if (gueVar == null) {
                            return;
                        } else {
                            wseVar.t(gueVar.g1(), wseVar.w.e(), wseVar.w.i(), true);
                        }
                    }
                }
                return;
            }
        }
        if (hqdVar.j) {
            wse wseVar2 = this.B;
            if (wseVar2.w != null) {
                wseVar2.H.put(this.A, Boolean.TRUE);
                gue gueVar2 = wseVar2.w;
                if (gueVar2 != null) {
                    wseVar2.t(gueVar2.g1(), gueVar2.e(), gueVar2.i(), true);
                }
            }
        }
    }
}
