package defpackage;

import android.media.AudioTrack;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.rendering.producers.VideoFrameStepDirection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mv7 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ PlayerComponentCommon D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv7(PlayerComponentCommon playerComponentCommon, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        PlayerComponentCommon playerComponentCommon = this.D;
        switch (b) {
            case 0:
                return new mv7(playerComponentCommon, ex1Var, (byte) 0);
            case 1:
                return new mv7(playerComponentCommon, ex1Var, (byte) 1);
            case 2:
                return new mv7(playerComponentCommon, ex1Var, (byte) 2);
            case 3:
                return new mv7(playerComponentCommon, ex1Var, (byte) 3);
            case 4:
                return new mv7(playerComponentCommon, ex1Var, (byte) 4);
            case 5:
                return new mv7(playerComponentCommon, ex1Var, (byte) 5);
            case 6:
                return new mv7(playerComponentCommon, ex1Var, (byte) 6);
            case 7:
                return new mv7(playerComponentCommon, ex1Var, (byte) 7);
            case 8:
                return new mv7(playerComponentCommon, ex1Var, (byte) 8);
            case 9:
                return new mv7(playerComponentCommon, ex1Var, (byte) 9);
            case 10:
                return new mv7(playerComponentCommon, ex1Var, (byte) 10);
            default:
                return new mv7(playerComponentCommon, ex1Var, (byte) 11);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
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
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
        }
        return ((mv7) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        PlayerComponentCommon playerComponentCommon = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                nkc nkcVar = playerComponentCommon.u;
                this.B = true;
                nkcVar.getClass();
                Object objD = nkcVar.d(new fub(1, nkcVar.a, dkc.class, "close", "close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 13), this);
                if (objD != coroutineSingletons) {
                    objD = y2cVar;
                }
                return objD == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                pu7 pu7Var = playerComponentCommon.U;
                this.B = true;
                vk3 vk3Var = pu7Var.c;
                a1h a1hVar = pu7Var.o;
                if (a1hVar != null) {
                    pfa pfaVar = (pfa) a1hVar.E;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    a1hVar.E = null;
                }
                pu7Var.j();
                pu7Var.f();
                pu7Var.k = Long.MIN_VALUE;
                pu7Var.n = false;
                Object obj2 = qw7.a;
                qw7.b();
                ipe.c(vk3Var, null);
                vk3Var.close();
                AudioTrack audioTrackG = pu7Var.g();
                if (audioTrackG != null) {
                    try {
                        audioTrackG.release();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return y2cVar == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    return playerComponentCommon.n1(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                if (((ut7) playerComponentCommon.i.a.getValue()).b) {
                    return y2cVar;
                }
                this.B = true;
                int i = PlayerComponentCommon.a0;
                return playerComponentCommon.B1(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    this.B = true;
                    int i2 = PlayerComponentCommon.a0;
                    return playerComponentCommon.q1(null, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z5) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    pfa pfaVar2 = playerComponentCommon.A;
                    if (pfaVar2 != null) {
                        this.B = true;
                        if (ipe.d(pfaVar2, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                playerComponentCommon.A = null;
                return y2cVar;
            case 6:
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    this.B = true;
                    int i3 = PlayerComponentCommon.a0;
                    return playerComponentCommon.t1(true, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z7) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                boolean z8 = this.B;
                if (z8) {
                    if (z8) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                nkc nkcVar2 = playerComponentCommon.u;
                this.B = true;
                nkcVar2.getClass();
                Object objD2 = nkcVar2.d(new fub(1, nkcVar2.a, dkc.class, "release", "release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 14), this);
                if (objD2 != coroutineSingletons) {
                    objD2 = y2cVar;
                }
                return objD2 == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                pu7 pu7Var2 = playerComponentCommon.U;
                this.B = true;
                Object objH = hge.h(pu7Var2.c, new xz((Object) pu7Var2, ex1Var, (byte) 9), this);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 9:
                boolean z10 = this.B;
                if (z10) {
                    if (z10) {
                        p35.m(obj);
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                this.B = true;
                int i4 = PlayerComponentCommon.a0;
                if (playerComponentCommon.v1(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (!playerComponentCommon.V) {
                    return y2cVar;
                }
                tw2.p("Player remained released after restore.");
                return null;
            case 10:
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    this.B = true;
                    int i5 = PlayerComponentCommon.a0;
                    return playerComponentCommon.D1(VideoFrameStepDirection.B, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z11) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    this.B = true;
                    int i6 = PlayerComponentCommon.a0;
                    return playerComponentCommon.D1(VideoFrameStepDirection.A, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z12) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
