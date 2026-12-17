package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dv7 extends fwa implements mb4 {
    public rjb A;
    public long B;
    public boolean D;
    public byte E;
    public final /* synthetic */ PlayerComponentCommon F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv7(PlayerComponentCommon playerComponentCommon, ex1 ex1Var) {
        super(1, ex1Var);
        this.F = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new dv7(this.F, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((dv7) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0095, code lost:
    
        if (defpackage.y2c.a == r0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
    
        if (defpackage.y2c.a != r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00aa, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d1, code lost:
    
        if (r2.b(r9, r12, r13) != r0) goto L40;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        rjb rjbVar;
        Long l;
        long jLongValue;
        boolean z;
        long j;
        PlayerComponentCommon playerComponentCommon;
        long j2;
        PlayerComponentCommon playerComponentCommon2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.E;
        if (b == 0) {
            p35.m(obj);
            PlayerComponentCommon playerComponentCommon3 = this.F;
            synchronized (playerComponentCommon3.L) {
                rjbVar = playerComponentCommon3.N;
                l = new Long(playerComponentCommon3.O);
            }
            jLongValue = l.longValue();
            PlayerComponentCommon playerComponentCommon4 = this.F;
            z = !playerComponentCommon4.V && ((ut7) playerComponentCommon4.i.a.getValue()).b;
            if (z) {
                PlayerComponentCommon playerComponentCommon5 = this.F;
                this.A = rjbVar;
                this.B = jLongValue;
                this.D = z;
                this.E = (byte) 1;
                if (playerComponentCommon5.n1(this) != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            z = this.D;
            jLongValue = this.B;
            rjbVar = this.A;
            p35.m(obj);
        } else {
            if (b == 2 || b == 3) {
                z = this.D;
                long j3 = this.B;
                p35.m(obj);
                PlayerComponentCommon playerComponentCommon6 = this.F;
                if (!playerComponentCommon6.V) {
                    nkc nkcVar = playerComponentCommon6.u;
                    long j4 = ((ut7) playerComponentCommon6.i.a.getValue()).a;
                    bib bibVarA0 = this.F.A0();
                    this.A = null;
                    this.B = j3;
                    this.D = z;
                    this.E = (byte) 4;
                }
                j = j3;
                if (z) {
                    playerComponentCommon = this.F;
                    if (!playerComponentCommon.V) {
                        this.A = null;
                        this.B = j;
                        this.D = z;
                        this.E = (byte) 5;
                        if (playerComponentCommon.B1(this) != coroutineSingletons) {
                            j2 = j;
                        }
                        return coroutineSingletons;
                    }
                }
                playerComponentCommon2 = this.F;
                synchronized (playerComponentCommon2.L) {
                    playerComponentCommon2.P = j;
                }
                return y2c.a;
            }
            if (b == 4) {
                z = this.D;
                j = this.B;
                p35.m(obj);
                if (z) {
                    playerComponentCommon = this.F;
                    if (!playerComponentCommon.V) {
                        this.A = null;
                        this.B = j;
                        this.D = z;
                        this.E = (byte) 5;
                        if (playerComponentCommon.B1(this) != coroutineSingletons) {
                            j2 = j;
                        }
                        return coroutineSingletons;
                    }
                }
                playerComponentCommon2 = this.F;
                synchronized (playerComponentCommon2.L) {
                    playerComponentCommon2.P = j;
                    return y2c.a;
                }
            }
            if (b != 5) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = this.B;
            p35.m(obj);
        }
        j = j2;
        playerComponentCommon2 = this.F;
        synchronized (playerComponentCommon2.L) {
            playerComponentCommon2.P = j;
            return y2c.a;
        }
        PlayerComponentCommon playerComponentCommon7 = this.F;
        if (rjbVar != null) {
            nkc nkcVar2 = playerComponentCommon7.u;
            String str = rjbVar.a;
            this.A = null;
            this.B = jLongValue;
            this.D = z;
            this.E = (byte) 2;
            nkcVar2.l = true;
            nkcVar2.k = str;
        } else {
            nkc nkcVar3 = playerComponentCommon7.u;
            this.A = null;
            this.B = jLongValue;
            this.D = z;
            this.E = (byte) 3;
            nkcVar3.l = false;
            nkcVar3.k = null;
        }
        return coroutineSingletons;
    }
}
