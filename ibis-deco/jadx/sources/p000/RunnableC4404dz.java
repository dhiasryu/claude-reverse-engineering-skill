package p000;

/* JADX INFO: renamed from: dz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4404dz implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37754a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractActivityC5471sz f37755b;

    public /* synthetic */ RunnableC4404dz(AbstractActivityC5471sz abstractActivityC5471sz, int i) {
        this.f37754a = i;
        this.f37755b = abstractActivityC5471sz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37754a;
        AbstractActivityC5471sz abstractActivityC5471sz = this.f37755b;
        switch (i) {
            case 0:
                abstractActivityC5471sz.invalidateMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!mb1.m29961e(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!mb1.m29961e(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
