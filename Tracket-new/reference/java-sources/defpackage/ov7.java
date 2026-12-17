package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ov7 extends fwa implements mb4 {
    public x46 A;
    public byte B;
    public final /* synthetic */ tu7 D;
    public final /* synthetic */ PlayerComponentCommon E;
    public final /* synthetic */ long F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ov7(tu7 tu7Var, PlayerComponentCommon playerComponentCommon, long j, ex1 ex1Var) {
        super(1, ex1Var);
        this.D = tu7Var;
        this.E = playerComponentCommon;
        this.F = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new ov7(this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((ov7) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        String str;
        x46 x46VarI;
        Object objR0;
        ArrayList arrayList;
        Object obj2;
        kzb kzbVar;
        kzb kzbVar2;
        String str2;
        long jE;
        tu7 tu7Var = this.D;
        boolean z = tu7Var.h;
        f57 f57Var = tu7Var.b;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        byte b2 = 2;
        PlayerComponentCommon playerComponentCommon = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (f57Var != null && (str = (String) f57Var.A) != null && z && ((arrayList = ((bib) playerComponentCommon.j.a.getValue()).m) == null || !arrayList.isEmpty())) {
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        str = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    i++;
                } while (!ge5.i(((odc) obj2).getId(), str));
            } else {
                str = null;
                break;
            }
            r93 r93VarB0 = playerComponentCommon.B0();
            if (r93VarB0 != null) {
                r93.D(r93VarB0, false, new qt7(tu7Var, str, b2), 2);
            }
            x46VarI = nxg.i((bib) playerComponentCommon.j.a.getValue(), ((ut7) playerComponentCommon.i.a.getValue()).a);
            this.A = x46VarI;
            this.B = (byte) 1;
            objR0 = playerComponentCommon.r0(tu7Var, this);
            if (objR0 != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        x46VarI = this.A;
        p35.m(obj);
        objR0 = obj;
        Long l = (Long) objR0;
        if (l != null) {
            long jLongValue = l.longValue();
            if (z) {
                int i2 = PlayerComponentCommon.a0;
                playerComponentCommon.getClass();
                if (f57Var == null || (str2 = (String) f57Var.A) == null) {
                    kzbVar2 = null;
                } else {
                    float fFloatValue = ((Number) f57Var.B).floatValue();
                    odc odcVarB = playerComponentCommon.A0().b(str2);
                    Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                    if (visual$Video == null) {
                        kzbVar2 = null;
                    } else {
                        if (fFloatValue >= 1.0f) {
                            jE = visual$Video.j - visual$Video.h;
                            long j = visual$Video.i;
                            if (jE < j) {
                                jE = j;
                            }
                        } else {
                            jE = visual$Video.e(jLongValue);
                        }
                        kzbVar2 = new kzb(visual$Video, this.F, jE);
                    }
                }
                kzbVar = kzbVar2;
            } else {
                kzbVar = null;
            }
            long j2 = jLongValue >= 0 ? jLongValue : 0L;
            boolean z2 = tu7Var.c;
            boolean z3 = tu7Var.d;
            int i3 = PlayerComponentCommon.a0;
            boolean z4 = !playerComponentCommon.i1(x46VarI, jLongValue);
            this.A = null;
            this.B = (byte) 2;
            if (playerComponentCommon.J1(j2, z2, z3, kzbVar, z4, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
