package com.tracket.presentation.decoder;

import defpackage.ac4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.gnh;
import defpackage.mi2;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vf5;
import defpackage.vzg;
import defpackage.w0a;
import defpackage.wi;
import defpackage.y2c;
import defpackage.yz1;
import defpackage.zj8;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends fwa implements ac4 {
    public vf5 A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ b E;
    public final /* synthetic */ wi F;
    public final /* synthetic */ w0a G;
    public final /* synthetic */ zj8 H;
    public final /* synthetic */ long I;
    public final /* synthetic */ Long J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, wi wiVar, w0a w0aVar, zj8 zj8Var, long j, Long l, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = bVar;
        this.F = wiVar;
        this.G = w0aVar;
        this.H = zj8Var;
        this.I = j;
        this.J = l;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        a aVar = new a(this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
        aVar.D = obj;
        return aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00aa, code lost:
    
        if (r0.a(r0, r13) == r1) goto L50;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws DecoderException.UnknownException {
        vf5 vf5Var;
        yz1 yz1Var = (yz1) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        boolean z = true;
        if (b != 0) {
            if (b == 1) {
                vf5 vf5Var2 = this.A;
                try {
                    p35.m(obj);
                    vf5Var = vf5Var2;
                } catch (DecoderException e) {
                    b bVar = this.E;
                    Object obj2 = bVar.L;
                    zj8 zj8Var = this.H;
                    synchronized (obj2) {
                        if (bVar.g(zj8Var.A)) {
                            bVar.m = e;
                        } else {
                            z = false;
                        }
                        if (z) {
                            b bVar2 = this.E;
                            this.D = null;
                            this.A = null;
                            this.B = (byte) 2;
                        }
                    }
                }
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        vf5 vf5Var3 = (vf5) yz1Var.c().get(gnh.H);
        if (vf5Var3 == null) {
            throw new DecoderException.UnknownException("Missing feeder job for ".concat(this.E.a));
        }
        vf5Var = vf5Var3;
        while (vzg.g(yz1Var)) {
            b bVar3 = this.E;
            wi wiVar = this.F;
            w0a w0aVar = this.G;
            long j = this.H.A;
            Long l = this.J;
            int i = b.O;
            int iOrdinal = bVar3.j(wiVar, w0aVar, vf5Var, j, l).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        b bVar4 = this.E;
                        Object obj3 = bVar4.L;
                        zj8 zj8Var2 = this.H;
                        synchronized (obj3) {
                            if (bVar4.g(zj8Var2.A)) {
                                bVar4.H = true;
                            }
                        }
                        break;
                    }
                    if (iOrdinal == 3) {
                        break;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                this.D = yz1Var;
                this.A = vf5Var;
                this.B = (byte) 1;
                if (mi2.h(1L, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return y2c.a;
    }
}
