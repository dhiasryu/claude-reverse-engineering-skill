package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xi2 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zi2 B;
    public final /* synthetic */ Runnable D;
    public final /* synthetic */ d1e E;

    public /* synthetic */ xi2(zi2 zi2Var, Runnable runnable, d1e d1eVar, byte b) {
        this.A = b;
        this.B = zi2Var;
        this.D = runnable;
        this.E = d1eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        final d1e d1eVar = this.E;
        final Runnable runnable = this.D;
        zi2 zi2Var = this.B;
        switch (b) {
            case 0:
                final byte b2 = 0;
                zi2Var.A.execute(new Runnable() { // from class: vi2
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        byte b3 = b2;
                        d1e d1eVar2 = d1eVar;
                        Runnable runnable2 = runnable;
                        switch (b3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((bj2) d1eVar2.A).m(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((bj2) d1eVar2.A).m(e2);
                                    return;
                                }
                            default:
                                bj2 bj2Var = (bj2) d1eVar2.A;
                                try {
                                    runnable2.run();
                                    bj2Var.l(null);
                                    return;
                                } catch (Exception e3) {
                                    bj2Var.m(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 2;
                zi2Var.A.execute(new Runnable() { // from class: vi2
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        byte b4 = b3;
                        d1e d1eVar2 = d1eVar;
                        Runnable runnable2 = runnable;
                        switch (b4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((bj2) d1eVar2.A).m(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((bj2) d1eVar2.A).m(e2);
                                    return;
                                }
                            default:
                                bj2 bj2Var = (bj2) d1eVar2.A;
                                try {
                                    runnable2.run();
                                    bj2Var.l(null);
                                    return;
                                } catch (Exception e3) {
                                    bj2Var.m(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b4 = 1;
                zi2Var.A.execute(new Runnable() { // from class: vi2
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        byte b5 = b4;
                        d1e d1eVar2 = d1eVar;
                        Runnable runnable2 = runnable;
                        switch (b5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((bj2) d1eVar2.A).m(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((bj2) d1eVar2.A).m(e2);
                                    return;
                                }
                            default:
                                bj2 bj2Var = (bj2) d1eVar2.A;
                                try {
                                    runnable2.run();
                                    bj2Var.l(null);
                                    return;
                                } catch (Exception e3) {
                                    bj2Var.m(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
