package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cke implements hoe, xne {
    public final Context A;
    public final ode B;
    public final fef D;
    public final r6c E;
    public k3f F;
    public boolean G;
    public final j3f H;

    public cke(Context context, ode odeVar, fef fefVar, r6c r6cVar, j3f j3fVar) {
        this.A = context;
        this.B = odeVar;
        this.D = fefVar;
        this.E = r6cVar;
        this.H = j3fVar;
    }

    @Override // defpackage.xne
    public final synchronized void L0() {
        boolean z;
        ode odeVar;
        if (((Boolean) kmd.e.c.a(lud.r6)).booleanValue()) {
            j3f j3fVar = this.H;
            synchronized (j3fVar) {
                try {
                    z = j3fVar.f != null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.H.c();
            return;
        }
        if (!this.G) {
            a();
        }
        if (this.D.T && this.F != null && (odeVar = this.B) != null) {
            odeVar.a("onSdkImpression", new z00(0));
        }
    }

    public final synchronized void a() {
        ode odeVar;
        zzemv zzemvVar;
        zzemu zzemuVar;
        fef fefVar = this.D;
        if (fefVar.T && (odeVar = this.B) != null) {
            Context context = this.A;
            y1d y1dVar = coh.B.w;
            if (y1d.l(context)) {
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
                    int i3 = fefVar.e;
                    zzemu zzemuVar2 = zzemu.HTML_DISPLAY;
                    zzemvVar = i3 == 1 ? zzemv.ONE_PIXEL : zzemv.BEGIN_TO_RENDER;
                    zzemuVar = zzemuVar2;
                }
                k3f k3fVarR = y1d.r(string, odeVar.j(), str, zzemvVar, zzemuVar, fefVar.l0);
                this.F = k3fVarR;
                if (k3fVarR != null) {
                    xjf xjfVar = k3fVarR.a;
                    if (((Boolean) kmd.e.c.a(lud.q6)).booleanValue()) {
                        y1d.q(xjfVar, odeVar.j());
                        ArrayList arrayListQ = odeVar.Q();
                        int size = arrayListQ.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayListQ.get(i4);
                            i4++;
                            y1d y1dVar2 = coh.B.w;
                            y1d.w(new tie((Object) xjfVar, obj, (byte) 10));
                        }
                    } else {
                        y1d.q(xjfVar, odeVar.X());
                    }
                    odeVar.z0(this.F);
                    y1d y1dVar3 = coh.B.w;
                    y1d.p(xjfVar);
                    this.G = true;
                    odeVar.a("onSdkLoaded", new z00(0));
                }
            }
        }
    }

    @Override // defpackage.hoe
    public final synchronized void d() {
        boolean z;
        if (((Boolean) kmd.e.c.a(lud.r6)).booleanValue()) {
            j3f j3fVar = this.H;
            synchronized (j3fVar) {
                try {
                    z = j3fVar.f != null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.H.b();
        } else if (!this.G) {
            a();
        }
    }
}
