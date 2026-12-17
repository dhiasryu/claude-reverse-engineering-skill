package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.SharingCommand;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yfa extends fwa implements bc4 {
    public byte A;
    public /* synthetic */ g04 B;
    public /* synthetic */ int D;
    public final /* synthetic */ zfa E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yfa(zfa zfaVar, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = zfaVar;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        yfa yfaVar = new yfa(this.E, (ex1) obj3);
        yfaVar.B = (g04) obj;
        yfaVar.D = iIntValue;
        return yfaVar.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r0.emit(kotlinx.coroutines.flow.SharingCommand.A, r10) == r9) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
    
        if (r0.emit(kotlinx.coroutines.flow.SharingCommand.D, r10) == r9) goto L28;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        g04 g04Var = this.B;
        int i = this.D;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (i > 0) {
                this.B = null;
                this.D = i;
                this.A = (byte) 1;
            } else {
                this.B = g04Var;
                this.D = i;
                this.A = (byte) 2;
                if (mi2.h(0L, this) != coroutineSingletons) {
                    this.B = g04Var;
                    this.D = i;
                    this.A = (byte) 3;
                    if (g04Var.emit(SharingCommand.B, this) != coroutineSingletons) {
                        this.B = g04Var;
                        this.D = i;
                        this.A = (byte) 4;
                        if (mi2.h(Long.MAX_VALUE, this) != coroutineSingletons) {
                            this.B = null;
                            this.D = i;
                            this.A = (byte) 5;
                        }
                    }
                }
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                this.B = g04Var;
                this.D = i;
                this.A = (byte) 3;
                if (g04Var.emit(SharingCommand.B, this) != coroutineSingletons) {
                    this.B = g04Var;
                    this.D = i;
                    this.A = (byte) 4;
                    if (mi2.h(Long.MAX_VALUE, this) != coroutineSingletons) {
                    }
                }
                return coroutineSingletons;
            }
            if (b == 3) {
                p35.m(obj);
                this.B = g04Var;
                this.D = i;
                this.A = (byte) 4;
                if (mi2.h(Long.MAX_VALUE, this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 4) {
                p35.m(obj);
            } else if (b != 5) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this.B = null;
            this.D = i;
            this.A = (byte) 5;
        }
        p35.m(obj);
        return y2c.a;
    }
}
