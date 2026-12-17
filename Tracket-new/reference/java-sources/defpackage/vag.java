package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vag {
    public static final qag a;
    public static final qag b;
    public static final hag c;

    static {
        pag pagVar = pag.f;
        pag pagVar2 = pag.d;
        m44 m44Var = m44.h;
        try {
            b2e b2eVar = new b2e((byte) 15);
            b2eVar.c(32);
            b2eVar.k(16);
            b2eVar.F = m44Var;
            b2eVar.E = pagVar2;
            a = b2eVar.w();
            try {
                b2e b2eVar2 = new b2e((byte) 15);
                b2eVar2.c(32);
                b2eVar2.k(16);
                b2eVar2.F = m44.k;
                b2eVar2.E = pagVar2;
                b2eVar2.w();
                try {
                    b2e b2eVar3 = new b2e((byte) 15);
                    b2eVar3.c(32);
                    b2eVar3.k(32);
                    b2eVar3.F = m44Var;
                    b2eVar3.E = pagVar2;
                    b2eVar3.w();
                    try {
                        b2e b2eVar4 = new b2e((byte) 15);
                        b2eVar4.c(64);
                        b2eVar4.k(32);
                        b2eVar4.F = m44Var;
                        b2eVar4.E = pagVar;
                        b2eVar4.w();
                        try {
                            b2e b2eVar5 = new b2e((byte) 15);
                            b2eVar5.c(64);
                            b2eVar5.k(64);
                            b2eVar5.F = m44Var;
                            b2eVar5.E = pagVar;
                            b = b2eVar5.w();
                            try {
                                p0g p0gVar = new p0g();
                                p0gVar.d(32);
                                p0gVar.f(16);
                                p0gVar.D = k5g.f;
                                c = p0gVar.k();
                                try {
                                    p0g p0gVar2 = new p0g();
                                    p0gVar2.d(32);
                                    p0gVar2.f(16);
                                    p0gVar2.D = k5g.i;
                                    p0gVar2.k();
                                } catch (Exception e) {
                                    qsc.i(e);
                                }
                            } catch (Exception e2) {
                                qsc.i(e2);
                            }
                        } catch (Exception e3) {
                            qsc.i(e3);
                        }
                    } catch (Exception e4) {
                        qsc.i(e4);
                    }
                } catch (Exception e5) {
                    qsc.i(e5);
                }
            } catch (Exception e6) {
                qsc.i(e6);
            }
        } catch (Exception e7) {
            qsc.i(e7);
        }
    }
}
