package defpackage;

import com.tracket.editor.preview.PreviewBackground;
import com.tracket.presentation.decoder.b;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = 2;
        switch (this.A) {
            case 0:
                return new h8((int) b, ex1Var, (byte) 0);
            case 1:
                return new h8(this.D, ex1Var, (byte) 1);
            case 2:
                return new h8(b, ex1Var, b);
            case 3:
                return new h8(this.D, ex1Var, (byte) 3);
            case 4:
                return new h8(this.D, ex1Var, (byte) 4);
            case 5:
                return new h8(this.D, ex1Var, (byte) 5);
            case 6:
                return new h8(this.D, ex1Var, (byte) 6);
            case 7:
                return new h8(this.D, ex1Var, (byte) 7);
            case 8:
                return new h8(this.D, ex1Var, (byte) 8);
            case 9:
                return new h8(this.D, ex1Var, (byte) 9);
            case 10:
                return new h8(this.D, ex1Var, (byte) 10);
            case 11:
                return new h8(this.D, ex1Var, (byte) 11);
            case 12:
                return new h8(this.D, ex1Var, (byte) 12);
            case 13:
                return new h8(this.D, ex1Var, (byte) 13);
            case 14:
                return new h8(this.D, ex1Var, (byte) 14);
            case 15:
                return new h8(this.D, ex1Var, (byte) 15);
            case 16:
                return new h8(this.D, ex1Var, (byte) 16);
            case 17:
                return new h8(this.D, ex1Var, (byte) 17);
            case 18:
                return new h8(this.D, ex1Var, (byte) 18);
            case 19:
                return new h8(this.D, ex1Var, (byte) 19);
            case 20:
                return new h8(this.D, ex1Var, (byte) 20);
            case 21:
                return new h8(this.D, ex1Var, (byte) 21);
            case 22:
                return new h8(this.D, ex1Var, (byte) 22);
            case 23:
                return new h8(this.D, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new h8(this.D, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new h8(this.D, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new h8(this.D, ex1Var, (byte) 26);
            case 27:
                return new h8(this.D, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new h8(this.D, ex1Var, (byte) 28);
            default:
                return new h8(this.D, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 4:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 5:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 7:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 8:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 9:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 10:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 11:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 12:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 13:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 14:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 15:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 16:
                ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 17:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 18:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 19:
                ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 20:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 21:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 22:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 23:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 27:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((h8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        i8 i8Var;
        Object objD;
        ca caVar;
        Object objE;
        File file;
        bk2 bk2Var;
        Object objQ;
        byte b = 8;
        byte b2 = 0;
        byte b3 = 3;
        byte b4 = 4;
        byte b5 = 1;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    i8Var = i8.a;
                    kt9.a.getClass();
                    ez7 ez7VarA = kt9.a();
                    this.D = i8Var;
                    this.B = true;
                    objD = ez7VarA.d(this);
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i8 i8Var2 = (i8) this.D;
                    p35.m(obj);
                    i8Var = i8Var2;
                    objD = obj;
                }
                boolean zBooleanValue = ((Boolean) objD).booleanValue();
                i8 i8Var3 = i8.a;
                i8Var.getClass();
                if (!i8.b.get()) {
                    i8.d.set(zBooleanValue);
                }
                i8.c.set(true);
                gga ggaVar = i8.e;
                ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarA2 = kt9.a();
                    Boolean boolValueOf = Boolean.valueOf(((u8) this.D).a);
                    this.B = true;
                    if (ez7VarA2.g(this, boolValueOf) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                }
                return y2c.a;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    caVar = ca.a;
                    s8 s8VarL = ca.l();
                    this.D = caVar;
                    this.B = true;
                    objE = s8VarL.e(this);
                    if (objE == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ca caVar2 = (ca) this.D;
                    p35.m(obj);
                    caVar = caVar2;
                    objE = obj;
                }
                ca caVar3 = ca.a;
                caVar.getClass();
                ca.u((u8) objE);
                return y2c.a;
            case 3:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    bm1 bm1Var = ((ce) this.D).b;
                    this.B = true;
                    if (bm1Var.t(this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return Boolean.TRUE;
            case 4:
                lt ltVar = (lt) this.D;
                o33 o33Var = ltVar.j;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    sr srVarC = fnh.c(o33Var.R0().h, o33Var.O0().i.b, o33Var.O0().j.b, new jt(4, null));
                    sk skVar = new sk(ltVar, b5);
                    this.B = true;
                    if (srVarC.collect(skVar, this) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 5:
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    ti4 ti4Var = (ti4) this.D;
                    zj4 zj4Var = ti4Var.c;
                    Boolean boolValueOf2 = Boolean.valueOf(!ti4Var.b);
                    this.B = true;
                    if (zj4Var.invoke(boolValueOf2, this) == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 6:
                e90 e90Var = (e90) this.D;
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                sc6 sc6Var = e90Var.d;
                pc6 pc6Var = sc6Var instanceof pc6 ? (pc6) sc6Var : null;
                if (pc6Var == null || (file = pc6Var.A) == null) {
                    return null;
                }
                o80 o80Var = o80.a;
                String string = UUID.randomUUID().toString();
                string.getClass();
                String str = e90Var.b;
                this.B = true;
                Object objA = o80Var.a(string, str, file, this);
                return objA == coroutineSingletons7 ? coroutineSingletons7 : objA;
            case 7:
                u6a u6aVar = (u6a) this.D;
                o33 o33Var2 = u6aVar.j;
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    e04 e04VarB = zre.b(fnh.c(o33Var2.R0().h, o33Var2.O0().i.b, o33Var2.O0().j.b, new xk0(b4, ex1Var, b2)));
                    yk0 yk0Var = new yk0(u6aVar, b2);
                    this.B = true;
                    if (e04VarB.collect(yk0Var, this) == coroutineSingletons8) {
                        return coroutineSingletons8;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 8:
                w99 w99Var = (w99) this.D;
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    vx1 vx1VarJ = dye.j(new cs0(w99Var, (byte) 0));
                    sk skVar2 = new sk(w99Var, b3);
                    this.B = true;
                    if (vx1VarJ.collect(skVar2, this) == coroutineSingletons9) {
                        return coroutineSingletons9;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 9:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (z10) {
                    if (z10) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                hx0 hx0Var = ((zw0) this.D).A;
                this.B = true;
                gx0 gx0Var = hx0.a;
                Object objD2 = hx0Var.d(1, this);
                return objD2 == coroutineSingletons10 ? coroutineSingletons10 : objD2;
            case 10:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    gjb gjbVar = (gjb) this.D;
                    this.B = true;
                    if (gjbVar.l(this) == coroutineSingletons11) {
                        return coroutineSingletons11;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 11:
                y2c y2cVar = y2c.a;
                o33 o33Var3 = ((ka1) this.D).j;
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    av7 av7VarO0 = o33Var3.O0();
                    this.B = true;
                    if (av7VarO0.U0(this) == coroutineSingletons12) {
                        return coroutineSingletons12;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                long j = ((ut7) o33Var3.O0().i.a.getValue()).a;
                odc odcVar = ((ut7) o33Var3.O0().i.a.getValue()).c;
                if (odcVar != null && igg.c(j, odcVar)) {
                    o33Var3.K0().u0(new av4(j, odcVar));
                }
                return y2cVar;
            case 12:
                ej1 ej1Var = (ej1) this.D;
                o33 o33Var4 = ej1Var.j;
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (!z13) {
                    p35.m(obj);
                    e04 e04VarB2 = zre.b(new sr(new e04[]{zre.b(new uz(ej1Var.h, (byte) 2)), zre.b(new uz(ej1Var.k, b3)), zre.b(new uz(o33Var4.R0().h, b4)), zre.b(fnh.c(o33Var4.R0().h, o33Var4.O0().i.b, o33Var4.O0().j.b, new xk0(b4, ex1Var, b3))), o33Var4.O0().h}, new qi1(null), (byte) 11));
                    t tVar = new t(ej1Var, ex1Var, (byte) 17);
                    this.B = true;
                    if (rmh.a(e04VarB2, tVar, this) == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 13:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(100L, this) == coroutineSingletons14) {
                        return coroutineSingletons14;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                j62 j62Var = (j62) this.D;
                int i = j62.D;
                aha ahaVar = j62Var.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, 0L, null, null, null, null, null, false, false, false, false, null, 14335));
                }
                return y2c.a;
            case 14:
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (z15) {
                    if (z15) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                ve1 ve1Var = new ve1((b) this.D, ex1Var, (byte) 9);
                this.B = true;
                Object objH = hge.h(ff2Var, ve1Var, this);
                return objH == coroutineSingletons15 ? coroutineSingletons15 : objH;
            case 15:
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        p35.m(obj);
                        return y2c.a;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                yj8 yj8Var = new yj8();
                yj8 yj8Var2 = new yj8();
                yj8 yj8Var3 = new yj8();
                be2 be2Var = (be2) this.D;
                xx9 xx9Var = be2Var.P.a;
                b61 b61Var = new b61(yj8Var, yj8Var2, yj8Var3, be2Var, (byte) 3);
                this.B = true;
                xx9Var.collect(b61Var, this);
                return coroutineSingletons16;
            case 16:
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z17 = this.B;
                if (z17) {
                    if (z17) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                nl2 nl2Var = (nl2) this.D;
                uh8 uh8Var = nl2Var.m.g;
                sk skVar3 = new sk(nl2Var, b);
                this.B = true;
                uh8Var.A.collect(skVar3, this);
                return coroutineSingletons17;
            case 17:
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarP = kt9.p();
                    PreviewBackground previewBackground = (PreviewBackground) this.D;
                    this.B = true;
                    if (ez7VarP.g(this, previewBackground) == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                }
                return y2c.a;
            case 18:
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z19 = this.B;
                if (z19) {
                    if (z19) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                d23 d23Var = (d23) this.D;
                this.B = true;
                Object objInvoke = d23Var.invoke(this);
                return objInvoke == coroutineSingletons19 ? coroutineSingletons19 : objInvoke;
            case 19:
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (z20 && !z20) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                do {
                    bk2Var = new bk2((zj8) this.D, b);
                    this.B = true;
                } while (o3h.f(getContext()).a(this, bk2Var) != coroutineSingletons20);
                return coroutineSingletons20;
            case 20:
                y2c y2cVar2 = y2c.a;
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (!z21) {
                    p35.m(obj);
                    y43 y43Var = (y43) this.D;
                    this.B = true;
                    Object objE2 = vzg.e(new v43(y43Var, 0L, Long.MIN_VALUE, null), this);
                    if (objE2 != coroutineSingletons21) {
                        objE2 = y2cVar2;
                    }
                    if (objE2 == coroutineSingletons21) {
                        return coroutineSingletons21;
                    }
                } else {
                    if (!z21) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar2;
            case 21:
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    r93 r93Var = (r93) this.D;
                    this.B = true;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
                    if (r93Var.G(this) == coroutineSingletons22) {
                        return coroutineSingletons22;
                    }
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 22:
                sd3 sd3Var = (sd3) this.D;
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    m80 m80Var = sd3Var.h.c;
                    this.B = true;
                    objQ = anh.q(m80Var, this);
                    if (objQ == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z23) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objQ = obj;
                }
                vf3 vf3Var = (vf3) objQ;
                if (!sd3Var.m) {
                    sd3Var.k.k(vf3Var);
                }
                return y2c.a;
            case 23:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    by9 by9Var = ((cj3) this.D).a;
                    this.B = true;
                    if (by9Var.d(this) == coroutineSingletons24) {
                        return coroutineSingletons24;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    bm1 bm1Var2 = (bm1) ((fo3) this.D).D;
                    this.B = true;
                    if (bm1Var2.t(this) == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    ksb ksbVar = (ksb) this.D;
                    this.B = true;
                    if (ksbVar.c(this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (z27) {
                    if (z27) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                hs6 hs6Var = (hs6) this.D;
                this.B = true;
                Object objE3 = wih.e(hs6Var, this);
                return objE3 == coroutineSingletons27 ? coroutineSingletons27 : objE3;
            case 27:
                CoroutineSingletons coroutineSingletons28 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (!z28) {
                    p35.m(obj);
                    mw mwVar = ((vq3) this.D).b;
                    this.B = true;
                    if (mwVar.l(this) == coroutineSingletons28) {
                        return coroutineSingletons28;
                    }
                } else {
                    if (!z28) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                CoroutineSingletons coroutineSingletons29 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    mw mwVar2 = (mw) this.D;
                    this.B = true;
                    if (mwVar2.l(this) == coroutineSingletons29) {
                        return coroutineSingletons29;
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                y2c y2cVar3 = y2c.a;
                CoroutineSingletons coroutineSingletons30 = CoroutineSingletons.A;
                boolean z30 = this.B;
                if (!z30) {
                    p35.m(obj);
                    e04 e04Var = (e04) this.D;
                    this.B = true;
                    Object objCollect = e04Var.collect(su6.A, this);
                    if (objCollect != coroutineSingletons30) {
                        objCollect = y2cVar3;
                    }
                    if (objCollect == coroutineSingletons30) {
                        return coroutineSingletons30;
                    }
                } else {
                    if (!z30) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
