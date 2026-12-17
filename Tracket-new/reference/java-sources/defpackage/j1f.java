package defpackage;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzaz;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j1f extends m7e {
    public final yae A;
    public final s7e B;

    public j1f(yae yaeVar, s7e s7eVar) {
        this.A = yaeVar;
        this.B = s7eVar;
    }

    @Override // defpackage.n7e
    public final void U2(ParcelFileDescriptor parcelFileDescriptor, s7e s7eVar) {
        this.A.b(new s1f(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), s7eVar));
    }

    @Override // defpackage.n7e
    public final void Y1(emd emdVar) {
        emdVar.getClass();
        this.A.c(new zzaz(emdVar.A, emdVar.B));
    }

    @Override // defpackage.n7e
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        this.A.b(new s1f(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.B));
    }
}
