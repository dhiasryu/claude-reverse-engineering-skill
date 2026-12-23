package p000;

import com.google.android.gms.internal.measurement.C2593a;
import com.google.android.gms.internal.measurement.C2601i;
import com.google.android.gms.internal.measurement.C2602j;
import com.google.android.gms.internal.measurement.zzaag;

/* JADX INFO: loaded from: classes3.dex */
public final class kx3 extends zzaag {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46073b;

    public /* synthetic */ kx3(int i) {
        this.f46073b = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzaag
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo17758a() {
        switch (this.f46073b) {
            case 0:
                return new lx3();
            case 1:
                return new C2593a();
            case 2:
                return new C2601i();
            default:
                return new C2602j();
        }
    }
}
