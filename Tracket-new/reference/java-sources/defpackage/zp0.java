package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zp0 {
    public int a;
    public float b;
    public vm8 c;
    public RenderEffect d;
    public RenderEffect e;
    public om f;
    public sn4 g;
    public om h;

    public final void a(sn4 sn4Var, RenderEffect renderEffect) {
        om omVar;
        sn4Var.getClass();
        if (renderEffect == null) {
            omVar = null;
        } else {
            if (renderEffect != this.e) {
                this.f = new om(renderEffect);
                this.e = renderEffect;
            }
            omVar = this.f;
        }
        if (sn4Var == this.g && omVar == this.h) {
            return;
        }
        sn4Var.l(omVar);
        this.g = sn4Var;
        this.h = omVar;
    }

    public final void b() {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = null;
    }
}
