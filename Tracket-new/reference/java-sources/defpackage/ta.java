package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.sheets.BottomSheet$Agent;
import com.tracket.editor.sheets.BottomSheet$TrackingFilter;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ta extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta(o33 o33Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                return new ta(o33Var, ex1Var, (byte) 0);
            case 1:
                return new ta(o33Var, ex1Var, (byte) 1);
            case 2:
                return new ta(o33Var, ex1Var, (byte) 2);
            case 3:
                return new ta(o33Var, ex1Var, (byte) 3);
            case 4:
                return new ta(o33Var, ex1Var, (byte) 4);
            case 5:
                return new ta(o33Var, ex1Var, (byte) 5);
            default:
                return new ta(o33Var, ex1Var, (byte) 6);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 3:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 4:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 5:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((ta) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                if (ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$Agent.t)) {
                    o33Var.R0().U0(null);
                }
                return y2cVar;
            case 1:
                p35.m(obj);
                boolean z = o33Var.n;
                t43 t43Var = o33Var.m;
                if (!z && o33Var.a.b().g() != Lifecycle$State.A && o33Var.O0().B0() == null && ((fn3) o33Var.J0().g.a.getValue()).a.ordinal() < 2) {
                    t43Var.a("view_create_started");
                    av7 av7VarO0 = o33Var.O0();
                    r93 r93Var = new r93(o33Var);
                    av7VarO0.getClass();
                    r93 r93VarB0 = av7VarO0.B0();
                    if (r93VarB0 != null) {
                        r93VarB0.F();
                    }
                    gga ggaVar = av7VarO0.g;
                    ggaVar.getClass();
                    ggaVar.l(null, r93Var);
                    av7VarO0.G0();
                    t43Var.a("view_created");
                }
                return y2cVar;
            case 2:
                p35.m(obj);
                try {
                    long jA = y95.a.a().a() - o33Var.p;
                    long j = jA < 0 ? 0L : jA;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        str.getClass();
                        linkedHashMap.put(str, value);
                    }
                    linkedHashMap.put("editor_session_id", o33Var.o);
                    linkedHashMap.put("exit_reason", "back");
                    linkedHashMap.put("duration_ms", new Long(j));
                    m96 m96Var = o33Var.K0().m;
                    m96Var.getClass();
                    linkedHashMap.put("meaningful_action", new Long(m96.b.get(m96Var) == 1 ? 1L : 0L));
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("editor_exit_requested", linkedHashMap);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    e39 e39Var = o33Var.l;
                    String str2 = o33Var.o;
                    m96 m96Var2 = o33Var.K0().m;
                    m96Var2.getClass();
                    ((p19) e39Var).x0(new z33(str2, j, m96.b.get(m96Var2) == 1, o33Var.q));
                    return y2cVar;
                } finally {
                    o33Var.n = false;
                }
            case 3:
                p35.m(obj);
                o33Var.a1().u0(pc1.n(o33.x0()));
                return y2cVar;
            case 4:
                p35.m(obj);
                o33Var.F0().v0(o33.x0());
                return y2cVar;
            case 5:
                p35.m(obj);
                String str3 = ((be9) o33Var.R0().g.a.getValue()).a ? "main_clip" : "overlay";
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("target", str3);
                AppPlatform appPlatform2 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("stabilizer_tune_opened", linkedHashMap2);
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                return y2cVar;
            default:
                p35.m(obj);
                if (ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$TrackingFilter.t) && ((gnb) o33Var.X0().g.a.getValue()).a == null) {
                    o33Var.R0().U0(null);
                }
                return y2cVar;
        }
    }
}
