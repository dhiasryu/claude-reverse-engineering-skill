package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i52 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ m52 B;

    public i52(m52 m52Var, int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        this.A = (byte) 2;
        this.B = m52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        m52 m52Var = this.B;
        switch (b) {
            case 0:
                m52Var.B.getClass();
                break;
            case 1:
                m52Var.B.getClass();
                break;
            case 2:
                m52Var.B.getClass();
                break;
            default:
                m52Var.B.getClass();
                break;
        }
    }

    public /* synthetic */ i52(m52 m52Var, Bundle bundle, byte b) {
        this.A = b;
        this.B = m52Var;
    }
}
