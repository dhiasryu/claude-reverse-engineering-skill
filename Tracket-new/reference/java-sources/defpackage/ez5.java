package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ez5 {
    public final b29 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ mo6 d;

    public ez5(mo6 mo6Var, b29 b29Var) {
        this.d = mo6Var;
        this.a = b29Var;
    }

    public final void a(boolean z) {
        if (z != this.b) {
            this.b = z;
            int i = z ? 1 : -1;
            mo6 mo6Var = this.d;
            int i2 = mo6Var.c;
            mo6Var.c = i + i2;
            if (!mo6Var.d) {
                mo6Var.d = true;
                while (true) {
                    try {
                        int i3 = mo6Var.c;
                        if (i2 == i3) {
                            break;
                        } else {
                            i2 = i3;
                        }
                    } catch (Throwable th) {
                        mo6Var.d = false;
                        throw th;
                    }
                }
                mo6Var.d = false;
            }
            if (this.b) {
                mo6Var.c(this);
            }
        }
    }
}
