package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bse implements hoe, jjh, xne {
    public final Context A;
    public final ode B;
    public final fef D;
    public final r6c E;
    public final j3f F;
    public k3f G;

    public bse(Context context, ode odeVar, fef fefVar, r6c r6cVar, j3f j3fVar) {
        this.A = context;
        this.B = odeVar;
        this.D = fefVar;
        this.E = r6cVar;
        this.F = j3fVar;
    }

    @Override // defpackage.xne
    public final void L0() {
        ode odeVar;
        if (a()) {
            this.F.c();
        } else {
            if (this.G == null || (odeVar = this.B) == null) {
                return;
            }
            if (((Boolean) kmd.e.c.a(lud.u6)).booleanValue()) {
                odeVar.a("onSdkImpression", new z00(0));
            }
        }
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        this.G = null;
    }

    public final boolean a() {
        zjf zjfVar;
        if (!((Boolean) kmd.e.c.a(lud.r6)).booleanValue()) {
            return false;
        }
        j3f j3fVar = this.F;
        synchronized (j3fVar) {
            zjfVar = j3fVar.f;
        }
        return zjfVar != null;
    }

    @Override // defpackage.hoe
    public final void d() {
        ode odeVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        fef fefVar = this.D;
        if (!fefVar.T || (odeVar = this.B) == null) {
            return;
        }
        y1d y1dVar = coh.B.w;
        if (y1d.l(this.A)) {
            if (a()) {
                this.F.b();
                return;
            }
            r6c r6cVar = this.E;
            int i = r6cVar.B;
            int i2 = r6cVar.D;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
            sb.append(i);
            sb.append(".");
            sb.append(i2);
            String string = sb.toString();
            ord ordVar = fefVar.V;
            String str = ordVar.f() + (-1) != 1 ? "javascript" : null;
            if (ordVar.f() == 1) {
                zzemuVar = zzemu.VIDEO;
                zzemvVar = zzemv.DEFINED_BY_JAVASCRIPT;
            } else {
                zzemvVar = fefVar.Y == 2 ? zzemv.UNSPECIFIED : zzemv.BEGIN_TO_RENDER;
                zzemuVar = zzemu.HTML_DISPLAY;
            }
            k3f k3fVarR = y1d.r(string, odeVar.j(), str, zzemvVar, zzemuVar, fefVar.l0);
            this.G = k3fVarR;
            if (k3fVarR != null) {
                xjf xjfVar = k3fVarR.a;
                if (((Boolean) kmd.e.c.a(lud.q6)).booleanValue()) {
                    y1d.q(xjfVar, odeVar.j());
                    ArrayList arrayListQ = odeVar.Q();
                    int size = arrayListQ.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListQ.get(i3);
                        i3++;
                        y1d y1dVar2 = coh.B.w;
                        y1d.w(new tie(xjfVar, (View) obj, (byte) 10));
                    }
                } else {
                    y1d.q(xjfVar, odeVar.X());
                }
                odeVar.z0(this.G);
                y1d y1dVar3 = coh.B.w;
                y1d.p(xjfVar);
                odeVar.a("onSdkLoaded", new z00(0));
            }
        }
    }

    @Override // defpackage.jjh
    public final void e() {
        ode odeVar;
        if (((Boolean) kmd.e.c.a(lud.u6)).booleanValue() || (odeVar = this.B) == null) {
            return;
        }
        if (this.G != null || a()) {
            if (this.G != null) {
                odeVar.a("onSdkImpression", new z00(0));
            } else {
                this.F.c();
            }
        }
    }

    @Override // defpackage.jjh
    public final void G1() {
    }

    @Override // defpackage.jjh
    public final void J0() {
    }

    @Override // defpackage.jjh
    public final void M0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }
}
