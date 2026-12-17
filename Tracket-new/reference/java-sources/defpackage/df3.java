package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class df3 implements g04, jc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ df3(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.jc4
    public final wb4 b() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new mc4(2, (mb4) obj, fe5.class, "suspendConversion0", "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            case 1:
                return new r7(2, (aw8) obj, aw8.class, "setPaywallVisible", "setPaywallVisible(Z)V", 4);
            case 2:
                return new r7(2, (is8) obj, is8.class, "cancelInvalidJobs", "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V", 4);
            case 3:
                return new r7(2, (fu8) obj, fu8.class, "cancelInvalidJobs", "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V", 4);
            case 4:
                return new r7(2, (AtomicReference) obj, AtomicReference.class, "set", "set(Ljava/lang/Object;)V", 4);
            default:
                return new r7(2, (xab) obj, xab.class, "cancelInvalidJobs", "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V", 4);
        }
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        dw8 dw8Var;
        List<es8> listC0;
        List<bu8> listC1;
        List<nab> listC2;
        switch (this.A) {
            case 0:
                ((mb4) this.B).invoke(new Integer(((Number) obj).intValue()));
                return y2c.a;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                aw8 aw8Var = (aw8) this.B;
                gga ggaVar = aw8Var.f;
                if (aw8Var.l != zBooleanValue) {
                    boolean zF = aw8Var.f();
                    aw8Var.l = zBooleanValue;
                    if (zF != aw8Var.f() && (dw8Var = (dw8) ggaVar.getValue()) != null && !dw8Var.g) {
                        if (aw8Var.f()) {
                            aw8Var.j = aw8Var.e.b();
                        } else {
                            long jB = aw8Var.b();
                            aw8Var.i = jB;
                            aw8Var.j = null;
                            long j = dw8Var.c;
                            if (jB > j) {
                                jB = j;
                            }
                            ggaVar.l(null, dw8.a(dw8Var, jB, 247));
                        }
                    }
                }
                return y2c.a;
            case 2:
                bib bibVar = (bib) obj;
                is8 is8Var = (is8) this.B;
                int i = is8.o;
                synchronized (is8Var.m) {
                    listC0 = oc1.C0(is8Var.n.values());
                }
                for (es8 es8Var : listC0) {
                    if (es8.h.get(es8Var) != 1) {
                        es8Var.getClass();
                        bibVar.getClass();
                        rib ribVarC = bibVar.c(es8Var.a);
                        m30 m30Var = ribVarC instanceof m30 ? (m30) ribVarC : null;
                        if (m30Var == null || !new js8(m30Var.a, m30Var.c.b(), m30Var.d, m30Var.e, m30Var.f).equals(es8Var.b)) {
                            es8.g.set(es8Var, 0);
                            pfa pfaVar = es8Var.f;
                            if (pfaVar != null) {
                                pfaVar.d(new CancellationException("Reverse audio input changed"));
                            }
                            is8Var.u0(es8Var);
                        }
                    }
                }
                return y2c.a;
            case 3:
                bib bibVar2 = (bib) obj;
                fu8 fu8Var = (fu8) this.B;
                int i2 = fu8.p;
                synchronized (fu8Var.m) {
                    listC1 = oc1.C0(fu8Var.n.values());
                }
                for (bu8 bu8Var : listC1) {
                    if (bu8.i.get(bu8Var) != 1) {
                        bu8Var.getClass();
                        bibVar2.getClass();
                        odc odcVarB = bibVar2.b(bu8Var.a);
                        Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                        if (visual$Video == null || !dn6.f(visual$Video).equals(bu8Var.b) || !dn6.e(visual$Video).equals(bu8Var.c)) {
                            bu8.h.set(bu8Var, 0);
                            pfa pfaVar2 = bu8Var.g;
                            if (pfaVar2 != null) {
                                pfaVar2.w(new CancellationException("Reverse video input changed"));
                            }
                            fu8Var.u0(bu8Var);
                        }
                    }
                }
                return y2c.a;
            case 4:
                ((AtomicReference) this.B).set((oi9) obj);
                return y2c.a;
            default:
                bib bibVar3 = (bib) obj;
                xab xabVar = (xab) this.B;
                int i3 = xab.r;
                synchronized (xabVar.m) {
                    listC2 = oc1.C0(xabVar.n.values());
                }
                for (nab nabVar : listC2) {
                    if (nab.h.get(nabVar) != 1 && !nabVar.a(bibVar3)) {
                        nab.g.set(nabVar, 0);
                        pfa pfaVar3 = nabVar.f;
                        if (pfaVar3 != null) {
                            pfaVar3.d(new CancellationException("Time remap input changed"));
                        }
                        xabVar.x0(nabVar);
                    }
                }
                return y2c.a;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            case 1:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            case 2:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            case 3:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            case 4:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
            default:
                if ((obj instanceof g04) && (obj instanceof jc4)) {
                    return b().equals(((jc4) obj).b());
                }
                return false;
        }
    }

    public final int hashCode() {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return b().hashCode();
    }
}
