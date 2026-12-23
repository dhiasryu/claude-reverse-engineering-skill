package com.inmobi.media;

import kotlin.NoWhenBranchMatchedException;
import org.json.JSONObject;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.kf1;

/* JADX INFO: loaded from: classes3.dex */
public final class y50 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a60 f34093a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC3457lr f34094b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ JSONObject f34095c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y50(a60 a60Var, EnumC3457lr enumC3457lr, JSONObject jSONObject, p000.c30 c30Var) {
        super(1, c30Var);
        this.f34093a = a60Var;
        this.f34094b = enumC3457lr;
        this.f34095c = jSONObject;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new y50(this.f34093a, this.f34094b, this.f34095c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((y50) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003d A[Catch: Exception -> 0x0047, TRY_LEAVE, TryCatch #0 {Exception -> 0x0047, blocks: (B:3:0x0003, B:11:0x001d, B:14:0x0022, B:15:0x0027, B:16:0x0028, B:18:0x002c, B:21:0x0031, B:23:0x0035, B:25:0x0039, B:27:0x003d), top: B:33:0x0003 }] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            C3531nr c3531nr = this.f34093a.f30158e;
            EnumC3457lr enumC3457lr = this.f34094b;
            c3531nr.getClass();
            int iOrdinal = c3531nr.f32389a.ordinal();
            if (iOrdinal == 0) {
                this.f34093a.f30160g.add(this.f34095c);
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (enumC3457lr == EnumC3457lr.STATE) {
                        this.f34093a.f30160g.add(this.f34095c);
                    }
                } else if (enumC3457lr == EnumC3457lr.ERROR || enumC3457lr == EnumC3457lr.STATE) {
                    this.f34093a.f30160g.add(this.f34095c);
                }
            } else if (enumC3457lr == EnumC3457lr.DEBUG || enumC3457lr == EnumC3457lr.ERROR || enumC3457lr == EnumC3457lr.STATE) {
                this.f34093a.f30160g.add(this.f34095c);
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63.f41533a;
    }
}
