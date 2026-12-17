package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ube implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bce B;

    public /* synthetic */ ube(bce bceVar, byte b) {
        this.A = b;
        this.B = bceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        bce bceVar = this.B;
        switch (b) {
            case 0:
                nbe nbeVar = bceVar.H;
                if (nbeVar != null) {
                    nbeVar.e();
                }
                break;
            case 1:
                nbe nbeVar2 = bceVar.H;
                if (nbeVar2 != null) {
                    nbeVar2.k();
                }
                break;
            case 2:
                nbe nbeVar3 = bceVar.H;
                if (nbeVar3 != null) {
                    nbeVar3.h();
                }
                break;
            case 3:
                nbe nbeVar4 = bceVar.H;
                if (nbeVar4 != null) {
                    nbeVar4.f();
                }
                break;
            case 4:
                nbe nbeVar5 = bceVar.H;
                if (nbeVar5 != null) {
                    nbeVar5.g();
                }
                break;
            case 5:
                nbe nbeVar6 = bceVar.H;
                if (nbeVar6 != null) {
                    mbe mbeVar = nbeVar6.F;
                    mbeVar.D = false;
                    u9f u9fVar = plh.l;
                    u9fVar.removeCallbacks(mbeVar);
                    u9fVar.postDelayed(mbeVar, 250L);
                    u9fVar.post(new hbe(nbeVar6, (byte) 0));
                }
                break;
            case 6:
                nbe nbeVar7 = bceVar.H;
                if (nbeVar7 != null) {
                    nbeVar7.i();
                }
                break;
            default:
                tbe tbeVar = bceVar.B;
                float f = tbeVar.c ? tbeVar.e ? 0.0f : tbeVar.f : 0.0f;
                gde gdeVar = bceVar.J;
                if (gdeVar == null) {
                    int i = wxe.b;
                    wxe.i("Trying to set volume before player is initialized.");
                } else {
                    try {
                        cbh cbhVar = gdeVar.H;
                        if (cbhVar != null) {
                            cbhVar.E.b();
                            cbhVar.D.i0(f);
                        }
                    } catch (IOException e) {
                        int i2 = wxe.b;
                        wxe.j("", e);
                        return;
                    }
                }
                break;
        }
    }
}
