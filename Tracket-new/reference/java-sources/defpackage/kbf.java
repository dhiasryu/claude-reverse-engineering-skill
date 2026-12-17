package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kbf implements dbf {
    public final int a;
    public final int b;

    public kbf(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.a;
        if (i2 == -1 || (i = this.b) == -1) {
            return;
        }
        bundle.putInt("sessions_without_flags", i2);
        bundle.putInt("crashes_without_flags", i);
        gkd gkdVar = gkd.g;
        if (kmd.e.c.j) {
            bundle.putBoolean("did_reset", true);
        }
    }
}
