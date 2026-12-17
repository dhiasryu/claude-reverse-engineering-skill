package defpackage;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzaz;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i1f extends m7e {
    public final /* synthetic */ k1f A;

    public i1f(k1f k1fVar) {
        this.A = k1fVar;
    }

    @Override // defpackage.n7e
    public final void U2(ParcelFileDescriptor parcelFileDescriptor, s7e s7eVar) {
        this.A.A.b(new s1f(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), s7eVar));
    }

    @Override // defpackage.n7e
    public final void Y1(emd emdVar) {
        yae yaeVar = this.A.A;
        emdVar.getClass();
        yaeVar.c(new zzaz(emdVar.A, emdVar.B));
    }

    @Override // defpackage.n7e
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        k1f k1fVar = this.A;
        k1fVar.A.b(new s1f(autoCloseInputStream, k1fVar.F));
    }
}
