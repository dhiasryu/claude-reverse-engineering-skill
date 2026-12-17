package defpackage;

import android.view.Surface;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.rendering.color.EffectivePreviewMode;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s27 implements q84, z5b {
    public static final /* synthetic */ int I = 0;
    public final zm8 A;
    public final b89 B;
    public final int D;
    public final int E;
    public final int F;
    public final uk3 G;
    public final b89 H;

    static {
        int i = zm8.w;
    }

    public s27(xp8 xp8Var, bib bibVar, zm8 zm8Var, uk3 uk3Var, boolean z, boolean z2) {
        b89 b89Var = new b89(x86.e(), true, z);
        bibVar.getClass();
        uk3Var.getClass();
        bibVar.getClass();
        this.A = zm8Var;
        this.B = b89Var;
        this.D = xp8Var.c;
        this.E = xp8Var.a;
        this.F = xp8Var.b;
        synchronized (b89Var.B) {
            b89Var.D = new s79(bibVar, b89Var.D.b);
        }
        oj8 oj8Var = xp8Var.d;
        b89Var.f0(oj8Var, oj8Var, 0.0f, 0.0f, 0.0f);
        this.G = uk3Var;
        this.H = b89Var;
        if (z2) {
            b89Var.L1 = Integer.valueOf(xp8Var.b);
        }
        xb1 xb1Var = mx2.B;
    }

    @Override // defpackage.q84
    public final Object a(kva kvaVar, ex1 ex1Var) {
        Object objH = hge.h(this.G, new p27(this, kvaVar, null, (byte) 0), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q84
    public final Object b(Surface surface, int i, int i2, ex1 ex1Var) {
        q27 q27Var;
        if (ex1Var instanceof q27) {
            q27Var = (q27) ex1Var;
            int i3 = q27Var.D;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                q27Var.D = i3 - Integer.MIN_VALUE;
            } else {
                q27Var = new q27(this, ex1Var);
            }
        } else {
            q27Var = new q27(this, ex1Var);
        }
        Object obj = q27Var.A;
        int i4 = q27Var.D;
        if (i4 == 0) {
            p35.m(obj);
            r27 r27Var = new r27(this, surface, i, i2, null);
            q27Var.D = 1;
            Object objH = hge.h(this.G, r27Var, q27Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object d(n84 n84Var, ex1 ex1Var) {
        this.H.s1.put(n84Var.a, n84Var);
        return y2c.a;
    }

    @Override // defpackage.q84
    public final void e(p84 p84Var) {
        this.H.l1.h(p84Var);
    }

    @Override // defpackage.q84
    public final Object f(String str, eo2 eo2Var, ex1 ex1Var) {
        b89 b89Var = this.H;
        if (eo2Var == null) {
            b89Var.p1.remove(str);
        } else {
            b89Var.p1.put(str, eo2Var);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object g(String str, e82 e82Var, ex1 ex1Var) {
        b89 b89Var = this.H;
        if (e82Var == null) {
            b89Var.n1.remove(str);
        } else {
            b89Var.n1.put(str, e82Var);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object h(ex1 ex1Var) {
        this.H.l1.b();
        return y2c.a;
    }

    @Override // defpackage.z5b
    public final void i(String str, t5b t5bVar) {
        str.getClass();
        this.B.i(str, t5bVar);
    }

    @Override // defpackage.q84
    public final Object j(String str, SurfaceLeaseKind surfaceLeaseKind, ex1 ex1Var) {
        return hge.h(this.G, new k9(this, str, surfaceLeaseKind, null, (byte) 18), ex1Var);
    }

    @Override // defpackage.q84
    public final Object l(o84 o84Var, ex1 ex1Var) {
        this.H.l0(o84Var);
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object n(String str, hmb hmbVar, ex1 ex1Var) {
        b89 b89Var = this.H;
        b89Var.getClass();
        str.getClass();
        Map map = b89Var.r1;
        if (hmbVar == null) {
            map.remove(str);
        } else {
            map.put(str, hmbVar);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object o(String str, uk6 uk6Var, ex1 ex1Var) {
        b89 b89Var = this.H;
        if (uk6Var == null) {
            b89Var.o1.remove(str);
        } else {
            b89Var.o1.put(str, uk6Var);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object q(String str, ex1 ex1Var) {
        b89 b89Var = this.H;
        b89Var.s1.remove(str);
        fva fvaVar = b89Var.l1;
        fvaVar.getClass();
        str.getClass();
        fvaVar.h.remove(str);
        mva mvaVar = fvaVar.g;
        if (ge5.i(mvaVar != null ? mvaVar.d : null, str)) {
            fvaVar.g = null;
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final Object r(String str, e9a e9aVar, ex1 ex1Var) {
        b89 b89Var = this.H;
        if (e9aVar == null) {
            b89Var.q1.remove(str);
        } else {
            b89Var.q1.put(str, e9aVar);
        }
        return y2c.a;
    }

    @Override // defpackage.z5b
    public final void remove(String str) {
        str.getClass();
        this.B.remove(str);
    }

    public final qs4 s(List list) {
        qs4 qs4Var;
        b89 b89Var = this.H;
        b89Var.getClass();
        il8 il8Var = il8.a;
        nk nkVarB = soh.b(b89Var.c1, list, il8.b("editor_android_hdr_oes_input_enabled"));
        b89Var.e1 = nkVarB;
        boolean z = nkVarB.a;
        boolean z2 = nkVarB.b;
        boolean z3 = nkVarB.c;
        boolean zIsEmpty = list.isEmpty();
        boolean zB = il8.b("editor_hdr_pipeline_enabled");
        EffectivePreviewMode effectivePreviewMode = EffectivePreviewMode.B;
        EffectivePreviewMode effectivePreviewMode2 = EffectivePreviewMode.A;
        if (zIsEmpty) {
            qs4Var = new qs4(effectivePreviewMode2, "sdr_content");
        } else if (!zB) {
            qs4Var = new qs4(effectivePreviewMode2, "master_disabled");
        } else if (!z) {
            qs4Var = new qs4(effectivePreviewMode2, "hdr_decode_unavailable");
        } else if (z2) {
            qs4Var = !z3 ? new qs4(effectivePreviewMode2, "sdr_fallback_unavailable") : new qs4(effectivePreviewMode, "sdr_preview_selected");
        } else {
            qs4Var = new qs4(effectivePreviewMode2, "fp16_unavailable");
        }
        b89Var.d1 = qs4Var.a == effectivePreviewMode && z3;
        return qs4Var;
    }
}
