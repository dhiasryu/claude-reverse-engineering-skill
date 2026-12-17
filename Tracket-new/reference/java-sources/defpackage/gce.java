package defpackage;

import com.google.android.gms.internal.ads.c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gce extends k3d {
    public final ode D;
    public final qce E;
    public final String F;
    public final String[] G;

    public gce(ode odeVar, qce qceVar, String str, String[] strArr) {
        super((byte) 8);
        this.D = odeVar;
        this.E = qceVar;
        this.F = str;
        this.G = strArr;
        coh.B.z.A.add(this);
    }

    @Override // defpackage.k3d
    public final void C() {
        try {
            this.E.e(this.F, this.G);
        } finally {
            plh.l.post(new zod(this, (byte) 16));
        }
    }

    @Override // defpackage.k3d
    public final ly5 E() {
        return (((Boolean) kmd.e.c.a(lud.G2)).booleanValue() && (this.E instanceof uce)) ? c.f.c(new gnd(this, (byte) 4)) : super.E();
    }
}
