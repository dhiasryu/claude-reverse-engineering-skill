package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kde extends gbe {
    public final sbe D;
    public o35 E;
    public nbe F;
    public boolean G;
    public byte H;

    public kde(Context context, sbe sbeVar) {
        super(context);
        this.H = (byte) 1;
        this.G = false;
        this.D = sbeVar;
        sbeVar.a(this);
    }

    public final boolean D() {
        byte b = this.H;
        return (b == 1 || b == 2 || this.E == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(int i) {
        tbe tbeVar = this.B;
        sbe sbeVar = this.D;
        if (i == 4) {
            sbeVar.d();
            tbeVar.d = true;
            tbeVar.a();
        } else if (this.H == 4) {
            sbeVar.m = false;
            tbeVar.d = false;
            tbeVar.a();
        }
        this.H = i;
    }

    @Override // defpackage.gbe
    public final void f(nbe nbeVar) {
        this.F = nbeVar;
    }

    @Override // defpackage.gbe
    public final void g(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.E = new o35((byte) 29);
            E(3);
            plh.l.post(new jde(this, (byte) 2));
        }
    }

    @Override // defpackage.gbe
    public final void h() {
        wxe.a("AdImmersivePlayerView stop");
        o35 o35Var = this.E;
        if (o35Var != null) {
            ((AtomicBoolean) o35Var.B).set(false);
            this.E = null;
            E(1);
        }
        this.D.b();
    }

    @Override // defpackage.gbe
    public final void i() {
        wxe.a("AdImmersivePlayerView play");
        if (D()) {
            ((AtomicBoolean) this.E.B).set(true);
            E(4);
            this.A.c = true;
            plh.l.post(new jde(this, (byte) 0));
        }
    }

    @Override // defpackage.gbe
    public final void n() {
        wxe.a("AdImmersivePlayerView pause");
        if (D() && ((AtomicBoolean) this.E.B).get()) {
            ((AtomicBoolean) this.E.B).set(false);
            E(5);
            plh.l.post(new jde(this, (byte) 1));
        }
    }

    @Override // defpackage.gbe
    public final int o() {
        return D() ? 0 : -1;
    }

    @Override // android.view.View
    public final String toString() {
        String name = kde.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return ma5.p(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // defpackage.gbe
    public final long v() {
        return 0L;
    }

    @Override // defpackage.gbe
    public final int x() {
        return D() ? 0 : -1;
    }

    @Override // defpackage.gbe
    public final void y() {
        if (this.E != null) {
            this.B.getClass();
        }
    }
}
