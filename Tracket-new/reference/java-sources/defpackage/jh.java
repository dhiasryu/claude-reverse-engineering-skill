package defpackage;

import android.content.res.Resources;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.editor.ui.timeline.TimelineGestureAxis;
import java.lang.reflect.InvocationTargetException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jh extends mc4 implements bc4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jh(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) throws IllegalAccessException, InvocationTargetException {
        ql5 ql5Var;
        Object objN;
        byte b = this.A;
        boolean z = true;
        z = true;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                if (obj != null) {
                    l46.z();
                    return null;
                }
                oh ohVar = (oh) this.receiver;
                Resources resources = ohVar.getContext().getResources();
                return Boolean.valueOf(zt.b(ohVar, null, new go1(new sj2(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((m1a) obj2).a, (mb4) obj3)));
            case 1:
                mb4 mb4Var = ((su0) this.receiver).B;
                mb4Var.getClass();
                o8h.c(mb4Var, obj2, (qz1) obj3);
                return y2cVar;
            case 2:
                Object obj4 = ((g61) obj2).a;
                mb4 mb4Var2 = ((su0) this.receiver).B;
                mb4Var2.getClass();
                Object objA = g61.a(obj4);
                objA.getClass();
                o8h.c(mb4Var2, objA, (qz1) obj3);
                return y2cVar;
            case 3:
                String str = (String) obj;
                a5c a5cVar = (a5c) obj2;
                a5c a5cVar2 = (a5c) obj3;
                str.getClass();
                a5cVar.getClass();
                a5cVar2.getClass();
                return ((dc8) this.receiver).X0(str, a5cVar, a5cVar2);
            case 4:
                ((o7c) this.receiver).getClass();
                return hge.h(er2.a, new r6a(obj, obj2, (ex1) null, (byte) 21), (ex1) obj3);
            case 5:
                int iIntValue = ((Number) obj).intValue();
                float fFloatValue = ((Number) obj2).floatValue();
                float fFloatValue2 = ((Number) obj3).floatValue();
                yeb yebVar = (yeb) this.receiver;
                yebVar.getClass();
                yebVar.r0(new gj7(new reb(iIntValue, fFloatValue, fFloatValue2, z ? (byte) 1 : (byte) 0), (byte) 17));
                return y2cVar;
            case 6:
                tw6 tw6Var = (tw6) obj;
                long j = tw6Var.a;
                long j2 = ((tw6) obj2).a;
                float fFloatValue3 = ((Number) obj3).floatValue();
                lib libVar = (lib) this.receiver;
                pib pibVar = libVar.a;
                o33 o33Var = pibVar.a;
                xj5 xj5Var = pibVar.A;
                if (o33Var.b1()) {
                    return y2cVar;
                }
                libVar.m.setValue(tw6Var);
                z70 z70VarB = libVar.b();
                if (libVar.h == z70VarB.A) {
                    ((lp6) z70VarB.B).setValue(Boolean.TRUE);
                }
                long jC = libVar.c(j);
                if (xj5Var.e != null) {
                    z70.d(libVar.b(), libVar.h);
                    xj5Var.a(Float.intBitsToFloat((int) (jC >> 32)));
                    return y2cVar;
                }
                xhb xhbVarA = libVar.a();
                if (xhbVarA != null && xhbVarA.f(fFloatValue3, jC, j2)) {
                    z70.d(libVar.b(), libVar.h);
                    return y2cVar;
                }
                byte b2 = 0;
                if (Math.abs(fFloatValue3 - 1.0f) > 0.001f) {
                    z70.d(libVar.b(), libVar.h);
                    libVar.j = true;
                    pj7 pj7Var = pibVar.b.a;
                    if (o33Var.b1()) {
                        return y2cVar;
                    }
                    float fH = 0.0f;
                    if (fFloatValue3 <= 0.0f) {
                        return y2cVar;
                    }
                    pj7Var.h();
                    long j3 = ((ut7) o33Var.O0().i.a.getValue()).a;
                    if (!ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$Animations.t) && !ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$Transitions.t)) {
                        z = false;
                    }
                    float fN1 = o33Var.n1(fFloatValue3, z);
                    float fE = (((bib) o33Var.O0().j.a.getValue()).e() * fN1) / 1000.0f;
                    if (fN1 > 0.0f && fE > 0.0f) {
                        fH = anh.h((float) (-((j3 * ((double) fN1)) / 1000000.0d)), -fE, 0.0f);
                    }
                    pj7Var.i(fH);
                    pj7Var.h();
                    return y2cVar;
                }
                TimelineGestureAxis timelineGestureAxis = libVar.i;
                Object[] objArr = (libVar.g == null || ((be9) o33Var.R0().g.a.getValue()).l()) ? false : true;
                timelineGestureAxis.getClass();
                TimelineGestureAxis timelineGestureAxis2 = TimelineGestureAxis.A;
                TimelineGestureAxis timelineGestureAxis3 = TimelineGestureAxis.D;
                if (timelineGestureAxis == timelineGestureAxis2) {
                    timelineGestureAxis = (!objArr == true || Math.abs(Float.intBitsToFloat((int) (j2 & 4294967295L))) <= Math.abs(Float.intBitsToFloat((int) (j2 >> 32)))) ? TimelineGestureAxis.B : timelineGestureAxis3;
                }
                libVar.i = timelineGestureAxis;
                if (timelineGestureAxis != timelineGestureAxis3) {
                    z70.d(libVar.b(), libVar.h);
                    y43 y43Var = libVar.e;
                    if (y43Var != null) {
                        y43Var.a(1, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)))) << 32, new jib(libVar, b2));
                        return y2cVar;
                    }
                    ge5.q("overscroll");
                    throw null;
                }
                xhb xhbVarA2 = libVar.a();
                if ((xhbVarA2 != null && !xhbVarA2.b()) || (ql5Var = libVar.g) == null) {
                    return y2cVar;
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
                if (!((Boolean) ql5Var.a.e.getValue()).booleanValue()) {
                    return y2cVar;
                }
                ql5Var.b.a(1, ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L, new rk4((Object) ql5Var, (byte) 15));
                return y2cVar;
            case 7:
                ((o7c) this.receiver).getClass();
                Object objW = o7c.w((sc6) obj, (tac) obj2, (ex1) obj3);
                return objW == coroutineSingletons ? objW : y2cVar;
            case 8:
                String str2 = (String) obj;
                hmb hmbVar = (hmb) obj2;
                ex1 ex1Var = (ex1) obj3;
                q84 q84Var = (q84) ((dkc) this.receiver).a.invoke();
                if (q84Var == null || (objN = q84Var.n(str2, hmbVar, ex1Var)) != coroutineSingletons) {
                    objN = y2cVar;
                }
                return objN == coroutineSingletons ? objN : y2cVar;
            default:
                return ((dba) ((o9a) this.receiver).a).r((Visual$Video) obj, (tea) obj2, (ex1) obj3);
        }
    }
}
