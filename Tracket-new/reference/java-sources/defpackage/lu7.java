package defpackage;

import android.media.AudioTrack;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lu7 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ pu7 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ bib F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu7(pu7 pu7Var, long j, bib bibVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = pu7Var;
        this.E = j;
        this.F = bibVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new lu7(this.D, this.E, this.F, ex1Var, (byte) 0);
            default:
                return new lu7(this.D, this.E, this.F, ex1Var, (byte) 1);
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
        return ((lu7) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ba, code lost:
    
        if (r0.k(r14.F, r2, true, r14) != r7) goto L41;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pu7 pu7Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                byte b2 = this.B;
                long j = this.E;
                pu7 pu7Var2 = this.D;
                if (b2 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (pu7Var2.b(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    pu7Var = pu7Var2;
                }
                pu7Var.n = true;
                this.B = (byte) 3;
                if (pu7Var.d(j, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                pu7Var2.j();
                pu7Var2.k = Long.MIN_VALUE;
                long j2 = pu7Var2.m;
                if (j2 == Long.MIN_VALUE || Math.abs(j2 - j) > 50000) {
                    AudioTrack audioTrackG = pu7Var2.g();
                    if (audioTrackG != null) {
                        try {
                            audioTrackG.pause();
                            audioTrackG.flush();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    long j3 = this.E;
                    pu7Var2.m = j3;
                    this.B = (byte) 2;
                    pu7Var = pu7Var2;
                    break;
                } else {
                    pu7Var2.m = j;
                    pu7Var = pu7Var2;
                    this.B = (byte) 3;
                    if (pu7Var.d(j, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            default:
                byte b3 = this.B;
                pu7 pu7Var3 = this.D;
                if (b3 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (pu7Var3.b(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                pu7Var3.j();
                pu7Var3.k = Long.MIN_VALUE;
                AudioTrack audioTrackG2 = pu7Var3.g();
                if (audioTrackG2 != null) {
                    try {
                        audioTrackG2.pause();
                        audioTrackG2.flush();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                pu7Var3.n = true;
                long j4 = this.E;
                pu7Var3.m = j4;
                this.B = (byte) 2;
                if (pu7Var3.k(this.F, j4, true, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }
}
