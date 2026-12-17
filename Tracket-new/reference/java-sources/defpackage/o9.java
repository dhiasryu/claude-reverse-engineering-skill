package defpackage;

import android.os.SystemClock;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.NativeAdSurface;
import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o9 extends fwa implements ac4 {
    public boolean A;
    public boolean B;
    public x6 D;
    public byte E;
    public final /* synthetic */ NativeAdSurface F;
    public final /* synthetic */ AdPlacement G;
    public final /* synthetic */ lq6 H;
    public final /* synthetic */ pq6 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o9(NativeAdSurface nativeAdSurface, AdPlacement adPlacement, lq6 lq6Var, pq6 pq6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = nativeAdSurface;
        this.G = adPlacement;
        this.H = lq6Var;
        this.I = pq6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new o9(this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((o9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0089  */
    /* JADX WARN: Code duplicated, block: B:57:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x012c  */
    /* JADX WARN: Code duplicated, block: B:62:0x013c  */
    /* JADX WARN: Code duplicated, block: B:64:0x014e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0152  */
    /* JADX WARN: Code duplicated, block: B:71:0x0179  */
    /* JADX WARN: Code duplicated, block: B:74:0x019c A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f8, code lost:
    
        if (r4 != r13) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016a, code lost:
    
        if (defpackage.hge.h(r11, r2, r20) != r13) goto L69;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zA;
        y2c y2cVar;
        boolean z;
        x6 x6VarE;
        Object objB;
        Object er8Var;
        byte[] bArrF;
        boolean z2;
        Object objI;
        x6 x6Var;
        lp4 lp4Var;
        j9 j9Var;
        x6 x6Var2;
        ex1 ex1Var;
        lp4 lp4Var2;
        n9 n9Var;
        AdPlacement adPlacement;
        byte b = this.E;
        lq6 lq6Var = this.H;
        y2c y2cVar2 = y2c.a;
        AdPlacement adPlacement2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            zA = this.F.a();
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                y2cVar = y2cVar2;
                z = false;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i = cn7VarE.d;
                if (cn7VarE.a != 3) {
                    y2cVar = y2cVar2;
                } else {
                    y2cVar = y2cVar2;
                    if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj2;
                        }
                        if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i)) {
                            z = ((cn7VarE.e ^ i) & 1) == 0;
                        }
                    }
                }
                z = false;
            }
            x6VarE = ykh.e(zA, z, true);
            if (x6VarE.a()) {
                ca caVar = ca.a;
                s8 s8VarL = ca.l();
                this.A = zA;
                this.B = z;
                this.E = (byte) 1;
                objB = s8VarL.b(this);
            } else {
                z2 = zA;
                if (x6VarE.a()) {
                    ca caVar2 = ca.a;
                    this.D = x6VarE;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 3;
                    objI = caVar2.i(8000L, this);
                    if (objI != coroutineSingletons) {
                        x6Var = x6VarE;
                        ex1Var = null;
                        if (objI != null) {
                            ng2 ng2Var = er2.a;
                            lp4 lp4Var3 = r46.a;
                            adPlacement = adPlacement2;
                            k9 k9Var = new k9(lq6Var, adPlacement, x6Var, ex1Var, (byte) 0);
                            this.D = null;
                            this.A = z2;
                            this.B = z;
                            this.E = (byte) 4;
                        } else {
                            ng2 ng2Var2 = er2.a;
                            lp4Var2 = r46.a;
                            n9Var = new n9(lq6Var, this.F, this.I, x6Var, this.G, null, (byte) 0);
                            this.D = null;
                            this.A = z2;
                            this.B = z;
                            this.E = (byte) 5;
                            if (hge.h(lp4Var2, n9Var, this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    }
                } else {
                    ng2 ng2Var3 = er2.a;
                    lp4Var = r46.a;
                    j9Var = new j9(this.F, lq6Var, this.G, x6VarE, null, (byte) 0);
                    this.D = x6VarE;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 2;
                    if (hge.h(lp4Var, j9Var, this) != coroutineSingletons) {
                        x6Var2 = x6VarE;
                        new k8(adPlacement2).a("skipped", x6Var2.a.A);
                        return y2cVar;
                    }
                }
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                x6Var2 = this.D;
                p35.m(obj);
                y2cVar = y2cVar2;
                new k8(adPlacement2).a("skipped", x6Var2.a.A);
                return y2cVar;
            }
            if (b == 3) {
                z = this.B;
                boolean z3 = this.A;
                x6 x6Var3 = this.D;
                p35.m(obj);
                z2 = z3;
                x6Var = x6Var3;
                y2cVar = y2cVar2;
                objI = obj;
                ex1Var = null;
                if (objI != null) {
                    ng2 ng2Var4 = er2.a;
                    lp4 lp4Var4 = r46.a;
                    adPlacement = adPlacement2;
                    k9 k9Var2 = new k9(lq6Var, adPlacement, x6Var, ex1Var, (byte) 0);
                    this.D = null;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 4;
                } else {
                    ng2 ng2Var5 = er2.a;
                    lp4Var2 = r46.a;
                    n9Var = new n9(lq6Var, this.F, this.I, x6Var, this.G, null, (byte) 0);
                    this.D = null;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 5;
                    if (hge.h(lp4Var2, n9Var, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            }
            if (b != 4) {
                if (b == 5) {
                    p35.m(obj);
                    return y2cVar2;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            adPlacement = adPlacement2;
            y2cVar = y2cVar2;
            new k8(adPlacement).a("failed", "initialization");
            return y2cVar;
        }
        z = this.B;
        boolean z4 = this.A;
        p35.m(obj);
        zA = z4;
        y2cVar = y2cVar2;
        objB = obj;
        u8 u8Var = (u8) objB;
        ca caVar3 = ca.a;
        ca.u(u8Var);
        x6VarE = ykh.e(zA, z, u8Var.a);
        z2 = zA;
        if (x6VarE.a()) {
            ng2 ng2Var6 = er2.a;
            lp4Var = r46.a;
            j9Var = new j9(this.F, lq6Var, this.G, x6VarE, null, (byte) 0);
            this.D = x6VarE;
            this.A = z2;
            this.B = z;
            this.E = (byte) 2;
            if (hge.h(lp4Var, j9Var, this) != coroutineSingletons) {
                x6Var2 = x6VarE;
                new k8(adPlacement2).a("skipped", x6Var2.a.A);
                return y2cVar;
            }
        } else {
            ca caVar4 = ca.a;
            this.D = x6VarE;
            this.A = z2;
            this.B = z;
            this.E = (byte) 3;
            objI = caVar4.i(8000L, this);
            if (objI != coroutineSingletons) {
                x6Var = x6VarE;
                ex1Var = null;
                if (objI != null) {
                    ng2 ng2Var7 = er2.a;
                    lp4 lp4Var5 = r46.a;
                    adPlacement = adPlacement2;
                    k9 k9Var3 = new k9(lq6Var, adPlacement, x6Var, ex1Var, (byte) 0);
                    this.D = null;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 4;
                } else {
                    ng2 ng2Var8 = er2.a;
                    lp4Var2 = r46.a;
                    n9Var = new n9(lq6Var, this.F, this.I, x6Var, this.G, null, (byte) 0);
                    this.D = null;
                    this.A = z2;
                    this.B = z;
                    this.E = (byte) 5;
                    if (hge.h(lp4Var2, n9Var, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
            }
        }
        return coroutineSingletons;
    }
}
