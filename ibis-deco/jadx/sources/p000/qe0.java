package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qe0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50813a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ se0 f50814b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Runnable f50815c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ r61 f50816d;

    public /* synthetic */ qe0(se0 se0Var, Runnable runnable, r61 r61Var, int i) {
        this.f50813a = i;
        this.f50814b = se0Var;
        this.f50815c = runnable;
        this.f50816d = r61Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50813a;
        final r61 r61Var = this.f50816d;
        final Runnable runnable = this.f50815c;
        se0 se0Var = this.f50814b;
        switch (i) {
            case 0:
                final int i2 = 0;
                se0Var.f52378a.execute(new Runnable() { // from class: oe0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        r61 r61Var2 = r61Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e2);
                                    return;
                                }
                            default:
                                ue0 ue0Var = (ue0) r61Var2.f51504b;
                                try {
                                    runnable2.run();
                                    ue0Var.m31394k(null);
                                    return;
                                } catch (Exception e3) {
                                    ue0Var.mo29741l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                se0Var.f52378a.execute(new Runnable() { // from class: oe0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        r61 r61Var2 = r61Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e2);
                                    return;
                                }
                            default:
                                ue0 ue0Var = (ue0) r61Var2.f51504b;
                                try {
                                    runnable2.run();
                                    ue0Var.m31394k(null);
                                    return;
                                } catch (Exception e3) {
                                    ue0Var.mo29741l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                se0Var.f52378a.execute(new Runnable() { // from class: oe0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        r61 r61Var2 = r61Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((ue0) r61Var2.f51504b).mo29741l(e2);
                                    return;
                                }
                            default:
                                ue0 ue0Var = (ue0) r61Var2.f51504b;
                                try {
                                    runnable2.run();
                                    ue0Var.m31394k(null);
                                    return;
                                } catch (Exception e3) {
                                    ue0Var.mo29741l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
