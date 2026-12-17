package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vue implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fjh b;
    public final /* synthetic */ fef c;
    public final /* synthetic */ hef d;
    public final /* synthetic */ yld e;
    public final /* synthetic */ e9e f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Object i;

    public /* synthetic */ vue(Object obj, fjh fjhVar, fef fefVar, hef hefVar, yld yldVar, e9e e9eVar, String str, String str2, byte b) {
        this.a = b;
        this.i = obj;
        this.b = fjhVar;
        this.c = fefVar;
        this.d = hefVar;
        this.e = yldVar;
        this.f = e9eVar;
        this.g = str;
        this.h = str2;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        yye yyeVar;
        switch (this.a) {
            case 0:
                xue xueVar = (xue) this.i;
                fjh fjhVar = this.b;
                fef fefVar = this.c;
                hef hefVar = this.d;
                yld yldVar = this.e;
                e9e e9eVar = this.f;
                String str = this.g;
                String str2 = this.h;
                ode odeVarA = xueVar.j.a(fjhVar, fefVar, hefVar);
                zrd zrdVar = new zrd(odeVarA);
                wve wveVar = xueVar.l.a;
                nee neeVarI0 = odeVarA.i0();
                iud iudVar = lud.yf;
                kmd kmdVar = kmd.e;
                neeVarI0.r(wveVar, wveVar, wveVar, wveVar, wveVar, false, null, !((Boolean) kmdVar.c.a(iudVar)).booleanValue() ? new yld(xueVar.a, null) : yldVar, null, true != ((Boolean) kmdVar.c.a(iudVar)).booleanValue() ? null : e9eVar, xueVar.o, xueVar.n, xueVar.m, null, wveVar, null, null, null, null, null, null, null, xueVar.t);
                odeVarA.b1("/getNativeAdViewSignals", hzd.n);
                odeVarA.b1("/getNativeClickMeta", hzd.o);
                if (((Boolean) kmdVar.c.a(lud.O8)).booleanValue()) {
                    if (((Boolean) kmdVar.c.a(lud.Q8)).booleanValue() && (yyeVar = xueVar.s) != null) {
                        odeVarA.b1("/onDeviceStorageEvent", new tyd(yyeVar, (byte) 3));
                    }
                }
                nee neeVarI1 = odeVarA.i0();
                synchronized (neeVarI1.E) {
                    neeVarI1.T = true;
                    break;
                }
                odeVarA.i0().H = new d4e(zrdVar, (byte) 6);
                odeVarA.a0(str, str2);
                return zrdVar;
            default:
                fve fveVar = (fve) this.i;
                fjh fjhVar2 = this.b;
                fef fefVar2 = this.c;
                hef hefVar2 = this.d;
                yld yldVar2 = this.e;
                e9e e9eVar2 = this.f;
                String str3 = this.g;
                String str4 = this.h;
                ode odeVarA2 = fveVar.c.a(fjhVar2, fefVar2, hefVar2);
                zrd zrdVar2 = new zrd(odeVarA2);
                if (fveVar.a.b != null) {
                    fveVar.a(odeVarA2, yldVar2, e9eVar2);
                    odeVarA2.A(new cfe(5, 0, 0));
                } else {
                    wve wveVar2 = fveVar.d.a;
                    nee neeVarI2 = odeVarA2.i0();
                    iud iudVar2 = lud.yf;
                    kmd kmdVar2 = kmd.e;
                    neeVarI2.r(wveVar2, wveVar2, wveVar2, wveVar2, wveVar2, false, null, !((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() ? new yld(fveVar.e, null) : yldVar2, null, true != ((Boolean) kmdVar2.c.a(iudVar2)).booleanValue() ? null : e9eVar2, fveVar.h, fveVar.g, fveVar.f, null, wveVar2, null, null, null, null, fveVar.k, null, null, fveVar.i);
                    fve.b(odeVarA2);
                }
                odeVarA2.i0().H = new j91(fveVar, odeVarA2, zrdVar2);
                odeVarA2.a0(str3, str4);
                return zrdVar2;
        }
    }
}
