package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.c;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lee extends exe {
    public final ode A;
    public final boolean D;
    public final boolean E;
    public int F;
    public sye G;
    public boolean H;
    public float J;
    public float K;
    public float L;
    public boolean M;
    public boolean N;
    public eyd O;
    public final Object B = new Object();
    public boolean I = true;

    public lee(ode odeVar, float f, boolean z, boolean z2) {
        this.A = odeVar;
        this.J = f;
        this.D = z;
        this.E = z2;
    }

    @Override // defpackage.eye
    public final void a() {
        u4("play", null);
    }

    @Override // defpackage.eye
    public final void b() {
        u4("pause", null);
    }

    @Override // defpackage.eye
    public final boolean e() {
        boolean z;
        synchronized (this.B) {
            z = this.I;
        }
        return z;
    }

    @Override // defpackage.eye
    public final float f() {
        float f;
        synchronized (this.B) {
            f = this.J;
        }
        return f;
    }

    @Override // defpackage.eye
    public final float g() {
        float f;
        synchronized (this.B) {
            f = this.K;
        }
        return f;
    }

    @Override // defpackage.eye
    public final int i() {
        int i;
        synchronized (this.B) {
            i = this.F;
        }
        return i;
    }

    @Override // defpackage.eye
    public final float k() {
        float f;
        synchronized (this.B) {
            f = this.L;
        }
        return f;
    }

    @Override // defpackage.eye
    public final void l() {
        u4("stop", null);
    }

    @Override // defpackage.eye
    public final boolean m() {
        boolean z;
        synchronized (this.B) {
            z = false;
            if (this.D && this.M) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.eye
    public final void m0(boolean z) {
        u4(true != z ? "unmute" : "mute", null);
    }

    @Override // defpackage.eye
    public final boolean n() {
        boolean z;
        Object obj = this.B;
        boolean zM = m();
        synchronized (obj) {
            z = false;
            if (!zM) {
                if (this.N && this.E) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.eye
    public final sye o() {
        sye syeVar;
        synchronized (this.B) {
            syeVar = this.G;
        }
        return syeVar;
    }

    @Override // defpackage.eye
    public final void o3(sye syeVar) {
        synchronized (this.B) {
            this.G = syeVar;
        }
    }

    public final void s4(ujf ujfVar) {
        Object obj = this.B;
        boolean z = ujfVar.B;
        boolean z2 = ujfVar.D;
        synchronized (obj) {
            this.M = z;
            this.N = z2;
        }
        boolean z3 = ujfVar.A;
        String str = true != z ? "0" : "1";
        String str2 = true != z2 ? "0" : "1";
        String str3 = true != z3 ? "0" : "1";
        z00 z00Var = new z00(3);
        z00Var.put("muteStart", str3);
        z00Var.put("customControlsRequested", str);
        z00Var.put("clickToExpandRequested", str2);
        u4("initialState", Collections.unmodifiableMap(z00Var));
    }

    public final void t4(int i, float f, float f2, float f3, boolean z) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.B) {
            z2 = true;
            if (f2 == this.J && f3 == this.L) {
                z2 = false;
            }
            this.J = f2;
            if (!((Boolean) kmd.e.c.a(lud.ve)).booleanValue()) {
                this.K = f;
            }
            z3 = this.I;
            this.I = z;
            i2 = this.F;
            this.F = i;
            float f4 = this.L;
            this.L = f3;
            if (Math.abs(f3 - f4) > 1.0E-4f) {
                this.A.X().invalidate();
            }
        }
        if (z2) {
            try {
                eyd eydVar = this.O;
                if (eydVar != null) {
                    eydVar.V1(eydVar.k1(), 2);
                }
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
        c.f.execute(new kee(this, i2, i, z3, z));
    }

    public final void u4(String str, Map map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        c.f.execute(new lne((Object) this, (Object) map2, (byte) 27));
    }
}
