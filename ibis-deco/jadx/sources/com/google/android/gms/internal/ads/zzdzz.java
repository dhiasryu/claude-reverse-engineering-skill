package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzbb;
import com.google.android.gms.ads.internal.util.zzbc;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzz extends zzcbe {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeaa f18470a;

    protected zzdzz(zzeaa zzeaaVar) {
        this.f18470a = zzeaaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcbf
    /* JADX INFO: renamed from: b5 */
    public final void mo11331b5(zzbc zzbcVar) {
        this.f18470a.f18471a.m11575e(new zzbb(zzbcVar.f6439a, zzbcVar.f6440b));
    }

    @Override // com.google.android.gms.internal.ads.zzcbf
    /* JADX INFO: renamed from: s3 */
    public final void mo11332s3(ParcelFileDescriptor parcelFileDescriptor) {
        this.f18470a.f18471a.m11574d(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor));
    }
}
