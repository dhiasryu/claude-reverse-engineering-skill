package p000;

import com.google.android.gms.internal.measurement.zzgs;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class vo4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55024a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgs f55025b;

    public vo4(zzgs zzgsVar, int i) {
        this.f55024a = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(zzgsVar);
                this.f55025b = zzgsVar;
                break;
            default:
                Objects.requireNonNull(zzgsVar);
                this.f55025b = zzgsVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f55024a;
        zzgs zzgsVar = this.f55025b;
        switch (i) {
            case 0:
                zzgsVar.f27381e = zzgsVar.f27386j;
                break;
            default:
                zzgsVar.f27386j = null;
                break;
        }
    }
}
