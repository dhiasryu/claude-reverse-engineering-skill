package defpackage;

import android.media.MediaCodec;
import android.os.SystemClock;
import androidx.compose.foundation.text.HandleState;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.sheets.stickers.c;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.paywall.InitState;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.h;
import com.tracket.processing.encoder.e;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ds8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds8(np6 np6Var, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 7;
        this.D = np6Var;
        this.B = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = 2;
        switch (this.A) {
            case 0:
                return new ds8(this.D, ex1Var, (byte) 0);
            case 1:
                return new ds8(this.D, ex1Var, (byte) 1);
            case 2:
                return new ds8((aw8) this.D, ex1Var, b);
            case 3:
                return new ds8(this.D, ex1Var, (byte) 3);
            case 4:
                return new ds8(this.D, ex1Var, (byte) 4);
            case 5:
                return new ds8(this.D, ex1Var, (byte) 5);
            case 6:
                return new ds8(this.D, ex1Var, (byte) 6);
            case 7:
                return new ds8((np6) this.D, this.B, ex1Var);
            case 8:
                return new ds8(this.D, ex1Var, (byte) 8);
            case 9:
                return new ds8(this.D, ex1Var, (byte) 9);
            case 10:
                return new ds8(this.D, ex1Var, (byte) 10);
            case 11:
                return new ds8(this.D, ex1Var, (byte) 11);
            case 12:
                return new ds8(this.D, ex1Var, (byte) 12);
            case 13:
                return new ds8(b, ex1Var);
            case 14:
                return new ds8(this.B, (y34) this.D, ex1Var, (byte) 14);
            case 15:
                return new ds8(this.D, ex1Var, (byte) 15);
            case 16:
                return new ds8(this.D, ex1Var, (byte) 16);
            case 17:
                return new ds8(this.D, ex1Var, (byte) 17);
            case 18:
                return new ds8(this.D, ex1Var, (byte) 18);
            case 19:
                return new ds8(this.B, (sp4) this.D, ex1Var, (byte) 19);
            case 20:
                return new ds8(this.D, ex1Var, (byte) 20);
            case 21:
                return new ds8(this.D, ex1Var, (byte) 21);
            case 22:
                return new ds8(this.D, ex1Var, (byte) 22);
            case 23:
                return new ds8(this.B, (xjb) this.D, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new ds8(this.D, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new ds8(this.D, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new ds8(this.D, ex1Var, (byte) 26);
            case 27:
                return new ds8(this.D, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new ds8(this.D, ex1Var, (byte) 28);
            default:
                return new ds8(this.D, ex1Var, (byte) 29);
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
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 1:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 2:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 4:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 5:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 7:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 8:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 9:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 10:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 11:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 12:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 13:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 14:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 15:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 16:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 17:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 18:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 19:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 21:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 22:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 23:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 27:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((ds8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:256:0x0535  */
    /* JADX WARN: Code duplicated, block: B:258:0x0541  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object er8Var;
        byte[] bArrF;
        c cVar;
        Object objB;
        kb1 kb1Var;
        byte b = this.A;
        byte b2 = 2;
        byte b3 = 3;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        qt qtVar = 0;
        qtVar = 0;
        switch (b) {
            case 0:
                is8 is8Var = (is8) this.D;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar = is8Var.j.O0().j.b;
                df3 df3Var = new df3(is8Var, b2);
                this.B = true;
                ggaVar.collect(df3Var, this);
                return coroutineSingletons;
            case 1:
                fu8 fu8Var = (fu8) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar2 = fu8Var.j.O0().j.b;
                df3 df3Var2 = new df3(fu8Var, b3);
                this.B = true;
                ggaVar2.collect(df3Var2, this);
                return coroutineSingletons;
            case 2:
                aw8 aw8Var = (aw8) this.D;
                gga ggaVar3 = aw8Var.f;
                boolean z3 = this.B;
                if (z3 && !z3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                do {
                    dw8 dw8Var = (dw8) ggaVar3.getValue();
                    if (dw8Var == null) {
                        return y2cVar;
                    }
                    long jB = aw8Var.b();
                    long j = dw8Var.c;
                    if (jB >= j) {
                        aw8Var.j = null;
                        aw8Var.i = j;
                        dw8 dw8VarA = dw8.a(dw8Var, j, 183);
                        ggaVar3.l(null, dw8VarA);
                        aw8Var.c.invoke(dw8VarA, aw8Var.h);
                        ac4 ac4Var = aw8Var.d;
                        Map mapA = aw8Var.a();
                        boolean z4 = dw8VarA.g;
                        Map mapSingletonMap = Collections.singletonMap("unlocks_export", Long.valueOf((!z4 || dw8VarA.f + (z4 ? 1 : 0) < dw8VarA.e) ? 0L : 1L));
                        mapSingletonMap.getClass();
                        ac4Var.invoke("reward_fallback_completed", y56.t(mapA, mapSingletonMap));
                        return y2cVar;
                    }
                    if (aw8Var.j != null) {
                        ggaVar3.l(null, dw8.a(dw8Var, jB, 247));
                    }
                    this.B = true;
                } while (mi2.h(100L, this) != coroutineSingletons);
                return coroutineSingletons;
            case 3:
                boolean z5 = this.B;
                if (z5) {
                    if (z5) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar = ((qm) this.D).W;
                Float f = new Float(0.0f);
                this.B = true;
                return ipVar.f(this, f) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                p19 p19Var = (p19) this.D;
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ((h) p19Var.j).getClass();
                if (h.b.getValue() == InitState.B) {
                    AppPlatform appPlatform = vs7.a;
                    il8 il8Var = il8.a;
                    if (il8.b("show_pro_offer_on_start")) {
                        jeh.b();
                        f48 f48Var = (f48) em7.d.getValue();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                            cn7 cn7VarE = jeh.e(f48Var.b);
                            int i = cn7VarE.d;
                            if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                try {
                                    jeh.a();
                                    er8Var = Boolean.valueOf(vlf.m() == i);
                                } catch (Throwable th) {
                                    er8Var = new er8(th);
                                }
                                Boolean bool = Boolean.FALSE;
                                boolean z7 = er8Var instanceof er8;
                                Object obj2 = er8Var;
                                if (z7) {
                                    obj2 = bool;
                                }
                                if (!((Boolean) obj2).booleanValue() || (bArrF = jeh.f(cn7VarE)) == null || !Arrays.equals(bArrF, cn7VarE.i) || ((cn7VarE.e ^ i) & 1) != 0) {
                                    if (((v71) p19Var.y.l()).a == null) {
                                        p19Var.D0(PaywallSource.D);
                                    }
                                }
                            } else if (((v71) p19Var.y.l()).a == null) {
                                p19Var.D0(PaywallSource.D);
                            }
                        } else if (((v71) p19Var.y.l()).a == null) {
                            p19Var.D0(PaywallSource.D);
                        }
                    }
                    break;
                }
                gga ggaVar4 = p19Var.A;
                f9 f9Var = new f9(b2, qtVar, (byte) 24);
                this.B = true;
                Object objR = anh.r(ggaVar4, f9Var, this);
                return objR == coroutineSingletons ? coroutineSingletons : objR;
            case 5:
                com.tracket.editor.camerasolve.c cVar2 = (com.tracket.editor.camerasolve.c) this.D;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    this.B = true;
                    if (mi2.h(320L, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                cVar2.J = null;
                cVar2.d.O0(false);
                cVar2.b.invoke();
                return y2cVar;
            case 6:
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    vf5 vf5Var = (vf5) this.D;
                    if (vf5Var != null) {
                        this.B = true;
                        return vf5Var.z(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                    }
                } else {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 7:
                p35.m(obj);
                ((np6) this.D).a(Boolean.valueOf(this.B));
                return y2cVar;
            case 8:
                boolean z10 = this.B;
                if (z10) {
                    if (z10) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lx9 lx9Var = (lx9) this.D;
                this.B = true;
                int i2 = lx9.m;
                return lx9Var.u0(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 9:
                boolean z11 = this.B;
                if (z11) {
                    if (z11) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jaa jaaVar = (jaa) this.D;
                dba dbaVar = jaaVar.a;
                List list = jaaVar.b;
                this.B = true;
                return dbaVar.j(list, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 10:
                boolean z12 = this.B;
                if (z12) {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                ez7 ez7VarX = kt9.x();
                StabilizationAnalysisQuality stabilizationAnalysisQuality = (StabilizationAnalysisQuality) this.D;
                this.B = true;
                return ez7VarX.g(this, stabilizationAnalysisQuality) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 11:
                boolean z13 = this.B;
                if (z13) {
                    if (!z13) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj4 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                ez7 ez7VarY = kt9.y();
                Resolution resolution = ((StabilizerComponent$StabilizerResolution) this.D).A;
                this.B = true;
                return ez7VarY.g(this, resolution) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 12:
                boolean z14 = this.B;
                if (z14) {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj5 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                ez7 ez7VarZ = kt9.z();
                String strJ = ad6.j((sc6) this.D);
                this.B = true;
                return ez7VarZ.g(this, strJ) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 13:
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    cVar = c.a;
                    this.D = cVar;
                    this.B = true;
                    zx2 zx2Var = oq8.a;
                    objB = bd2.b("composeResources/com.tracket.resources/files/animations.json");
                    if (objB == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cVar = (c) this.D;
                    p35.m(obj);
                    objB = obj;
                }
                String strN = rpa.n((byte[]) objB);
                cVar.getClass();
                fh5 fh5Var = c.b;
                fh5Var.getClass();
                return (tha) fh5Var.a(tha.Companion.serializer(), strN);
            case 14:
                p35.m(obj);
                if (this.B) {
                    y34.a((y34) this.D);
                }
                return y2cVar;
            case 15:
                boolean z16 = this.B;
                if (!z16) {
                    p35.m(obj);
                    h42 h42Var = (h42) this.D;
                    this.B = true;
                    return h42Var.a(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z16) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 16:
                o3b o3bVar = (o3b) this.D;
                boolean z17 = this.B;
                if (z17) {
                    if (z17) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                if (!r5b.c(o3bVar.l().b) && o3bVar.h()) {
                    qt qtVarB = zzg.b(o3bVar.l());
                    qt qtVarD = zzg.d(o3bVar.l(), o3bVar.l().a.B.length());
                    qt qtVarC = zzg.c(o3bVar.l(), o3bVar.l().a.B.length());
                    ot otVar = new ot(qtVarD);
                    otVar.a(qtVarC);
                    qt qtVarF = otVar.f();
                    int iF = r5b.f(o3bVar.l().b);
                    o3bVar.c.invoke(o3b.b(qtVarF, s1h.a(iF, iF)));
                    o3bVar.r(HandleState.A);
                    o3bVar.a.e = true;
                    qtVar = qtVarB;
                }
                if (qtVar == 0 || (kb1Var = o3bVar.g) == null) {
                    return y2cVar;
                }
                la1 la1VarH = zig.h(qtVar);
                this.B = true;
                ((vg) kb1Var).a.G().setPrimaryClip(la1VarH.a);
                return y2cVar == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 17:
                boolean z18 = this.B;
                if (z18) {
                    if (z18) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fx5 fx5Var = (fx5) this.D;
                this.B = true;
                fx5Var.getClass();
                fx5Var.a.a.collect(new y30((Object) new vo6(), (Object) fx5Var, (byte) 12), this);
                return coroutineSingletons;
            case 18:
                boolean z19 = this.B;
                if (z19) {
                    if (z19) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                yj8 yj8Var = new yj8();
                v7b v7bVar = (v7b) this.D;
                xx9 xx9Var = v7bVar.P.a;
                y30 y30Var = new y30((Object) yj8Var, (Object) v7bVar, (byte) 19);
                this.B = true;
                xx9Var.collect(y30Var, this);
                return coroutineSingletons;
            case 19:
                p35.m(obj);
                if (this.B) {
                    ((tr7) ((sp4) this.D)).a(9);
                }
                return y2cVar;
            case 20:
                xab xabVar = (xab) this.D;
                boolean z20 = this.B;
                if (z20) {
                    if (z20) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                gga ggaVar5 = xabVar.j.O0().j.b;
                df3 df3Var3 = new df3(xabVar, (byte) 5);
                this.B = true;
                ggaVar5.collect(df3Var3, this);
                return coroutineSingletons;
            case 21:
                boolean z21 = this.B;
                if (z21) {
                    if (z21) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                mfb mfbVar = mfb.a;
                int i3 = ((ffb) this.D).a;
                this.B = true;
                Object objA = mfbVar.a(new pz(i3, (byte) 8), this);
                if (objA != coroutineSingletons) {
                    objA = y2cVar;
                }
                return objA == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 22:
                boolean z22 = this.B;
                if (z22) {
                    if (z22) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                mfb mfbVar2 = mfb.a;
                ArrayList arrayList = (ArrayList) this.D;
                this.B = true;
                Object objA2 = mfbVar2.a(new wi(arrayList, (byte) 7), this);
                if (objA2 != coroutineSingletons) {
                    objA2 = y2cVar;
                }
                return objA2 == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 23:
                xjb xjbVar = (xjb) this.D;
                p35.m(obj);
                if (!this.B && xjbVar.a() != null) {
                    xjbVar.b.setValue(xjbVar.h);
                    xjbVar.c.setValue(null);
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    rn0 rn0Var = (rn0) this.D;
                    this.B = true;
                    return rn0Var.invoke(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z23) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    pfa pfaVar = (pfa) this.D;
                    this.B = true;
                    return pfaVar.z(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z24) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case CharProperties.RADICAL /* 26 */:
                boolean z25 = this.B;
                if (z25) {
                    if (z25) {
                        throw mz1.o(obj);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vnb vnbVar = (vnb) this.D;
                uh8 uh8Var = (uh8) vnbVar.o.e;
                sk skVar = new sk(vnbVar, (byte) 20);
                this.B = true;
                uh8Var.A.collect(skVar, this);
                return coroutineSingletons;
            case 27:
                boolean z26 = this.B;
                if (z26) {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj6 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var = kt9.s;
                dj5 dj5Var = kt9.b[22];
                sz7Var.getClass();
                dj5Var.getClass();
                ez7 ez7Var = sz7Var.A;
                TrackingRegionShape trackingRegionShape = (TrackingRegionShape) this.D;
                this.B = true;
                return ez7Var.g(this, trackingRegionShape) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                boolean z27 = this.B;
                if (z27) {
                    if (!z27) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj7 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var2 = kt9.r;
                dj5 dj5Var2 = kt9.b[21];
                sz7Var2.getClass();
                dj5Var2.getClass();
                ez7 ez7Var2 = sz7Var2.A;
                TrackingSelectionMode trackingSelectionMode = (TrackingSelectionMode) this.D;
                this.B = true;
                return ez7Var2.g(this, trackingSelectionMode) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z28 = this.B;
                if (z28) {
                    if (z28) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e eVar = (e) this.D;
                MediaCodec mediaCodec = eVar.c;
                this.B = true;
                ng2 ng2Var = er2.a;
                Object objH = hge.h(ff2.D, new p90((b1a) eVar, mediaCodec, qtVar, (byte) 17), this);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ds8(int i, ex1 ex1Var) {
        super(i, ex1Var);
        this.A = (byte) 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ds8(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ds8(boolean z, Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = z;
        this.D = obj;
    }
}
