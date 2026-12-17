package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class btf implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yuf B;

    public btf(yuf yufVar, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(yufVar);
                this.B = yufVar;
                break;
            default:
                Objects.requireNonNull(yufVar);
                this.B = yufVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        yuf yufVar = this.B;
        switch (b) {
            case 0:
                yufVar.G = yufVar.L;
                break;
            default:
                yufVar.L = null;
                break;
        }
    }
}
