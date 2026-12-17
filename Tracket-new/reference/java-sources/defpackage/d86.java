package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d86 {
    public static final /* synthetic */ int d = 0;
    public final String a;
    public final String b;
    public final Visual$Video c;

    static {
        int i = Visual$Video.S;
    }

    public d86(String str, String str2, Visual$Video visual$Video) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = visual$Video;
    }

    public final pu4 a(bib bibVar, hmb hmbVar, zoa zoaVar, long j, long j2) {
        bibVar.getClass();
        hmbVar.getClass();
        zoaVar.getClass();
        if (b(bibVar) == null) {
            return null;
        }
        Map mapSingletonMap = Collections.singletonMap(this.a, new v11((Object) this, (Object) hmbVar, j, (byte) 8));
        mapSingletonMap.getClass();
        return new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j2), null, null, null, 0L, 984);
    }

    public final Visual$Video b(bib bibVar) {
        bibVar.getClass();
        odc odcVarB = bibVar.b(this.a);
        Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
        if (visual$Video != null) {
            sic sicVar = visual$Video.P;
            if (ge5.i(sicVar != null ? sicVar.a : null, this.b)) {
                sc6 sc6Var = visual$Video.d;
                Visual$Video visual$Video2 = this.c;
                if (ge5.i(sc6Var, visual$Video2.d) && visual$Video.e == visual$Video2.e && visual$Video.f == visual$Video2.f) {
                    return visual$Video;
                }
            }
        }
        return null;
    }

    public final hmb c(bib bibVar) {
        hmb hmbVar;
        bibVar.getClass();
        Visual$Video visual$VideoB = b(bibVar);
        if (visual$VideoB == null) {
            return null;
        }
        sic sicVar = visual$VideoB.P;
        return (sicVar == null || (hmbVar = sicVar.g) == null) ? new hmb(visual$VideoB.e, visual$VideoB.f, false, null, 120) : hmbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d86)) {
            return false;
        }
        d86 d86Var = (d86) obj;
        return ge5.i(this.a, d86Var.a) && ge5.i(this.b, d86Var.b) && this.c.equals(d86Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("MaskTrackingTarget(ownerId=", this.a, ", maskId=", this.b, ", source=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
