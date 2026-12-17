package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xab extends fha {
    public static final /* synthetic */ int r = 0;
    public final o33 j;
    public final zy4 k;
    public final qt8 l;
    public final Object m;
    public final LinkedHashMap n;
    public final LinkedHashMap o;
    public long p;
    public final wf5 q;

    public xab(o33 o33Var, qt8 qt8Var) {
        zy4 zy4Var = new zy4((byte) 19);
        qt8Var.getClass();
        jh3 jh3Var = jh3.A;
        super(o33Var, new oab(jh3Var, jh3Var));
        this.j = o33Var;
        this.k = zy4Var;
        this.l = qt8Var;
        this.m = new Object();
        this.n = new LinkedHashMap();
        this.o = new LinkedHashMap();
        hge.g(this.e, null, null, new ds8((Object) this, (ex1) null, (byte) 20), 3);
        this.q = new wf5(o33Var.a.b());
    }

    public final void A0(mb4 mb4Var, String str) {
        r0(new or(str, mb4Var, (byte) 6));
    }

    public final void B0(String str, rcb rcbVar) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            oab oabVar = (oab) ahaVar.a.getValue();
            oabVar.getClass();
            Map map = oabVar.b;
            ahaVar.b(oab.a(oabVar, null, rcbVar == null ? y56.r(str, map) : y56.u(map, new f57(str, rcbVar)), 1));
        }
    }

    public final void u0(String str) {
        nab nabVar;
        str.getClass();
        synchronized (this.m) {
            nabVar = (nab) this.n.get(str);
        }
        if (nabVar == null || nab.h.get(nabVar) == 1) {
            return;
        }
        nab.g.set(nabVar, 0);
        pfa pfaVar = nabVar.f;
        if (pfaVar != null) {
            pfaVar.w(new CancellationException("Time remap cancelled"));
        }
        x0(nabVar);
    }

    public final void v0(Visual$Video visual$Video, Throwable th) {
        this.q.getClass();
        if (th instanceof CancellationException) {
            th = new IllegalStateException("Time remap timed out", th);
        }
        if (!(th instanceof CancellationException)) {
            Object obj = xi8.a;
            xi8.a("E", "time_remap", "", th);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("time_remap: ");
            j22.b(th);
            pta ptaVar = ota.a;
            ota.c("time_remap", "", th);
        }
        A0(new f8b((byte) 15), visual$Video.a);
        o33.k1(this.j, (zoa) rma.X.getValue());
    }

    public final boolean w0() {
        zy4 zy4Var = this.k;
        return (((Function0) zy4Var.B).invoke() == null || ((Function0) ((dff) zy4Var.D).B).invoke() == null) ? false : true;
    }

    public final void x0(nab nabVar) {
        nab.g.set(nabVar, 0);
        A0(new f8b((byte) 16), nabVar.a);
    }

    public final void y0(Visual$Video visual$Video) {
        vf5 vf5Var;
        long j;
        if (w0()) {
            mu8 mu8VarA = r5h.a(visual$Video);
            rcb rcbVar = (rcb) ((oab) this.g.a.getValue()).b.get(visual$Video.a);
            if (rcbVar == null || !ge5.i(rcbVar.a, mu8VarA)) {
                rcbVar = null;
            }
            if (rcbVar == null || !(rcbVar.c || rcbVar.d)) {
                synchronized (this.m) {
                    vf5Var = (vf5) this.o.remove(visual$Video.a);
                }
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                synchronized (this.m) {
                    j = this.p + 1;
                    this.p = j;
                }
                if ((rcbVar != null ? rcbVar.b : null) == null) {
                    B0(visual$Video.a, new rcb(mu8VarA, null, j, 26));
                }
                pfa pfaVarG = hge.g(this.e, er2.a, null, new q90(rcbVar, this, visual$Video, mu8VarA, j, null), 2);
                synchronized (this.m) {
                    this.o.put(visual$Video.a, pfaVarG);
                }
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00b9: MOVE (r2 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]) (LINE:186), block:B:27:0x00b6 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00bf: MOVE (r2 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]) (LINE:192), block:B:29:0x00bd */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00c2: MOVE (r5 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:195), block:B:29:0x00bd */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object z0(defpackage.nab r20, com.tracket.editor.dto.Visual$Video r21, defpackage.ucb r22, defpackage.gx1 r23) {
        /*
            Method dump skipped, instruction units count: 1160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xab.z0(nab, com.tracket.editor.dto.Visual$Video, ucb, gx1):java.lang.Object");
    }
}
