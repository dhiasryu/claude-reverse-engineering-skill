package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.foundation.MutatePriority;
import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.export.RewardUnlockTarget;
import com.tracket.presentation.decoder.b;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ve1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve1(boolean z, mb4 mb4Var, km7 km7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 27;
        this.B = z;
        this.D = mb4Var;
        this.E = km7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new ve1(this.D, obj2, ex1Var, (byte) 0);
            case 1:
                return new ve1((ko1) obj2, ex1Var, (byte) 1);
            case 2:
                return new ve1(this.D, obj2, ex1Var, (byte) 2);
            case 3:
                return new ve1(this.D, obj2, ex1Var, (byte) 3);
            case 4:
                return new ve1(this.D, obj2, ex1Var, (byte) 4);
            case 5:
                return new ve1((j62) obj2, ex1Var, (byte) 5);
            case 6:
                return new ve1(this.D, obj2, ex1Var, (byte) 6);
            case 7:
                ve1 ve1Var = new ve1((su0) obj2, ex1Var, (byte) 7);
                ve1Var.D = obj;
                return ve1Var;
            case 8:
                return new ve1(this.D, obj2, ex1Var, (byte) 8);
            case 9:
                ve1 ve1Var2 = new ve1((b) obj2, ex1Var, (byte) 9);
                ve1Var2.D = obj;
                return ve1Var2;
            case 10:
                return new ve1(this.D, obj2, ex1Var, (byte) 10);
            case 11:
                ve1 ve1Var3 = new ve1((ti0) obj2, ex1Var, (byte) 11);
                ve1Var3.D = obj;
                return ve1Var3;
            case 12:
                return new ve1(this.D, obj2, ex1Var, (byte) 12);
            case 13:
                return new ve1(this.D, obj2, ex1Var, (byte) 13);
            case 14:
                return new ve1(this.D, obj2, ex1Var, (byte) 14);
            case 15:
                return new ve1(this.D, obj2, ex1Var, (byte) 15);
            case 16:
                return new ve1(this.D, obj2, ex1Var, (byte) 16);
            case 17:
                return new ve1(this.D, obj2, ex1Var, (byte) 17);
            case 18:
                return new ve1(this.D, obj2, ex1Var, (byte) 18);
            case 19:
                ve1 ve1Var4 = new ve1((Context) obj2, ex1Var, (byte) 19);
                ve1Var4.D = obj;
                return ve1Var4;
            case 20:
                return new ve1(this.D, obj2, ex1Var, (byte) 20);
            case 21:
                return new ve1(this.D, obj2, ex1Var, (byte) 21);
            case 22:
                return new ve1(this.D, obj2, ex1Var, (byte) 22);
            case 23:
                return new ve1(this.D, obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new ve1(this.D, obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new ve1(this.D, obj2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                ve1 ve1Var5 = new ve1((oo3) obj2, ex1Var, (byte) 26);
                ve1Var5.D = obj;
                return ve1Var5;
            case 27:
                return new ve1(this.B, (mb4) this.D, (km7) obj2, ex1Var);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ve1 ve1Var6 = new ve1((File) obj2, ex1Var, (byte) 28);
                ve1Var6.D = obj;
                return ve1Var6;
            default:
                ve1 ve1Var7 = new ve1((e04) obj2, ex1Var, (byte) 29);
                ve1Var7.D = obj;
                return ve1Var7;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws DispatchException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((ve1) create((xw8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((ve1) create((gk8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 16:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((ve1) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                ((ve1) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((ve1) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ve1) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:228:0x0440  */
    /* JADX WARN: Code duplicated, block: B:231:0x0447  */
    /* JADX WARN: Code duplicated, block: B:233:0x0453  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r10v61 */
    /* JADX WARN: Type inference failed for: r14v67 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws DispatchException {
        vj8 vj8Var;
        j62 j62Var;
        Object er8Var;
        f3a f3aVar;
        long j;
        long jLongValue;
        xz9 xz9Var;
        Object er8Var2;
        int i = 3;
        byte b = 8;
        byte b2 = 4;
        byte b3 = 2;
        byte b4 = 10;
        byte b5 = 0;
        byte b6 = 1;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        m4b m4bVarD = 0;
        Long lValueOf = null;
        switch (this.A) {
            case 0:
                y2c y2cVar = y2c.a;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    nf1 nf1Var = ((we1) this.D).z;
                    gd1 gd1Var = (gd1) this.E;
                    this.B = true;
                    nf1Var.getClass();
                    Object objC = nf1Var.c(new w11(gd1Var, b4), this);
                    if (objC != coroutineSingletons) {
                        objC = y2cVar;
                    }
                    if (objC == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 1:
                ko1 ko1Var = (ko1) this.E;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    if (ko1Var.l()) {
                        vj8 vj8Var2 = new vj8();
                        ac4 ac4Var = ko1Var.e;
                        su0 su0Var = ko1Var.f;
                        su0Var.getClass();
                        p04 p04Var = new p04(new t51(su0Var, z2 ? 1 : 0), new iq0((Object) vj8Var2, (ex1) m4bVarD, (byte) (z ? 1 : 0)), (byte) 0);
                        this.D = vj8Var2;
                        this.B = true;
                        if (ac4Var.invoke(p04Var, this) == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                        vj8Var = vj8Var2;
                    }
                    return y2c.a;
                }
                if (!z5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vj8Var = (vj8) this.D;
                p35.m(obj);
                if (!vj8Var.A) {
                    tw2.p("You must collect the progress flow");
                    return null;
                }
                return y2c.a;
            case 2:
                y2c y2cVar2 = y2c.a;
                oo1 oo1Var = (oo1) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    cw4 cw4Var = oo1Var.f;
                    this.B = true;
                    Object objB = cw4Var.b(0.0f - cw4Var.b, this);
                    if (objB != coroutineSingletons3) {
                        objB = y2cVar2;
                    }
                    if (objB == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                oo1Var.c.a.setValue(Boolean.FALSE);
                ((Runnable) this.E).run();
                return y2cVar2;
            case 3:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    o3b o3bVar = (o3b) this.D;
                    ww6 ww6Var = o3bVar.b;
                    long j2 = o3bVar.l().b;
                    int i2 = r5b.c;
                    int i3 = ww6Var.i((int) (j2 >> 32));
                    rt5 rt5Var = o3bVar.d;
                    m4bVarD = rt5Var != null ? rt5Var.d() : 0;
                    m4bVarD.getClass();
                    l4b l4bVar = m4bVarD.a;
                    oj8 oj8VarC = l4bVar.c(anh.i(i3, 0, l4bVar.a.a.B.length()));
                    st0 st0Var = (st0) this.E;
                    this.B = true;
                    if (st0Var.a(oj8VarC, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 4:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    kx7 kx7Var = (kx7) this.D;
                    xy1 xy1Var = new xy1((o3b) this.E, z3 ? 1 : 0);
                    this.B = true;
                    if (hza.d(kx7Var, null, xy1Var, this, 7) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 5:
                j62 j62Var2 = (j62) this.E;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    zoa zoaVar = (zoa) zna.n.getValue();
                    this.D = j62Var2;
                    this.B = true;
                    obj = mqg.b(zoaVar, this);
                    if (obj == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                    j62Var = j62Var2;
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j62Var = (j62) this.D;
                    p35.m(obj);
                }
                j62Var.w = (String) obj;
                a aVar = j62Var2.p;
                if (aVar != null) {
                    String str = j62Var2.w;
                    str.getClass();
                    aVar.w0 = str;
                }
                r93 r93VarZ0 = j62Var2.j.Z0();
                if (r93VarZ0 != null) {
                    r93VarZ0.K();
                }
                return y2c.a;
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarV = kt9.v();
                    SegmenterType segmenterType = (SegmenterType) this.D;
                    this.B = true;
                    if (ez7VarV.g(this, segmenterType) == coroutineSingletons7) {
                        return coroutineSingletons7;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                }
                j62 j62Var3 = (j62) this.E;
                int i4 = j62.D;
                j62Var3.y0();
                return y2c.a;
            case 7:
                xw8 xw8Var = (xw8) this.D;
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    su0 su0Var2 = (su0) this.E;
                    this.D = null;
                    this.B = true;
                    if (su0Var2.e(this, xw8Var) == coroutineSingletons8) {
                        return coroutineSingletons8;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 8:
                ky8 ky8Var = (ky8) this.D;
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (z12) {
                    if (z12) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                o82 o82Var = new o82((ky8Var.inCompatibilityMode() && ky8Var.inTransaction()) ? false : true, ky8Var, null, (oh1) this.E);
                this.B = true;
                Object objUseConnection = ky8Var.useConnection(false, o82Var, this);
                return objUseConnection == coroutineSingletons9 ? coroutineSingletons9 : objUseConnection;
            case 9:
                b bVar = (b) this.E;
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z13 = this.B;
                try {
                    if (!z13) {
                        p35.m(obj);
                        this.D = null;
                        this.B = true;
                        if (bVar.o(this) == coroutineSingletons10) {
                            return coroutineSingletons10;
                        }
                    } else {
                        if (!z13) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    er8Var = y2c.a;
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && !(thA instanceof CancellationException)) {
                    String string = ("release fail " + bVar.a + ": " + thA.getMessage()).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj3 = xi8.a;
                    xi8.a("E", "DecoderPool", string, thA);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("DecoderPool: ".concat(string));
                    j22.b(thA);
                    pta ptaVar = ota.a;
                    ota.c("DecoderPool", string, thA);
                }
                return new fr8(er8Var);
            case 10:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    fe2 fe2Var = (fe2) this.D;
                    up6 up6Var = fe2Var.c;
                    ee2 ee2Var = fe2Var.b;
                    MutatePriority mutatePriority = MutatePriority.B;
                    uk ukVar = (uk) this.E;
                    this.B = true;
                    up6Var.getClass();
                    if (vzg.e(new tp6(mutatePriority, up6Var, ukVar, ee2Var, null), this) == coroutineSingletons11) {
                        return coroutineSingletons11;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 11:
                gk8 gk8Var = (gk8) this.D;
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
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
                ti0 ti0Var = (ti0) this.E;
                rm0 rm0Var = gk8Var.a;
                this.D = null;
                this.B = true;
                Object objD = ti0Var.d(rm0Var, this);
                return objD == coroutineSingletons12 ? coroutineSingletons12 : objD;
            case 12:
                y2c y2cVar3 = y2c.a;
                nl2 nl2Var = (nl2) this.D;
                o33 o33Var = nl2Var.j;
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (!z16) {
                    p35.m(obj);
                    m80 m80Var = new m80(o33Var.O0().i.b, b);
                    gga ggaVar = o33Var.R0().h;
                    c90 c90Var = new c90(i, m4bVarD, b6);
                    y30 y30Var = new y30((odc) this.E, nl2Var, b2);
                    this.B = true;
                    Object objA = tsg.a(this, y30Var, new e14(c90Var, (ex1) m4bVarD, b2), new e04[]{m80Var, ggaVar});
                    if (objA != coroutineSingletons13) {
                        objA = y2cVar3;
                    }
                    if (objA == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z16) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 13:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    pfa pfaVar = (pfa) this.D;
                    if (pfaVar != null) {
                        this.B = true;
                        if (pfaVar.z(this) == coroutineSingletons14) {
                            return coroutineSingletons14;
                        }
                    }
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((mm2) this.E).d();
                return y2c.a;
            case 14:
                y2c y2cVar4 = y2c.a;
                b3a b3aVar = (b3a) this.D;
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    if (b3aVar != null && (f3aVar = b3aVar.a) != null) {
                        d4 d4Var = (d4) this.E;
                        int iOrdinal = f3aVar.getDuration().ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal == 1) {
                                j = 10000;
                            } else if (iOrdinal != 2) {
                                pw1.a();
                                return null;
                            }
                            if (lValueOf != null) {
                                jLongValue = lValueOf.longValue();
                                this.B = true;
                                if (mi2.h(jLongValue, this) == coroutineSingletons15) {
                                    return coroutineSingletons15;
                                }
                            }
                        } else {
                            j = 4000;
                        }
                        if (d4Var != null) {
                            b5 = f3aVar.b() != null ? (byte) 1 : (byte) 0;
                            AccessibilityManager accessibilityManager = ((dg) d4Var).a;
                            if (j < 2147483647L) {
                                int i5 = b5 == 0 ? 3 : 7;
                                if (Build.VERSION.SDK_INT >= 29) {
                                    int iA = cg.a(accessibilityManager, (int) j, i5);
                                    if (iA != Integer.MAX_VALUE) {
                                        j = iA;
                                    } else {
                                        j = Long.MAX_VALUE;
                                    }
                                } else if (b5 != 0 && accessibilityManager.isTouchExplorationEnabled()) {
                                    j = Long.MAX_VALUE;
                                }
                            }
                        }
                        lValueOf = Long.valueOf(j);
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                            this.B = true;
                            if (mi2.h(jLongValue, this) == coroutineSingletons15) {
                                return coroutineSingletons15;
                            }
                        }
                    }
                    return y2cVar4;
                }
                if (!z18) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                b3aVar.a();
                return y2cVar4;
            case 15:
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    xx9 xx9Var = ((o33) this.D).i;
                    yd ydVar = new yd((e3a) this.E, (ex1) m4bVarD, b2);
                    xx9Var.getClass();
                    this.B = true;
                    if (rmh.a(xx9Var, ydVar, this) == coroutineSingletons16) {
                        return coroutineSingletons16;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
            case 16:
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (z20) {
                    if (z20) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                k23 k23Var = new k23(((o33) this.D).O0().j.b, (String) this.E, (byte) 0);
                this.B = true;
                Object objQ = anh.q(k23Var, this);
                return objQ == coroutineSingletons17 ? coroutineSingletons17 : objQ;
            case 17:
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (z21) {
                    if (z21) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                xx9 xx9Var2 = ((o33) this.D).O0().i.g;
                j40 j40Var = new j40((zj8) this.E, m4bVarD, b4);
                this.B = true;
                Object objR = anh.r(xx9Var2, j40Var, this);
                return objR == coroutineSingletons18 ? coroutineSingletons18 : objR;
            case 18:
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z22 = this.B;
                try {
                    if (!z22) {
                        p35.m(obj);
                        q22 q22Var = (q22) this.D;
                        this.B = true;
                        Object objInvoke = q22Var.invoke(this);
                        this = objInvoke;
                        if (objInvoke == coroutineSingletons19) {
                            return coroutineSingletons19;
                        }
                    } else {
                        if (!z22) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        this = this;
                    }
                    break;
                } catch (Throwable th2) {
                    ipe.e(this.getContext());
                    ((sl2) this.E).invoke(th2);
                }
                return Boolean.TRUE;
            case 19:
                y2c y2cVar5 = y2c.a;
                a58 a58Var = (a58) this.D;
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    Context baseContext = (Context) this.E;
                    while ((baseContext instanceof ContextWrapper) && !(baseContext instanceof Activity)) {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    }
                    Activity activity = baseContext instanceof Activity ? (Activity) baseContext : null;
                    if (activity != null) {
                        qnc.o.getClass();
                        activity.getClass();
                        Object obj4 = (dnc) pnc.b.getValue();
                        if (obj4 == null) {
                            zz9 zz9Var = zz9.c;
                            if (zz9.c == null) {
                                ReentrantLock reentrantLock = zz9.d;
                                reentrantLock.lock();
                                try {
                                    if (zz9.c == null) {
                                        try {
                                            p6c p6cVarB = vz9.b();
                                            if (p6cVarB != null) {
                                                p6c p6cVar = p6c.G;
                                                p6cVar.getClass();
                                                Object value = p6cVarB.F.getValue();
                                                value.getClass();
                                                Object value2 = p6cVar.F.getValue();
                                                value2.getClass();
                                                if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                                    xz9Var = new xz9(activity);
                                                    if (!xz9Var.e()) {
                                                        xz9Var = null;
                                                    }
                                                } else {
                                                    xz9Var = null;
                                                }
                                            } else {
                                                xz9Var = null;
                                            }
                                        } catch (Throwable unused) {
                                        }
                                        zz9.c = new zz9(xz9Var);
                                    }
                                    reentrantLock.unlock();
                                } catch (Throwable th3) {
                                    reentrantLock.unlock();
                                    throw th3;
                                }
                            }
                            obj4 = zz9.c;
                            obj4.getClass();
                        }
                        new lpc();
                        new g8h((byte) 28);
                        ps3.a();
                        xof xofVar = new xof();
                        xofVar.A = obj4;
                        pnc.c.getClass();
                        ez0 ez0VarB = mmh.b(new fv8(xofVar, activity, m4bVarD, (byte) 27));
                        ng2 ng2Var = er2.a;
                        e04 e04VarC = tmh.c(ez0VarB, r46.a);
                        e43 e43Var = new e43(a58Var, b5);
                        this.D = null;
                        this.B = true;
                        if (e04VarC.collect(e43Var, this) == coroutineSingletons20) {
                            return coroutineSingletons20;
                        }
                    }
                    break;
                } else {
                    if (!z23) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar5;
            case 20:
                r93 r93Var = (r93) this.D;
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    r93Var.O.l1.e((kva) this.E);
                    this.B = true;
                    if (r93Var.G(this) == coroutineSingletons21) {
                        return coroutineSingletons21;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 21:
                y2c y2cVar6 = y2c.a;
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    p2c p2cVar = p2c.E;
                    List list = (List) this.D;
                    ArrayList arrayList = (ArrayList) this.E;
                    this.B = true;
                    Object objQ2 = p2cVar.q(new ha3(list, arrayList, b3), this);
                    if (objQ2 != coroutineSingletons22) {
                        objQ2 = y2cVar6;
                    }
                    if (objQ2 == coroutineSingletons22) {
                        return coroutineSingletons22;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar6;
            case 22:
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    pf3 pf3Var = ((sd3) this.D).h;
                    vf3 vf3Var = (vf3) this.E;
                    this.B = true;
                    if (pf3Var.c(vf3Var, this) == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 23:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (!z27) {
                    p35.m(obj);
                    ez7 ez7VarQ = kt9.a.q();
                    Resolution resolution = (Resolution) this.D;
                    this.B = true;
                    if (ez7VarQ.g(this, resolution) == coroutineSingletons24) {
                        return coroutineSingletons24;
                    }
                } else {
                    if (!z27) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj5 = ((fr8) obj).A;
                }
                ((r93) this.E).K();
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (!z28) {
                    p35.m(obj);
                    vx1 vx1VarJ = dye.j(new cs0((w99) this.E, (byte) 1));
                    df3 df3Var = new df3((mb4) this.D, b5);
                    this.B = true;
                    if (vx1VarJ.collect(df3Var, this) == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z28) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    com.tracket.editor.export.b bVar2 = (com.tracket.editor.export.b) this.D;
                    RewardUnlockTarget rewardUnlockTarget = (RewardUnlockTarget) this.E;
                    this.B = true;
                    if (bVar2.N0(rewardUnlockTarget, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z30 = this.B;
                try {
                    if (!z30) {
                        p35.m(obj);
                        oo3 oo3Var = (oo3) this.E;
                        this.D = null;
                        this.B = true;
                        if (oo3Var.invoke(this) == coroutineSingletons27) {
                            return coroutineSingletons27;
                        }
                    } else {
                        if (!z30) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    er8Var2 = y2c.a;
                    break;
                } catch (Throwable th4) {
                    er8Var2 = new er8(th4);
                }
                return new fr8(er8Var2);
            case 27:
                p35.m(obj);
                if (!this.B) {
                    ((mb4) this.D).invoke((km7) this.E);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                y2c y2cVar7 = y2c.a;
                File file = (File) this.E;
                c58 c58Var = (c58) this.D;
                CoroutineSingletons coroutineSingletons28 = CoroutineSingletons.A;
                boolean z31 = this.B;
                if (!z31) {
                    p35.m(obj);
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    if (file.isDirectory()) {
                        b58 b58Var = (b58) c58Var;
                        b58Var.o(y98.E.m(file));
                        vv3 vv3Var = new vv3(file, b58Var, file.getPath());
                        vv3Var.startWatching();
                        uy1 uy1Var = new uy1(vv3Var, b);
                        this.D = null;
                        this.B = true;
                        if (ckh.a(b58Var, uy1Var, this) == coroutineSingletons28) {
                            return coroutineSingletons28;
                        }
                    } else {
                        ((b58) c58Var).i(new IllegalArgumentException("Not a directory: " + file));
                    }
                } else {
                    if (!z31) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar7;
            default:
                c58 c58Var2 = (c58) this.D;
                CoroutineSingletons coroutineSingletons29 = CoroutineSingletons.A;
                boolean z32 = this.B;
                if (!z32) {
                    p35.m(obj);
                    e04 e04Var = (e04) this.E;
                    sk skVar = new sk(c58Var2, b4);
                    this.D = null;
                    this.B = true;
                    if (e04Var.collect(skVar, this) == coroutineSingletons29) {
                        return coroutineSingletons29;
                    }
                } else {
                    if (!z32) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve1(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve1(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }
}
