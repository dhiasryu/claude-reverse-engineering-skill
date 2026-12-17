package defpackage;

import com.tracket.editor.camerasolve.a;
import java.util.Map;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x21 {
    public final float a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;

    public x21(float[] fArr, Map map, a aVar, wlb wlbVar, float f) {
        this.b = fArr;
        this.c = map;
        this.d = aVar;
        this.e = wlbVar;
        this.a = f;
    }

    public final void a(Canvas canvas) {
        a aVar = (a) this.d;
        Object obj = aVar.A0;
        wlb wlbVar = (wlb) this.e;
        float f = this.a;
        synchronized (obj) {
            if (!aVar.B0) {
                aVar.o1.k(canvas, (k89) wlbVar.A, (m17) wlbVar.B, (z4c) wlbVar.D, (Rect) wlbVar.E, f);
            }
        }
    }

    public final rs b(long j, rs rsVar, rs rsVar2) {
        rs rsVarC = (rs) this.d;
        if (rsVarC == null) {
            rsVarC = rsVar.c();
            this.d = rsVarC;
        }
        int iB = rsVarC.b();
        int i = 0;
        while (true) {
            rs rsVar3 = (rs) this.d;
            if (i >= iB) {
                if (rsVar3 != null) {
                    return rsVar3;
                }
                ge5.q("velocityVector");
                throw null;
            }
            if (rsVar3 == null) {
                ge5.q("velocityVector");
                throw null;
            }
            uz3 uz3Var = (uz3) this.b;
            rsVar.getClass();
            rsVar3.e(uz3Var.m(rsVar2.a(i), j), i);
            i++;
        }
    }

    public x21(uz3 uz3Var) {
        this.b = uz3Var;
        this.a = uz3Var.f();
    }
}
