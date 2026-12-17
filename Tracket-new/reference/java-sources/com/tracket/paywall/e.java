package com.tracket.paywall;

import com.tracket.utils.AppPlatform;
import defpackage.ac4;
import defpackage.aha;
import defpackage.cm7;
import defpackage.dm7;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.j22;
import defpackage.lm7;
import defpackage.ota;
import defpackage.p35;
import defpackage.pta;
import defpackage.tw2;
import defpackage.vs7;
import defpackage.wr5;
import defpackage.xi8;
import defpackage.y2c;
import defpackage.y95;
import defpackage.yz1;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends fwa implements ac4 {
    public long A;
    public boolean B;
    public final /* synthetic */ dm7 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(dm7 dm7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = dm7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new e(this.D, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        long j;
        boolean z;
        PayException payExceptionA;
        aha ahaVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z2 = this.B;
        if (!z2) {
            p35.m(obj);
            this.D.m.getClass();
            long jA = y95.a.a().a();
            try {
                dm7 dm7Var = this.D;
                int i = dm7.p;
                aha ahaVar2 = dm7Var.g;
                synchronized (ahaVar2.c) {
                    ahaVar2.b(cm7.a((cm7) ahaVar2.a.getValue(), null, null, 22));
                }
                h hVar = h.a;
                this.A = jA;
                this.B = true;
                obj = hVar.e(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                j = jA;
            } catch (Exception e) {
                e = e;
                j = jA;
                z = e instanceof CancellationException;
                if (!z) {
                    throw e;
                }
                payExceptionA = f.a(e);
                if (!z) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "Failed to load subscription offer", "", e);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("Failed to load subscription offer: ");
                    j22.b(e);
                    pta ptaVar = ota.a;
                    ota.c("Failed to load subscription offer", "", e);
                }
                this.D.m.c(j, payExceptionA.B);
                dm7 dm7Var2 = this.D;
                int i2 = dm7.p;
                ahaVar = dm7Var2.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(cm7.a((cm7) ahaVar.a.getValue(), null, payExceptionA, 23));
                }
            }
        } else {
            if (!z2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.A;
            try {
                p35.m(obj);
            } catch (Exception e2) {
                e = e2;
                z = e instanceof CancellationException;
                if (!z) {
                    throw e;
                }
                payExceptionA = f.a(e);
                if (!z) {
                    Object obj3 = xi8.a;
                    xi8.a("E", "Failed to load subscription offer", "", e);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("Failed to load subscription offer: ");
                    j22.b(e);
                    pta ptaVar2 = ota.a;
                    ota.c("Failed to load subscription offer", "", e);
                }
                this.D.m.c(j, payExceptionA.B);
                dm7 dm7Var3 = this.D;
                int i3 = dm7.p;
                ahaVar = dm7Var3.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(cm7.a((cm7) ahaVar.a.getValue(), null, payExceptionA, 23));
                }
            }
        }
        lm7 lm7Var = (lm7) obj;
        dm7 dm7Var4 = this.D;
        wr5 wr5Var = new wr5(lm7Var, dm7Var4, (byte) 27);
        int i4 = dm7.p;
        dm7Var4.r0(wr5Var);
        this.D.w0(lm7Var, j);
        return y2c.a;
    }
}
