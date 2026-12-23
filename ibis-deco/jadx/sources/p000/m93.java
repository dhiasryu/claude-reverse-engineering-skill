package p000;

import android.hardware.display.DisplayManager;

/* JADX INFO: loaded from: classes.dex */
public final class m93 implements DisplayManager.DisplayListener, l93 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47170a;

    /* JADX INFO: renamed from: b */
    public final DisplayManager f47171b;

    /* JADX INFO: renamed from: c */
    public Object f47172c;

    public m93(p93 p93Var, DisplayManager displayManager) {
        this.f47170a = 0;
        this.f47172c = p93Var;
        this.f47171b = displayManager;
    }

    @Override // p000.l93
    /* JADX INFO: renamed from: c */
    public void mo29614c() {
        this.f47171b.unregisterDisplayListener(this);
        this.f47172c = null;
    }

    @Override // p000.l93
    /* JADX INFO: renamed from: e */
    public void mo29615e(fo0 fo0Var) {
        this.f47172c = fo0Var;
        DisplayManager displayManager = this.f47171b;
        displayManager.registerDisplayListener(this, n73.m30246i(null));
        fo0Var.m26272h(displayManager.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        int i2 = this.f47170a;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        DisplayManager displayManager = this.f47171b;
        switch (this.f47170a) {
            case 0:
                if (i == 0) {
                    p93.m31106a((p93) this.f47172c, displayManager.getDisplay(0));
                }
                break;
            default:
                fo0 fo0Var = (fo0) this.f47172c;
                if (fo0Var != null && i == 0) {
                    fo0Var.m26272h(displayManager.getDisplay(0));
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        int i2 = this.f47170a;
    }

    public m93(DisplayManager displayManager) {
        this.f47170a = 1;
        this.f47171b = displayManager;
    }

    /* JADX INFO: renamed from: a */
    private final void m29933a(int i) {
    }

    /* JADX INFO: renamed from: b */
    private final void m29934b(int i) {
    }

    /* JADX INFO: renamed from: d */
    private final void m29935d(int i) {
    }

    /* JADX INFO: renamed from: f */
    private final void m29936f(int i) {
    }
}
