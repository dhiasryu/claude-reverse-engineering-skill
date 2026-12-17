package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d38 extends fwa implements bc4 {
    public e38 A;
    public Visual$Video B;
    public yp6 D;
    public boolean E;
    public /* synthetic */ long F;
    public /* synthetic */ w35 G;
    public final /* synthetic */ e38 H;
    public final /* synthetic */ Visual$Video I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d38(e38 e38Var, Visual$Video visual$Video, ex1 ex1Var) {
        super(3, ex1Var);
        this.H = e38Var;
        this.I = visual$Video;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        d38 d38Var = new d38(this.H, this.I, (ex1) obj3);
        d38Var.F = jLongValue;
        d38Var.G = (w35) obj2;
        return d38Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Visual$Video visual$Video;
        e38 e38Var;
        yp6 yp6Var;
        long j = this.F;
        w35 w35Var = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            e38 e38Var2 = this.H;
            visual$Video = this.I;
            yp6 yp6Var2 = e38Var2.r;
            this.G = w35Var;
            this.A = e38Var2;
            this.B = visual$Video;
            this.D = yp6Var2;
            this.F = j;
            this.E = true;
            if (yp6Var2.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            e38Var = e38Var2;
            yp6Var = yp6Var2;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = this.D;
            visual$Video = this.B;
            e38Var = this.A;
            p35.m(obj);
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(((x28) e38Var.g.a.getValue()).a);
            sc6 sc6Var = visual$Video.d;
            r16 r16Var = (r16) linkedHashMap.get(sc6Var);
            if (r16Var == null) {
                ih3 ih3Var = ih3.A;
                r16Var = new r16(ih3Var, ih3Var, jh3.A);
            }
            linkedHashMap.put(sc6Var, r16Var.y(j, w35Var));
            Map mapY = y56.y(linkedHashMap);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : mapY.entrySet()) {
                sc6 sc6Var2 = (sc6) entry.getKey();
                r16 r16Var2 = (r16) entry.getValue();
                t18 t18VarB = (t18) ((x28) e38Var.g.a.getValue()).b.get(sc6Var2);
                if (t18VarB == null) {
                    w35 w35Var2 = (w35) r16Var2.i();
                    t18VarB = w35Var2 != null ? eih.b(w35Var2) : null;
                }
                f57 f57Var = t18VarB != null ? new f57(sc6Var2, t18VarB) : null;
                if (f57Var != null) {
                    arrayList.add(f57Var);
                }
            }
            Map mapX = y56.x(arrayList);
            aha ahaVar = e38Var.g;
            synchronized (ahaVar.c) {
                ((x28) ahaVar.a.getValue()).getClass();
                ahaVar.b(new x28(mapY, mapX));
            }
            e38.D0(mapY);
            yp6Var.d(null);
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
