package defpackage;

import java.util.Iterator;
import java.util.Map;
import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class yh5 extends r1 {
    public final nh5 G;
    public final zh9 H;
    public final Iterator I;
    public final yg5 J;
    public String K;
    public wg5 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh5(gg5 gg5Var, nh5 nh5Var, zh9 zh9Var, String str, zh9 zh9Var2) {
        super(gg5Var, str);
        zh9Var.getClass();
        this.G = nh5Var;
        this.H = zh9Var2;
        this.I = nh5Var.A.entrySet().iterator();
        this.J = this.F.e ? null : new yg5(zh9Var);
    }

    @Override // defpackage.r1
    public String B(zh9 zh9Var, int i) {
        zh9Var.getClass();
        String str = this.K;
        return str == null ? zh9Var.f(i) : str;
    }

    @Override // defpackage.r1
    public final wg5 D() {
        return this.G;
    }

    @Override // defpackage.r1, defpackage.wa2
    public final boolean L() {
        yg5 yg5Var = this.J;
        return !(yg5Var != null ? yg5Var.b : false) && super.L();
    }

    @Override // defpackage.r1, defpackage.wa2
    public final gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        zh9 zh9Var2 = this.H;
        if (zh9Var != zh9Var2) {
            return super.c(zh9Var);
        }
        wg5 wg5VarH = h();
        String strA = zh9Var2.a();
        boolean z = wg5VarH instanceof nh5;
        gg5 gg5Var = this.D;
        if (z) {
            return new yh5(gg5Var, (nh5) wg5VarH, zh9Var, this.E, this.H);
        }
        throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(nh5.class).d() + ", but had " + ck8.a(wg5VarH.getClass()).d() + " as the serialized body of " + strA, M(), null, gg5Var.a.j ? wqe.h(wg5VarH.toString(), -1).toString() : null));
    }

    @Override // defpackage.r1
    public wg5 e(String str) {
        str.getClass();
        wg5 wg5Var = this.L;
        return wg5Var == null ? (wg5) y56.o(str, this.G) : wg5Var;
    }

    public int p(zh9 zh9Var) {
        zh9Var.getClass();
        while (true) {
            Iterator it2 = this.I;
            boolean zHasNext = it2.hasNext();
            yg5 yg5Var = this.J;
            if (!zHasNext) {
                int i = yg5Var != null ? yg5Var.a.i() : -1;
                if (i != -1) {
                    this.K = zh9Var.f(i);
                    this.L = null;
                }
                return i;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str = (String) entry.getKey();
            gg5 gg5Var = this.D;
            int iD = h7g.d(zh9Var, gg5Var, str);
            if (iD != -3) {
                if (yg5Var != null) {
                    yg5Var.a.h(iD);
                }
                this.K = str;
                this.L = (wg5) entry.getValue();
                return iD;
            }
            if (!str.equals(this.E) && !h7g.f(gg5Var, zh9Var)) {
                throw new JsonDecodingException(wqe.f(-1, ma5.g('\'', "Encountered an unknown key '", str), M(), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.", gg5Var.a.j ? wqe.h(this.G.toString(), -1).toString() : null));
            }
        }
    }

    public /* synthetic */ yh5(gg5 gg5Var, nh5 nh5Var, zh9 zh9Var, String str, int i) {
        this(gg5Var, nh5Var, zh9Var, (i & 8) != 0 ? null : str, (zh9) null);
    }
}
