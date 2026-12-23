package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ti1 {

    /* JADX INFO: renamed from: a */
    public final wy1 f53203a;

    /* JADX INFO: renamed from: b */
    public boolean f53204b;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ui1 f53206d;

    /* JADX INFO: renamed from: c */
    public int f53205c = -1;

    public ti1(ui1 ui1Var, wy1 wy1Var) {
        this.f53206d = ui1Var;
        this.f53203a = wy1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m32357a(boolean z) {
        if (z == this.f53204b) {
            return;
        }
        this.f53204b = z;
        int i = z ? 1 : -1;
        ui1 ui1Var = this.f53206d;
        int i2 = ui1Var.f53949c;
        ui1Var.f53949c = i + i2;
        if (!ui1Var.f53950d) {
            ui1Var.f53950d = true;
            while (true) {
                try {
                    int i3 = ui1Var.f53949c;
                    if (i2 == i3) {
                        break;
                    } else {
                        i2 = i3;
                    }
                } catch (Throwable th) {
                    ui1Var.f53950d = false;
                    throw th;
                }
            }
            ui1Var.f53950d = false;
        }
        if (this.f53204b) {
            ui1Var.m32583c(this);
        }
    }
}
