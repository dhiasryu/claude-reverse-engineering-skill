package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.b;
import com.tracket.processing.encoder.c;
import com.tracket.utils.AppPlatform;
import java.io.ByteArrayOutputStream;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(o43 o43Var, boolean z, lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 27;
        this.D = o43Var;
        this.B = z;
        this.E = lp6Var;
        this.F = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 0);
            case 1:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 1);
            case 2:
                t tVar = new t((Function0) this.E, (ac4) obj2, ex1Var, (byte) 2);
                tVar.D = obj;
                return tVar;
            case 3:
                t tVar2 = new t((bc4) this.E, (wf) obj2, ex1Var, (byte) 3);
                tVar2.D = obj;
                return tVar2;
            case 4:
                t tVar3 = new t((cc4) this.E, (wf) obj2, ex1Var, (byte) 4);
                tVar3.D = obj;
                return tVar3;
            case 5:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 5);
            case 6:
                return new t((String) obj2, ex1Var, (byte) 6);
            case 7:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 7);
            case 8:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 8);
            case 9:
                return new t((ExoPlayer) this.E, (a58) obj2, ex1Var, (byte) 9);
            case 10:
                t tVar4 = new t((o33) this.E, (Function0) obj2, ex1Var, (byte) 10);
                tVar4.D = obj;
                return tVar4;
            case 11:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 11);
            case 12:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 12);
            case 13:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 13);
            case 14:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 14);
            case 15:
                t tVar5 = new t((ak8) this.E, (su0) obj2, ex1Var, (byte) 15);
                tVar5.D = obj;
                return tVar5;
            case 16:
                t tVar6 = new t((g04) this.E, (u51) obj2, ex1Var, (byte) 16);
                tVar6.D = obj;
                return tVar6;
            case 17:
                t tVar7 = new t((ej1) obj2, ex1Var, (byte) 17);
                tVar7.E = obj;
                return tVar7;
            case 18:
                t tVar8 = new t((nx1) this.E, (lp6) obj2, ex1Var, (byte) 18);
                tVar8.D = obj;
                return tVar8;
            case 19:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 19);
            case 20:
                t tVar9 = new t((qg2) this.E, (ac4) obj2, ex1Var, (byte) 20);
                tVar9.D = obj;
                return tVar9;
            case 21:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 21);
            case 22:
                t tVar10 = new t(this.E, (r05) obj2, ex1Var, (byte) 22);
                tVar10.D = obj;
                return tVar10;
            case 23:
                return new t((em2) this.E, (mm2) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                t tVar11 = new t((o33) this.E, (Activity) obj2, ex1Var, (byte) 24);
                tVar11.D = obj;
                return tVar11;
            case CharProperties.QUOTATION_MARK /* 25 */:
                t tVar12 = new t((m80) this.E, (t13) obj2, ex1Var, (byte) 25);
                tVar12.D = obj;
                return tVar12;
            case CharProperties.RADICAL /* 26 */:
                return new t(this.D, this.E, obj2, ex1Var, (byte) 26);
            case 27:
                return new t((o43) this.D, this.B, (lp6) this.E, (lp6) obj2, ex1Var);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                t tVar13 = new t((w35) this.E, (b) obj2, ex1Var, (byte) 28);
                tVar13.D = obj;
                return tVar13;
            default:
                t tVar14 = new t((yz1) this.E, (hs6) obj2, ex1Var, (byte) 29);
                tVar14.D = obj;
                return tVar14;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((t) create((de2) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((t) create((f57) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 10:
                return ((t) create((gd4) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((t) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((t) create((f57) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((t) create((ry6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((t) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((t) create((fsc) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((t) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((t) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                if (obj == null) {
                    return ((t) create(null, (ex1) obj2)).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        yp6 yp6Var;
        String str;
        t60 t60Var;
        r93 r93Var;
        Object objE;
        String str2;
        Object er8Var;
        byte[] byteArray;
        byte b = 0;
        byte b2 = 5;
        byte b3 = 8;
        byte b4 = 4;
        byte b5 = 3;
        byte b6 = 1;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    lo6 lo6Var = (lo6) this.D;
                    y08 y08Var = (y08) this.E;
                    this.B = true;
                    if (lo6Var.a(y08Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                pr2 pr2Var = (pr2) this.F;
                if (pr2Var != null) {
                    pr2Var.a();
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    ac4 ac4Var = (ac4) this.D;
                    Object obj2 = this.E;
                    this.B = true;
                    if (ac4Var.invoke(obj2, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                vzg.d((yz1) this.F, new AnchoredDragFinishedSignal());
                return y2c.a;
            case 2:
                yz1 yz1Var = (yz1) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    ak8 ak8VarD = mz1.d(obj);
                    vx1 vx1VarJ = dye.j((Function0) this.E);
                    lf lfVar = new lf(ak8VarD, yz1Var, (ac4) this.F, b);
                    this.D = null;
                    this.B = true;
                    if (vx1VarJ.collect(lfVar, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 3:
                de2 de2Var = (de2) this.D;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    bc4 bc4Var = (bc4) this.E;
                    vf vfVar = ((wf) this.F).n;
                    this.D = null;
                    this.B = true;
                    if (bc4Var.invoke(vfVar, de2Var, this) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 4:
                f57 f57Var = (f57) this.D;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    de2 de2Var2 = (de2) f57Var.A;
                    Object obj3 = f57Var.B;
                    cc4 cc4Var = (cc4) this.E;
                    vf vfVar2 = ((wf) this.F).n;
                    this.D = null;
                    this.B = true;
                    if (cc4Var.e(vfVar2, de2Var2, obj3, this) == coroutineSingletons5) {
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
                tp tpVar = (tp) this.D;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    ip ipVar = tpVar.D;
                    Object obj4 = this.E;
                    ds dsVar = (ds) this.F;
                    this.B = true;
                    if (ip.a(ipVar, obj4, dsVar, null, this, 12) == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                mb4 mb4Var = tpVar.A;
                if (mb4Var != null) {
                    mb4Var.invoke(tpVar.D.d());
                }
                return y2c.a;
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    yp6Var = q40.e;
                    String str3 = (String) this.F;
                    this.D = yp6Var;
                    this.E = str3;
                    this.B = true;
                    if (yp6Var.a(this) == coroutineSingletons7) {
                        return coroutineSingletons7;
                    }
                    str = str3;
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) this.E;
                    yp6Var = (yp6) this.D;
                    p35.m(obj);
                }
                try {
                    LinkedHashMap linkedHashMap = q40.g;
                    int iIntValue = ((Number) y56.o(str, linkedHashMap)).intValue() - 1;
                    if (iIntValue == 0) {
                        linkedHashMap.remove(str);
                    } else {
                        linkedHashMap.put(str, new Integer(iIntValue));
                    }
                    q40 q40Var = q40.a;
                    q40.c();
                    return y2c.a;
                } finally {
                    yp6Var.d(null);
                }
            case 7:
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                c cVar = (c) this.D;
                ll4 ll4Var = cVar.d;
                b60 b60Var = new b60(cVar, (MediaCodec) this.E, (ei2) this.F, null, (byte) 0);
                this.B = true;
                Object objV = ll4Var.v(b60Var, this);
                return objV != coroutineSingletons8 ? objV : coroutineSingletons8;
            case 8:
                y2c y2cVar = y2c.a;
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z9 = this.B;
                try {
                    if (!z9) {
                        p35.m(obj);
                        bmc bmcVar = (bmc) this.D;
                        sc6 sc6Var = (sc6) this.E;
                        ex1 ex1Var2 = null;
                        j40 j40Var = new j40((a58) this.F, ex1Var2, b6);
                        this.B = true;
                        Object objE2 = vzg.e(new ld(bmcVar, sc6Var, j40Var, ex1Var2, (byte) 25), this);
                        if (objE2 != coroutineSingletons9) {
                            objE2 = y2cVar;
                        }
                        if (objE2 == coroutineSingletons9) {
                            return coroutineSingletons9;
                        }
                    } else {
                        if (!z9) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    break;
                } catch (Exception e) {
                    boolean z10 = e instanceof CancellationException;
                    if (!z10 && !z10) {
                        Object obj5 = xi8.a;
                        xi8.a("E", "WaveformExtractor", "", e);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("WaveformExtractor: ");
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("WaveformExtractor", "", e);
                    }
                }
                return y2cVar;
            case 9:
                a58 a58Var = (a58) this.F;
                ExoPlayer exoPlayer = (ExoPlayer) this.E;
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    t60Var = new t60(a58Var, exoPlayer);
                    ((cm3) exoPlayer).m.a(t60Var);
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    t60Var = (t60) this.D;
                    try {
                        p35.m(obj);
                    } catch (Throwable th) {
                        ((cm3) exoPlayer).x(t60Var);
                        throw th;
                    }
                }
                do {
                    a58Var.setValue(v60.a((v60) a58Var.A.getValue(), false, ((cm3) exoPlayer).h(), ((cm3) exoPlayer).l(), 1));
                    this.D = t60Var;
                    this.B = true;
                    break;
                } while (mi2.h(16L, this) != coroutineSingletons10);
                return coroutineSingletons10;
            case 10:
                o33 o33Var = (o33) this.E;
                gd4 gd4Var = (gd4) this.D;
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    q40 q40Var2 = q40.a;
                    String str4 = ((z13) o33Var.g.a.getValue()).a.a;
                    q qVar = new q(o33Var, (Function0) this.F, (byte) 13);
                    this.D = null;
                    this.B = true;
                    if (q40Var2.a(str4, gd4Var, qVar, this) == coroutineSingletons11) {
                        return coroutineSingletons11;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 11:
                v70 v70Var = (v70) this.E;
                v60 v60Var = (v60) this.D;
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z13 = this.B;
                try {
                    if (!z13) {
                        p35.m(obj);
                        if (v60Var.a) {
                            long j = v60Var.b;
                            if (v70Var.b().b.equals(s70.a)) {
                                v70Var.c(new w70(anh.k(j, 0L, v70Var.a), r70.a));
                            }
                            ia9 ia9Var = (ia9) this.F;
                            MutatePriority mutatePriority = MutatePriority.D;
                            c9 c9Var = new c9(2, ex1Var, b2);
                            this.B = true;
                            if (ia9Var.d(mutatePriority, c9Var, this) == coroutineSingletons12) {
                                return coroutineSingletons12;
                            }
                        }
                        return y2c.a;
                    }
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    v70Var.a(v60Var.b);
                    return y2c.a;
                } catch (Throwable th2) {
                    v70Var.a(v60Var.b);
                    throw th2;
                }
            case 12:
                FocusStateImpl focusStateImpl = (FocusStateImpl) this.D;
                qkb qkbVar = (qkb) this.F;
                lp6 lp6Var = (lp6) this.E;
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    if (focusStateImpl.c()) {
                        lp6Var.setValue(Boolean.TRUE);
                        MutatePriority mutatePriority2 = MutatePriority.D;
                        this.B = true;
                        if (qkbVar.c(mutatePriority2, this) == coroutineSingletons13) {
                            return coroutineSingletons13;
                        }
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                if (((Boolean) lp6Var.getValue()).booleanValue() && qkbVar.b() && !focusStateImpl.c()) {
                    lp6Var.setValue(Boolean.FALSE);
                    qkbVar.a();
                }
                return y2c.a;
            case 13:
                vt0 vt0Var = (vt0) this.D;
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    sv1 sv1Var = vt0Var.P;
                    hv1 hv1Var = new hv1(vt0Var, (fu6) this.E, (bd) this.F);
                    this.B = true;
                    if (sv1Var.k0(hv1Var, this) == coroutineSingletons14) {
                        return coroutineSingletons14;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 14:
                s21 s21Var = (s21) this.D;
                o33 o33Var2 = s21Var.j;
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (!z16) {
                    p35.m(obj);
                    sr srVarC = fnh.c(new m80(o33Var2.O0().i.b, b3), o33Var2.R0().h, o33Var2.O0().j.b, new h21(4, null));
                    lf lfVar2 = new lf(s21Var, (Visual$Video) this.E, (a) this.F, b6);
                    this.B = true;
                    if (srVarC.collect(lfVar2, this) == coroutineSingletons15) {
                        return coroutineSingletons15;
                    }
                } else {
                    if (!z16) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 15:
                ak8 ak8Var = (ak8) this.E;
                q9c q9cVar = (q9c) this.D;
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z17 = this.B;
                if (!z17) {
                    p35.m(obj);
                    Long l = (Long) ak8Var.A;
                    long j2 = q9cVar.d;
                    if (l == null || j2 - l.longValue() >= 30000) {
                        ak8Var.A = new Long(q9cVar.d);
                        su0 su0Var = (su0) this.F;
                        xw8 xw8VarC = vih.c(q9cVar, null);
                        this.D = null;
                        this.B = true;
                        if (su0Var.e(this, xw8VarC) == coroutineSingletons16) {
                            return coroutineSingletons16;
                        }
                    }
                } else {
                    if (!z17) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 16:
                y2c y2cVar2 = y2c.a;
                yz1 yz1Var2 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    g04 g04Var = (g04) this.E;
                    p51 p51VarI = ((u51) this.F).i(yz1Var2);
                    this.D = null;
                    this.B = true;
                    Object objE3 = nmh.e(g04Var, p51VarI, true, this);
                    if (objE3 != coroutineSingletons17) {
                        objE3 = y2cVar2;
                    }
                    if (objE3 == coroutineSingletons17) {
                        return coroutineSingletons17;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar2;
            case 17:
                f57 f57Var2 = (f57) this.E;
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z19 = this.B;
                byte b7 = 10;
                if (z19) {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    r93Var = (r93) this.D;
                    try {
                        p35.m(obj);
                        r93Var.r0.k(null);
                        j18 j18Var = r93Var.G;
                        a93 a93Var = new a93(r93Var, b2);
                        j18Var.getClass();
                        j18Var.a(new oh1(a93Var, b7));
                        return y2c.a;
                    } catch (Throwable th3) {
                        th = th3;
                        r93Var.r0.k(null);
                        j18 j18Var2 = r93Var.G;
                        a93 a93Var2 = new a93(r93Var, b2);
                        j18Var2.getClass();
                        j18Var2.a(new oh1(a93Var2, b7));
                        throw th;
                    }
                }
                p35.m(obj);
                if (f57Var2 == null) {
                    ej1 ej1Var = (ej1) this.F;
                    int i = ej1.o;
                    aha ahaVar = ej1Var.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(dj1.a((dj1) ahaVar.a.getValue(), null, false, jh3.A, null, null, null, null, 67));
                    }
                    return y2c.a;
                }
                r93 r93Var2 = (r93) f57Var2.A;
                hb1 hb1Var = (hb1) f57Var2.B;
                try {
                    r93Var2.getClass();
                    hb1Var.getClass();
                    j18 j18Var3 = r93Var2.G;
                    gn1 gn1Var = new gn1((Object) r93Var2, (Object) hb1Var, (byte) 17);
                    j18Var3.getClass();
                    j18Var3.a(new oh1(gn1Var, b7));
                    r93Var2.K();
                    e04 e04VarB = tmh.b(new sd2(new sr(new m80(r93Var2.r0, b3), hb1Var, b5), zre.b(new uz(((ej1) this.F).h, b6)), new fj1(b5, ex1Var, b), b6), -1);
                    y30 y30Var = new y30((ej1) this.F, hb1Var, b6);
                    this.E = null;
                    this.D = r93Var2;
                    this.B = true;
                    if (e04VarB.collect(y30Var, this) == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                    r93Var = r93Var2;
                    r93Var.r0.k(null);
                    j18 j18Var4 = r93Var.G;
                    a93 a93Var3 = new a93(r93Var, b2);
                    j18Var4.getClass();
                    j18Var4.a(new oh1(a93Var3, b7));
                    return y2c.a;
                } catch (Throwable th4) {
                    th = th4;
                    r93Var = r93Var2;
                    r93Var.r0.k(null);
                    j18 j18Var5 = r93Var.G;
                    a93 a93Var4 = new a93(r93Var, b2);
                    j18Var5.getClass();
                    j18Var5.a(new oh1(a93Var4, b7));
                    throw th;
                }
            case 18:
                y2c y2cVar3 = y2c.a;
                nx1 nx1Var = (nx1) this.E;
                ry6 ry6Var = (ry6) this.D;
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    if (!((Boolean) nx1Var.m.getValue()).booleanValue() && !((Boolean) ((lp6) this.F).getValue()).booleanValue()) {
                        float fG = fyg.g(nx1Var, ry6Var.b.a);
                        boolean z21 = ry6Var.c;
                        pj7 pj7Var = nx1Var.a;
                        if (z21) {
                            float fH = pj7Var.h();
                            d0 d0Var = new d0(nx1Var, (byte) 18);
                            this.D = null;
                            this.B = true;
                            if (dvg.c(fH, fG, null, d0Var, this, 12) == coroutineSingletons19) {
                                return coroutineSingletons19;
                            }
                        } else {
                            pj7Var.i(fG);
                        }
                    }
                } else {
                    if (!z20) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 19:
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (z22) {
                    if (z22) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qz1 qz1Var = (qz1) this.D;
                ve1 ve1Var = new ve1((ky8) this.E, (oh1) this.F, ex1Var, b3);
                this.B = true;
                Object objH = hge.h(qz1Var, ve1Var, this);
                return objH != coroutineSingletons20 ? objH : coroutineSingletons20;
            case 20:
                tj7 tj7Var = ((qg2) this.E).d;
                v99 v99Var = (v99) this.D;
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z23 = this.B;
                try {
                    if (!z23) {
                        p35.m(obj);
                        tj7Var.setValue(Boolean.TRUE);
                        ac4 ac4Var2 = (ac4) this.F;
                        this.D = null;
                        this.B = true;
                        if (ac4Var2.invoke(v99Var, this) == coroutineSingletons21) {
                            return coroutineSingletons21;
                        }
                    } else {
                        if (!z23) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    tj7Var.setValue(Boolean.FALSE);
                    return y2c.a;
                } catch (Throwable th5) {
                    tj7Var.setValue(Boolean.FALSE);
                    throw th5;
                }
            case 21:
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    qg2 qg2Var = (qg2) this.D;
                    up6 up6Var = qg2Var.c;
                    pg2 pg2Var = qg2Var.b;
                    MutatePriority mutatePriority3 = (MutatePriority) this.E;
                    t tVar = new t(qg2Var, (ac4) this.F, ex1Var, (byte) 20);
                    this.B = true;
                    up6Var.getClass();
                    if (vzg.e(new tp6(mutatePriority3, up6Var, tVar, pg2Var, null), this) == coroutineSingletons22) {
                        return coroutineSingletons22;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 22:
                r05 r05Var = (r05) this.F;
                Object obj6 = this.E;
                fsc fscVar = (fsc) this.D;
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z25 = this.B;
                try {
                    if (!z25) {
                        p35.m(obj);
                        xx0 xx0Var = fscVar.A;
                        this.D = null;
                        this.B = true;
                        if (yje.c((hx0) obj6, xx0Var, Long.MAX_VALUE, this) == coroutineSingletons23) {
                            return coroutineSingletons23;
                        }
                    } else {
                        if (!z25) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    hx0 hx0Var = (hx0) obj6;
                    hx0Var.getClass();
                    Throwable thB = hx0Var.b();
                    if (thB == null) {
                        return y2c.a;
                    }
                    throw thB;
                } catch (CancellationException e2) {
                    vzg.d(r05Var, e2);
                    throw e2;
                } catch (Throwable th6) {
                    vzg.d(r05Var, ygh.a("Receive failed", th6));
                    throw th6;
                }
            case 23:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    em2 em2Var = (em2) this.E;
                    String str5 = em2Var.a;
                    mm2 mm2Var = (mm2) this.F;
                    this.D = str5;
                    this.B = true;
                    objE = mm2Var.e(em2Var, this);
                    if (objE == coroutineSingletons24) {
                        return coroutineSingletons24;
                    }
                    str2 = str5;
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str2 = (String) this.D;
                    p35.m(obj);
                    objE = obj;
                }
                return new f57(str2, objE);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                yz1 yz1Var3 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (!z27) {
                    p35.m(obj);
                    o33 o33Var3 = (o33) this.E;
                    xx9 xx9Var = o33Var3.i;
                    sd sdVar = new sd((Activity) this.F, o33Var3, yz1Var3, null, (byte) 8);
                    xx9Var.getClass();
                    this.D = null;
                    this.B = true;
                    if (rmh.a(xx9Var, sdVar, this) == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z27) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                tw2.p("SharedFlow never completes, this call should never return.");
                return null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                g04 g04Var2 = (g04) this.D;
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (!z28) {
                    ak8 ak8VarD2 = mz1.d(obj);
                    e04 e04VarB2 = zre.b(new q23((m80) this.E, b4));
                    lf lfVar3 = new lf(ak8VarD2, (t13) this.F, g04Var2, b4);
                    this.D = null;
                    this.B = true;
                    if (e04VarB2.collect(lfVar3, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z28) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z29 = this.B;
                if (!z29) {
                    p35.m(obj);
                    if (((Boolean) ((lp6) this.E).getValue()).booleanValue() && ((r93) ((lp6) this.F).getValue()) == null) {
                        o33 o33Var4 = (o33) this.D;
                        this.B = true;
                        if (o33Var4.y0(this) == coroutineSingletons27) {
                            return coroutineSingletons27;
                        }
                    }
                } else {
                    if (!z29) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 27:
                lp6 lp6Var2 = (lp6) this.F;
                p35.m(obj);
                if (!((Boolean) ((lp6) this.E).getValue()).booleanValue()) {
                    Float fB = ((o43) this.D).b(this.B);
                    Float f = (Float) lp6Var2.getValue();
                    if (fB != null ? !(f == null || fB.floatValue() != f.floatValue()) : f == null) {
                        lp6Var2.setValue(null);
                    }
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                y2c y2cVar4 = y2c.a;
                CoroutineSingletons coroutineSingletons28 = CoroutineSingletons.A;
                boolean z30 = this.B;
                try {
                    if (!z30) {
                        p35.m(obj);
                        w35 w35Var = (w35) this.E;
                        w35Var.getClass();
                        Bitmap bitmapD = lth.d(w35Var);
                        if (bitmapD.isRecycled()) {
                            byteArray = null;
                        } else {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                byteArray = bitmapD.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream) ? byteArrayOutputStream.toByteArray() : null;
                                byteArrayOutputStream.close();
                                break;
                            } catch (Throwable th7) {
                                try {
                                    throw th7;
                                } catch (Throwable th8) {
                                    ijg.b(byteArrayOutputStream, th7);
                                    throw th8;
                                }
                            }
                        }
                        if (byteArray != null) {
                            b bVar = (b) this.F;
                            jb8 jb8Var = jb8.a;
                            n68 n68Var = bVar.j.k;
                            this.D = null;
                            this.B = true;
                            ng2 ng2Var = er2.a;
                            Object objH2 = hge.h(ff2.D, new k9(n68Var, byteArray, ex1Var, (byte) 19), this);
                            if (objH2 != coroutineSingletons28) {
                                objH2 = y2cVar4;
                            }
                            if (objH2 == coroutineSingletons28) {
                                return coroutineSingletons28;
                            }
                        }
                        return y2cVar4;
                    }
                    if (!z30) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    er8Var = y2cVar4;
                    break;
                } catch (Throwable th9) {
                    er8Var = new er8(th9);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && !(thA instanceof CancellationException)) {
                    Object obj7 = xi8.a;
                    xi8.a("E", "ExportComponent", "Failed to update export thumbnail", thA);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("ExportComponent: Failed to update export thumbnail");
                    j22.b(thA);
                    pta ptaVar2 = ota.a;
                    ota.c("ExportComponent", "Failed to update export thumbnail", thA);
                }
                return y2cVar4;
            default:
                if (this.D != null) {
                    l46.z();
                    return null;
                }
                CoroutineSingletons coroutineSingletons29 = CoroutineSingletons.A;
                boolean z31 = this.B;
                if (z31) {
                    if (z31) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ei2 ei2VarD = hge.d((yz1) this.E, null, null, new h8(this.F, ex1Var, (byte) 26), 3);
                this.D = null;
                this.B = true;
                Object objT = ei2VarD.t(this);
                return objT == coroutineSingletons29 ? coroutineSingletons29 : objT;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }
}
