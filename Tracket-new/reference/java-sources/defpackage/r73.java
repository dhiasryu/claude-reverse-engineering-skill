package defpackage;

import com.tracket.editor.HostSheetTransition;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r73 extends fwa implements ac4 {
    public float A;
    public byte B;
    public final /* synthetic */ ty9 D;
    public final /* synthetic */ List E;
    public final /* synthetic */ ip F;
    public final /* synthetic */ pj7 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ qj7 I;
    public final /* synthetic */ pj7 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r73(ty9 ty9Var, List list, ip ipVar, pj7 pj7Var, lp6 lp6Var, qj7 qj7Var, pj7 pj7Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = ty9Var;
        this.E = list;
        this.F = ipVar;
        this.G = pj7Var;
        this.H = lp6Var;
        this.I = qj7Var;
        this.J = pj7Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new r73(this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((r73) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x01dc, code lost:
    
        if (defpackage.ip.a(r18.F, r0, r2, null, r18, 12) == r14) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0207, code lost:
    
        if (defpackage.ip.a(r18.F, r1, r2, null, r18, 12) == r14) goto L81;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        float fFloatValue;
        float f;
        byte b = this.B;
        List list = this.E;
        lp6 lp6Var = this.H;
        pj7 pj7Var = this.J;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                f = this.A;
                p35.m(obj);
                lp6Var.setValue(list);
                pj7Var.i(0.0f);
                fFloatValue = f;
                Float f2 = new Float(1.0f);
                h0c h0cVarI = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            } else if (b == 2) {
                f = this.A;
                p35.m(obj);
                fFloatValue = f;
                Float f3 = new Float(1.0f);
                h0c h0cVarI2 = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            } else if (b == 3) {
                f = this.A;
                p35.m(obj);
                lp6Var.setValue(list);
                pj7Var.i(0.0f);
                fFloatValue = f;
                Float f4 = new Float(1.0f);
                h0c h0cVarI3 = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            } else if (b == 4) {
                p35.m(obj);
            } else {
                if (b != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lp6Var.setValue(ih3.A);
                pj7Var.i(0.0f);
            }
            return y2c.a;
        }
        p35.m(obj);
        this.G.i(Float.NaN);
        this.D.a = false;
        List list2 = list;
        if (list2.isEmpty()) {
            if (!((List) lp6Var.getValue()).isEmpty()) {
                Float f5 = new Float(0.0f);
                h0c h0cVarI4 = hj4.i(220, 0, null, 6);
                this.B = (byte) 5;
            }
            return y2c.a;
        }
        List list3 = (List) lp6Var.getValue();
        Float f6 = new Float(this.I.h());
        if (f6.floatValue() <= 0.0f) {
            f6 = null;
        }
        fFloatValue = f6 != null ? f6.floatValue() : 1000.0f;
        List list4 = list3;
        ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            arrayList.add(((f83) it2.next()).a);
        }
        List list5 = list;
        ArrayList arrayList2 = new ArrayList(pc1.g(list5, 10));
        Iterator it3 = list5.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((f83) it3.next()).a);
        }
        String str = (String) oc1.a0(arrayList);
        HostSheetTransition hostSheetTransition = HostSheetTransition.E;
        if (str != null) {
            String str2 = (String) oc1.Y(arrayList2);
            if (!str.equals(str2)) {
                if (arrayList2.size() > arrayList.size()) {
                    hostSheetTransition = HostSheetTransition.A;
                } else if (arrayList2.size() < arrayList.size()) {
                    hostSheetTransition = HostSheetTransition.B;
                } else if (!rpa.z(str, "root:", false) && !arrayList2.contains(str) && rpa.z(str2, "root:", false) && !arrayList.contains(str2)) {
                    hostSheetTransition = HostSheetTransition.D;
                }
            }
        }
        f83 f83Var = (f83) oc1.a0(list3);
        int iOrdinal = hostSheetTransition.ordinal();
        if (iOrdinal == 0) {
            float f7 = fFloatValue;
            lp6Var.setValue(list);
            pj7Var.i(f7);
            float fH = pj7Var.h();
            h0c h0cVarI5 = hj4.i(220, 0, null, 6);
            q73 q73Var = new q73(pj7Var, (byte) 1);
            this.A = f7;
            this.B = (byte) 2;
            if (dvg.c(fH, 0.0f, h0cVarI5, q73Var, this, 4) != coroutineSingletons) {
                f = f7;
                fFloatValue = f;
                Float f8 = new Float(1.0f);
                h0c h0cVarI6 = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            }
        } else if (iOrdinal == 1) {
            lp6Var.setValue(list3);
            float fH2 = pj7Var.h();
            h0c h0cVarI7 = hj4.i(180, 0, null, 6);
            q73 q73Var2 = new q73(pj7Var, (byte) 2);
            this.A = fFloatValue;
            this.B = (byte) 3;
            float f9 = fFloatValue;
            if (dvg.c(fH2, fFloatValue, h0cVarI7, q73Var2, this, 4) != coroutineSingletons) {
                f = f9;
                lp6Var.setValue(list);
                pj7Var.i(0.0f);
                fFloatValue = f;
                Float f10 = new Float(1.0f);
                h0c h0cVarI8 = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            }
        } else if (iOrdinal == 2) {
            f83Var.getClass();
            lp6Var.setValue(oc1.m0(list2, f83Var));
            float fH3 = pj7Var.h();
            h0c h0cVarI9 = hj4.i(180, 0, null, 6);
            q73 q73Var3 = new q73(pj7Var, (byte) 0);
            this.A = fFloatValue;
            this.B = (byte) 1;
            if (dvg.c(fH3, fFloatValue, h0cVarI9, q73Var3, this, 4) != coroutineSingletons) {
                f = fFloatValue;
                lp6Var.setValue(list);
                pj7Var.i(0.0f);
                fFloatValue = f;
                Float f11 = new Float(1.0f);
                h0c h0cVarI10 = hj4.i(260, 0, null, 6);
                this.A = fFloatValue;
                this.B = (byte) 4;
            }
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
            lp6Var.setValue(list);
            pj7Var.i(0.0f);
            Float f12 = new Float(1.0f);
            h0c h0cVarI11 = hj4.i(260, 0, null, 6);
            this.A = fFloatValue;
            this.B = (byte) 4;
        }
        return coroutineSingletons;
    }
}
