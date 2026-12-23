package p000;

/* JADX INFO: loaded from: classes.dex */
public final class vh1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54890a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zh1 f54891b;

    public /* synthetic */ vh1(zh1 zh1Var, int i) {
        this.f54890a = i;
        this.f54891b = zh1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54890a;
        zh1 zh1Var = this.f54891b;
        switch (i) {
            case 0:
                rh0 rh0Var = zh1Var.f58192c;
                if (rh0Var != null) {
                    rh0Var.setListSelectionHidden(true);
                    rh0Var.requestLayout();
                }
                break;
            default:
                rh0 rh0Var2 = zh1Var.f58192c;
                if (rh0Var2 != null && rh0Var2.isAttachedToWindow() && zh1Var.f58192c.getCount() > zh1Var.f58192c.getChildCount() && zh1Var.f58192c.getChildCount() <= zh1Var.f58202m) {
                    zh1Var.f58215z.setInputMethodMode(2);
                    zh1Var.show();
                    break;
                }
                break;
        }
    }
}
