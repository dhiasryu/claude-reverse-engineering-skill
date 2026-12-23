package p000;

import com.google.android.gms.internal.ads.zzgdp;

/* JADX INFO: loaded from: classes3.dex */
public final class tn2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f53299r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn2(int i, c30 c30Var, int i2) {
        super(i, c30Var);
        this.f53299r = i2;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        switch (this.f53299r) {
            case 0:
                return new tn2(2, c30Var, 0);
            default:
                return new tn2(2, c30Var, 1);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        i63 i63Var = i63.f41533a;
        switch (this.f53299r) {
            case 0:
                ((tn2) create((pt0) obj, (c30) obj2)).invokeSuspend(i63Var);
                return i63Var;
            default:
                return ((tn2) create((zzgdp) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f53299r) {
            case 0:
                h60.m26901F(obj);
                return i63.f41533a;
            default:
                h60.m26901F(obj);
                zzgdp zzgdpVarM15905I = zzgdp.m15905I();
                zzgdpVarM15905I.getClass();
                return zzgdpVarM15905I;
        }
    }
}
