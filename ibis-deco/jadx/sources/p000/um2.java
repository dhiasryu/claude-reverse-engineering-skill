package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class um2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f53998r;

    /* JADX INFO: renamed from: s */
    public int f53999s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ym2 f54000t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um2(ym2 ym2Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f53998r = i;
        this.f54000t = ym2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f53998r;
        ym2 ym2Var = this.f54000t;
        switch (i) {
            case 0:
                return new um2(ym2Var, c30Var, 0);
            default:
                return new um2(ym2Var, c30Var, 1);
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f53998r) {
            case 0:
                break;
        }
        return ((um2) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = i63.f41533a;
        int i = 5;
        b40 b40Var = b40.f1954a;
        ym2 ym2Var = this.f54000t;
        int i2 = 1;
        c30 c30Var = null;
        switch (this.f53998r) {
            case 0:
                int i3 = this.f53999s;
                if (i3 != 0) {
                    if (i3 == 1) {
                        h60.m26901F(obj);
                        return obj2;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                gf0 gf0Var = new gf0(ym2Var.f57492e.getData(), i, new fu0(ym2Var, c30Var, i2));
                a80 a80Var = new a80(ym2Var, 2);
                this.f53999s = 1;
                return gf0Var.collect(a80Var, this) == b40Var ? b40Var : obj2;
            default:
                int i4 = this.f53999s;
                try {
                    if (i4 == 0) {
                        h60.m26901F(obj);
                        wm2 wm2Var = new wm2(ym2Var, c30Var, 0);
                        this.f53999s = 1;
                        if (ym2Var.f57492e.mo29367a(wm2Var, this) == b40Var) {
                            obj2 = b40Var;
                        }
                    } else {
                        if (i4 != 1) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    e.getMessage();
                    jk2 jk2Var = ym2Var.f57495h;
                    if (jk2Var == null) {
                        mb1.m29951F("localSessionData");
                        throw null;
                    }
                    ym2Var.f57491d.getClass();
                    ym2Var.f57495h = jk2.m28031a(jk2Var, null, ly2.m29840a(), null, 5);
                    return obj2;
                }
        }
    }
}
