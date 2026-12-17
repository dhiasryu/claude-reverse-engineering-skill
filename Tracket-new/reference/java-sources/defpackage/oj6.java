package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oj6 extends dc8 {
    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        if (!(ribVar instanceof Visual$Video)) {
            return false;
        }
        Visual$Video visual$Video = (Visual$Video) ribVar;
        String str = visual$Video.a;
        aha ahaVar = this.g;
        return ge5.i(str, ((nj6) ahaVar.a.getValue()).a.a) && visual$Video.I.h(((nj6) ahaVar.a.getValue()).a.b) != null;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        Object next;
        vk6 vk6VarC;
        tk5Var.getClass();
        Visual$Video visual$Video = (Visual$Video) ribVar;
        xi6 xi6VarA = visual$Video.I;
        aha ahaVar = this.g;
        String str = ((nj6) ahaVar.a.getValue()).a.b;
        xi6VarA.getClass();
        str.getClass();
        Iterator it2 = xi6VarA.b.entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((vk6) ((Map.Entry) next).getValue()).a, str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            vk6 vk6Var = (vk6) entry.getValue();
            vk6Var.getClass();
            int iOrdinal = ((nj6) ahaVar.a.getValue()).a.c.ordinal();
            if (iOrdinal == 0) {
                vk6VarC = vk6.c(vk6Var, null, 0L, 0L, tk5Var, null, null, null, null, 495);
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                vk6VarC = vk6.c(vk6Var, null, 0L, 0L, null, null, tk5Var, null, null, 447);
            }
            xi6VarA = xi6.a(xi6VarA, null, xi6VarA.c.z(((Number) entry.getKey()).longValue()).y(vk6VarC.b, vk6VarC).x(), 1);
        }
        return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, xi6VarA, null, false, null, false, false, null, null, null, null, -1, 4091);
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        xi6 xi6Var = ((Visual$Video) ribVar).I;
        aha ahaVar = this.g;
        vk6 vk6VarH = xi6Var.h(((nj6) ahaVar.a.getValue()).a.b);
        if (vk6VarH == null) {
            tw2.o("Required value was null.");
            return null;
        }
        int iOrdinal = ((nj6) ahaVar.a.getValue()).a.c.ordinal();
        if (iOrdinal == 0) {
            return vk6VarH.e;
        }
        if (iOrdinal == 1) {
            return vk6VarH.g;
        }
        pw1.a();
        return null;
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        nj6 nj6Var = (nj6) obj;
        float f = ((b04) a5cVar).a;
        nj6Var.getClass();
        ribVar.getClass();
        return new nj6(nj6Var.a, f);
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
