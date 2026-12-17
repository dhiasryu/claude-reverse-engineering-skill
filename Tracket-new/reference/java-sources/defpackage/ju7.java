package defpackage;

import android.media.AudioTrack;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ju7 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public final /* synthetic */ pu7 D;
    public final /* synthetic */ bib E;
    public final /* synthetic */ long F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju7(pu7 pu7Var, long j, bib bibVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = pu7Var;
        this.F = j;
        this.E = bibVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ju7(this.D, this.F, this.E, ex1Var);
            default:
                return new ju7(this.D, this.E, this.F, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ju7) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    pu7 pu7Var = this.D;
                    pu7Var.j();
                    pu7Var.k = Long.MIN_VALUE;
                    AudioTrack audioTrackG = pu7Var.g();
                    if (audioTrackG != null) {
                        try {
                            audioTrackG.pause();
                            audioTrackG.flush();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    pu7Var.n = true;
                    long j = this.F;
                    pu7Var.m = j;
                    this.B = true;
                    if (pu7Var.k(this.E, j, true, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    pu7 pu7Var2 = this.D;
                    a1h a1hVar = pu7Var2.o;
                    bib bibVar = this.E;
                    long j2 = this.F;
                    if (a1hVar != null) {
                        bibVar.getClass();
                        pfa pfaVar = (pfa) a1hVar.E;
                        if (pfaVar != null) {
                            pfaVar.d(null);
                        }
                        a1hVar.E = hge.g((uo2) a1hVar.B, null, null, new u((Object) a1hVar, (Object) bibVar, j2, (ex1) null, (byte) 3), 3);
                    } else {
                        this.B = true;
                        Object objH = hge.h(pu7Var2.c, new ju7(pu7Var2, j2, bibVar, (ex1) null), this);
                        if (objH != coroutineSingletons) {
                            objH = y2cVar;
                        }
                        if (objH == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju7(pu7 pu7Var, bib bibVar, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = pu7Var;
        this.E = bibVar;
        this.F = j;
    }
}
