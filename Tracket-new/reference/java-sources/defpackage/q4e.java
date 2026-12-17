package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q4e implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;

    public q4e(k2h k2hVar, boolean z) {
        this.A = (byte) 4;
        this.B = z;
        Objects.requireNonNull(k2hVar);
        this.D = k2hVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.A) {
            case 0:
                ((r4e) this.D).D(this.B);
                break;
            case 1:
                wse wseVar = (wse) this.D;
                boolean z2 = this.B;
                gue gueVar = wseVar.w;
                if (gueVar != null) {
                    wseVar.n.o(null, gueVar.g1(), wseVar.w.e(), wseVar.w.i(), z2, wseVar.l(), 0);
                } else {
                    int i = wxe.b;
                    wxe.d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                }
                break;
            case 2:
                ((yrg) this.D).d(this.B, false);
                break;
            case 3:
                lwg lwgVar = (lwg) this.D;
                boolean z3 = this.B;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    lwg.p(lwgVar.K, lwgVar.M, z3, lwgVar.N).k();
                } catch (NullPointerException e) {
                    lwgVar.I.c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e);
                    return;
                }
                break;
            case 4:
                k2h k2hVar = (k2h) this.D;
                ulg ulgVar = (ulg) k2hVar.B;
                boolean zG = ulgVar.g();
                boolean z4 = ulgVar.a0 != null && ulgVar.a0.booleanValue();
                boolean z5 = this.B;
                ulgVar.a0 = Boolean.valueOf(z5);
                if (z4 == z5) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.b(Boolean.valueOf(z5), "Default data collection state already set to");
                }
                if (ulgVar.g() != zG) {
                    boolean zG2 = ulgVar.g();
                    if (ulgVar.a0 != null && ulgVar.a0.booleanValue()) {
                        z = true;
                    }
                    if (zG2 != z) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.M.c(Boolean.valueOf(z5), Boolean.valueOf(zG), "Default data collection is different than actual status");
                    }
                } else {
                    k3g k3gVar3 = ulgVar.G;
                    ulg.m(k3gVar3);
                    k3gVar3.M.c(Boolean.valueOf(z5), Boolean.valueOf(zG), "Default data collection is different than actual status");
                }
                k2hVar.o0();
                break;
            default:
                ijf ijfVar = (ijf) this.D;
                boolean z6 = this.B;
                String str = igf.a;
                n3h n3hVar = ((iyg) ijfVar.B).A;
                if (n3hVar.s0 != z6) {
                    n3hVar.s0 = z6;
                    xy5 xy5Var = n3hVar.O;
                    xy5Var.h(23, new a6d(z6));
                    xy5Var.i();
                }
                break;
        }
    }

    public /* synthetic */ q4e(Object obj, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
    }
}
