package p000;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class wm2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f55775r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f55776s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ym2 f55777t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm2(ym2 ym2Var, c30 c30Var, int i) {
        super(2, c30Var);
        this.f55775r = i;
        this.f55777t = ym2Var;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f55775r;
        ym2 ym2Var = this.f55777t;
        switch (i) {
            case 0:
                wm2 wm2Var = new wm2(ym2Var, c30Var, 0);
                wm2Var.f55776s = obj;
                return wm2Var;
            default:
                wm2 wm2Var2 = new wm2(ym2Var, c30Var, 1);
                wm2Var2.f55776s = obj;
                return wm2Var2;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        jk2 jk2Var = (jk2) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f55775r) {
            case 0:
                break;
        }
        return ((wm2) create(jk2Var, c30Var)).invokeSuspend(i63Var);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        ym2 ym2Var = this.f55777t;
        switch (this.f55775r) {
            case 0:
                h60.m26901F(obj);
                jk2 jk2Var = (jk2) this.f55776s;
                ym2Var.f57491d.getClass();
                return jk2.m28031a(jk2Var, null, ly2.m29840a(), null, 5);
            default:
                h60.m26901F(obj);
                jk2 jk2Var2 = (jk2) this.f55776s;
                h52 h52Var = ym2Var.f57493f;
                boolean zM33750e = ym2Var.m33750e(jk2Var2);
                Map mapM26897c = jk2Var2.f43096c;
                if (mapM26897c != null) {
                    h52Var.getClass();
                    z = false;
                    if (!h52Var.f40654f) {
                        ArrayList arrayListM30612b = AbstractC5264o3.m30612b(h52Var.f40649a);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListM30612b.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayListM30612b.get(i);
                            i++;
                            i52 i52Var = (i52) obj2;
                            f52 f52Var = (f52) mapM26897c.get(i52Var.f41505a);
                            w02 w02Var = f52Var != null ? new w02(i52Var, f52Var) : null;
                            if (w02Var != null) {
                                arrayList.add(w02Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                    Object obj3 = arrayList.get(i2);
                                    i2++;
                                    w02 w02Var2 = (w02) obj3;
                                    i52 i52Var2 = (i52) w02Var2.f55239a;
                                    f52 f52Var2 = (f52) w02Var2.f55240b;
                                    boolean zM29961e = mb1.m29961e(h52Var.m26895a(), i52Var2.f41505a);
                                    int i3 = i52Var2.f41506b;
                                    if (zM29961e) {
                                        if (i3 != f52Var2.f38804a || !h52Var.m26896b().equals(f52Var2.f38805b)) {
                                        }
                                    } else if (i3 != f52Var2.f38804a) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                } else {
                    z = true;
                }
                boolean zM33749d = ym2Var.m33749d(jk2Var2);
                if (z) {
                    mapM26897c = h52Var.m26897c(sk0.f52514a);
                } else if (zM33749d) {
                    mapM26897c = h52Var.m26897c(mapM26897c);
                }
                nk2 nk2Var = z ? null : jk2Var2.f43094a;
                if (!zM33750e && !z) {
                    return zM33749d ? jk2.m28031a(jk2Var2, null, null, h52Var.m26897c(mapM26897c), 3) : jk2Var2;
                }
                nk2 nk2VarM32369a = ym2Var.f57489b.m32369a(nk2Var);
                sk2 sk2Var = ym2Var.f57490c;
                eh3.m25811r(i60.m27252a(sk2Var.f52536e), null, new qk2(sk2Var, nk2VarM32369a, null), 3);
                h52Var.f40654f = true;
                return new jk2(nk2VarM32369a, null, mapM26897c);
        }
    }
}
