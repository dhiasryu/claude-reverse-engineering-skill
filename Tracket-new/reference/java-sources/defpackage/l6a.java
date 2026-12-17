package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$StabilizerAdjust;
import com.tracket.editor.sheets.BottomSheet$StabilizerSettings;
import com.tracket.editor.sheets.BottomSheet$TrackingEdit;
import com.tracket.editor.sheets.BottomSheet$TrackingFade;
import com.tracket.editor.sheets.BottomSheet$TrackingFilter;
import com.tracket.editor.sheets.BottomSheet$TrackingSettings;
import com.tracket.editor.sheets.speed.SpeedType;
import com.tracket.editor.tracking.TrackingOperation;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l6a implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ l6a(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0281  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        q8a q8aVarB;
        q8a q8aVar;
        Map map;
        byte b = 27;
        byte b2 = 16;
        byte size = 0;
        size = 0;
        boolean z = false;
        switch (this.A) {
            case 0:
                qv4 qv4VarK0 = this.B.K0();
                int i = qv4.o;
                qv4VarK0.C0(false);
                return y2c.a;
            case 1:
                this.B.K0().A0();
                return y2c.a;
            case 2:
                o33 o33Var = this.B;
                h6a h6aVar = h6a.c;
                SpeedType speedType = SpeedType.B;
                xb1 xb1Var = mx2.B;
                DurationUnit durationUnit = DurationUnit.SECONDS;
                double dA = gbh.a(5.6d, durationUnit, DurationUnit.NANOSECONDS);
                if (Double.isNaN(dA)) {
                    tw2.o("Duration value cannot be NaN.");
                    return null;
                }
                long jG = y86.g(dA);
                u6a u6aVar = new u6a(o33Var, new s6a(null, 1.0f, h6aVar, speedType, 0.0f, 0L, mx2.l((-4611686018426999999L > jG || jG >= 4611686018427000000L) ? ebh.d(y86.g(gbh.a(5.6d, durationUnit, DurationUnit.MILLISECONDS))) : ebh.e(jG), DurationUnit.MICROSECONDS), true), new pt9(b), new bp0(o33Var, b2));
                ut7 ut7Var = (ut7) o33Var.O0().i.b.getValue();
                aha ahaVar = u6aVar.g;
                synchronized (ahaVar.c) {
                    s6a s6aVar = (s6a) ahaVar.a.getValue();
                    s6aVar.getClass();
                    ahaVar.b(w7g.g(s6aVar, ut7Var, ((be9) u6aVar.j.R0().g.a.getValue()).a));
                }
                hge.g(u6aVar.e, er2.a, null, new r6a((Object) o33Var, (Object) u6aVar, (ex1) (z ? 1 : 0), size), 2);
                return u6aVar;
            case 3:
                this.B.R0().U0(BottomSheet$StabilizerSettings.t);
                return y2c.a;
            case 4:
                mea meaVarU0 = this.B.U0();
                o33 o33Var2 = meaVarU0.j;
                Visual$Video visual$VideoC0 = meaVarU0.C0();
                if (visual$VideoC0 != null) {
                    long j = ((ut7) o33Var2.O0().i.a.getValue()).a;
                    long jE = visual$VideoC0.e(j);
                    q8a q8aVar2 = visual$VideoC0.C;
                    if (q8aVar2 != null) {
                        fda fdaVarA = q8aVar2.a(jE);
                        if (fdaVarA != null) {
                            long j2 = fdaVarA.b;
                            if (j2 >= jE || fdaVarA.c <= jE) {
                                q8aVarB = q8aVar2;
                            } else {
                                q8aVarB = q8a.b(q8aVar2, q8aVar2.c.z(j2).y(j2, fda.a(fdaVarA, null, 0L, jE, null, null, 59)).y(jE, fda.a(fdaVarA, null, jE, 0L, null, null, 61)).x());
                            }
                        } else {
                            q8aVarB = q8aVar2;
                        }
                        if (!q8aVarB.equals(q8aVar2)) {
                            qv4 qv4VarK1 = o33Var2.K0();
                            zoa zoaVar = (zoa) ila.v0.getValue();
                            Map mapSingletonMap = Collections.singletonMap(visual$VideoC0.a, new dea(q8aVarB, (byte) 2));
                            mapSingletonMap.getClass();
                            qv4VarK1.u0(new pu4(zoaVar, mapSingletonMap, Long.valueOf(j), null, null, Long.valueOf(j), null, null, null, 0L, 984));
                            nac.w(q8aVar2.a.size(), q8aVarB.a.size(), "stabilizer_split", meaVarU0.u0());
                        }
                    }
                }
                return y2c.a;
            case 5:
                mea meaVarU1 = this.B.U0();
                Visual$Video visual$VideoC1 = meaVarU1.C0();
                if (visual$VideoC1 != null && (q8aVar = visual$VideoC1.C) != null) {
                    meaVarU1.o = null;
                    meaVarU1.p = null;
                    meaVarU1.q = false;
                    meaVarU1.v0();
                    aha ahaVar2 = meaVarU1.g;
                    synchronized (ahaVar2.c) {
                        eea eeaVar = (eea) ahaVar2.a.getValue();
                        eeaVar.getClass();
                        ahaVar2.b(eea.c(eeaVar, null, null, 126));
                    }
                    qv4 qv4VarK2 = meaVarU1.j.K0();
                    zoa zoaVar2 = (zoa) ila.t0.getValue();
                    Map mapSingletonMap2 = Collections.singletonMap(visual$VideoC1.a, new pca((byte) 7));
                    mapSingletonMap2.getClass();
                    qv4VarK2.u0(new pu4(zoaVar2, mapSingletonMap2, null, null, null, null, null, null, null, 0L, 1020));
                    nac.w(q8aVar.a.size(), 0, "stabilizer_clear", meaVarU1.u0());
                }
                return y2c.a;
            case 6:
                mea meaVarU2 = this.B.U0();
                o33 o33Var3 = meaVarU2.j;
                Visual$Video visual$VideoC2 = meaVarU2.C0();
                if (visual$VideoC2 != null) {
                    long j3 = ((ut7) o33Var3.O0().i.a.getValue()).a;
                    long jE2 = visual$VideoC2.e(j3);
                    q8a q8aVar3 = visual$VideoC2.C;
                    if (q8aVar3 != null) {
                        fda fdaVarA2 = q8aVar3.a(jE2);
                        q8a q8aVarB2 = fdaVarA2 == null ? q8aVar3 : q8a.b(q8aVar3, q8aVar3.c.z(fdaVarA2.b).x());
                        q8a q8aVar4 = q8aVarB2.c() ? null : q8aVarB2;
                        if (!ge5.i(q8aVar4, q8aVar3)) {
                            qv4 qv4VarK3 = o33Var3.K0();
                            zoa zoaVar3 = (zoa) ila.u0.getValue();
                            Map mapSingletonMap3 = Collections.singletonMap(visual$VideoC2.a, new dea(q8aVar4, (byte) 1));
                            mapSingletonMap3.getClass();
                            qv4VarK3.u0(new pu4(zoaVar3, mapSingletonMap3, Long.valueOf(j3), null, null, Long.valueOf(j3), null, null, null, 0L, 984));
                            String strU0 = meaVarU2.u0();
                            int size2 = q8aVar3.a.size();
                            if (q8aVar4 != null && (map = q8aVar4.a) != null) {
                                size = map.size();
                            }
                            nac.w(size2, size, "stabilizer_delete", strU0);
                        }
                    }
                }
                return y2c.a;
            case 7:
                this.B.R0().U0(BottomSheet$StabilizerAdjust.t);
                return y2c.a;
            case 8:
                return new yeb(this.B);
            case 9:
                return new yeb(this.B);
            case 10:
                this.B.R0().U0(BottomSheet$TrackingSettings.t);
                return y2c.a;
            case 11:
                vnb vnbVarX0 = this.B.X0();
                long j4 = ((ut7) vnbVarX0.j.O0().i.a.getValue()).a;
                vnbVarX0.J0(j4, j4, new qfb(b), TrackingOperation.E);
                vnbVarX0.I0(null, "tracking_clear");
                return y2c.a;
            case 12:
                vnb vnbVarX1 = this.B.X0();
                long j5 = ((ut7) vnbVarX1.j.O0().i.a.getValue()).a;
                Visual$Video visual$VideoG0 = vnbVarX1.G0();
                if (visual$VideoG0 != null) {
                    vnbVarX1.J0(j5, j5, new ji(visual$VideoG0.e(j5), b2), TrackingOperation.D);
                    vnbVarX1.I0(null, "tracking_delete");
                }
                return y2c.a;
            case 13:
                this.B.R0().U0(BottomSheet$TrackingFilter.t);
                return y2c.a;
            case 14:
                this.B.R0().U0(BottomSheet$TrackingFade.t);
                return y2c.a;
            case 15:
                this.B.R0().U0(BottomSheet$TrackingEdit.t);
                return y2c.a;
            case 16:
                vnb vnbVarX2 = this.B.X0();
                Visual$Video visual$VideoG1 = vnbVarX2.G0();
                if (visual$VideoG1 != null) {
                    long j6 = ((ut7) vnbVarX2.j.O0().i.a.getValue()).a;
                    vnbVarX2.J0(j6, j6, new ji(visual$VideoG1.e(j6), (byte) 17), TrackingOperation.F);
                    vnbVarX2.I0(null, "tracking_split");
                }
                return y2c.a;
            case 17:
                this.B.R0().U0(null);
                return y2c.a;
            default:
                o33 o33Var4 = this.B;
                elc elcVar = new elc(o33Var4, new dlc(1.0f), (zoa) ina.S.getValue(), (zoa) ila.E0.getValue(), false, 112);
                o33Var4.R0().I0(elcVar);
                return elcVar;
        }
    }
}
