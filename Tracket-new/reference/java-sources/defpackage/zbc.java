package defpackage;

import android.opengl.EGL14;
import android.view.Surface;
import com.tracket.processing.b;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zbc extends b {
    public final p9a f;
    public final boolean g;
    public final mxa h;
    public final gj i;
    public final mxa j;
    public Set k;

    public zbc(acc accVar, p9a p9aVar, boolean z) {
        super(accVar);
        this.f = p9aVar;
        this.g = z;
        this.h = new mxa(new i1c((byte) 19));
        ho3 ho3Var = accVar.a;
        this.i = new gj(ho3Var.d, ho3Var.e, ho3Var.f);
        this.j = new mxa(new s2b(this, (byte) 13));
        this.k = ph3.A;
    }

    @Override // com.tracket.processing.b
    public final void d(z8c z8cVar) {
        z8cVar.getClass();
        rm3 rm3Var = rm3.a;
        String str = this.a.a.n;
        if (str == null) {
            str = "export_unknown";
        }
        rm3.f("export_encoder_retry_succeeded", str);
    }

    public final qc4 h(Surface surface) throws Exception {
        ep3 ep3Var = this.a.b;
        qc4 qc4Var = new qc4(1, ep3Var != null);
        try {
            qc4Var.c(surface);
            if (ep3Var == null || EGL14.eglSwapInterval(qc4Var.c, 1)) {
                return qc4Var;
            }
            throw new IllegalStateException(("eglSwapInterval failed: " + EGL14.eglGetError()).toString());
        } catch (Exception e) {
            try {
                qc4Var.f();
            } catch (Throwable unused) {
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(long j, s27 s27Var, boolean z, gx1 gx1Var) {
        ubc ubcVar;
        bc4 bc4Var;
        Long l;
        if (gx1Var instanceof ubc) {
            ubcVar = (ubc) gx1Var;
            int i = ubcVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ubcVar.H = i - Integer.MIN_VALUE;
            } else {
                ubcVar = new ubc(this, gx1Var);
            }
        } else {
            ubcVar = new ubc(this, gx1Var);
        }
        Object obj = ubcVar.F;
        int i2 = ubcVar.H;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            acc accVar = this.a;
            if (((Boolean) accVar.e.invoke(new Long(j))).booleanValue()) {
                bc4 bc4Var2 = accVar.f;
                Long l2 = new Long(j);
                ubcVar.B = bc4Var2;
                ubcVar.D = l2;
                ubcVar.A = j;
                ubcVar.E = z;
                ubcVar.H = 1;
                Object objH = hge.h(s27Var.G, new k44(s27Var, z, ex1Var, (byte) 17), ubcVar);
                if (objH != coroutineSingletons) {
                    bc4Var = bc4Var2;
                    l = l2;
                    obj = objH;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = ubcVar.E;
        j = ubcVar.A;
        l = ubcVar.D;
        bc4Var = ubcVar.B;
        p35.m(obj);
        ubcVar.B = null;
        ubcVar.D = null;
        ubcVar.A = j;
        ubcVar.E = z;
        ubcVar.H = 2;
        return bc4Var.invoke(l, obj, ubcVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
    }

    public final uk3 j() {
        return (uk3) this.h.getValue();
    }
}
