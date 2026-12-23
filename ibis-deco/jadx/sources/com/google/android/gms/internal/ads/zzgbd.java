package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbd extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f23824a;

    /* JADX INFO: renamed from: c */
    public byte[] f23826c;
    public static final Parcelable.Creator<zzgbd> CREATOR = new zzgbe();

    /* JADX INFO: renamed from: b */
    public zzazk f23825b = null;

    public zzgbd(int i, byte[] bArr) {
        this.f23824a = i;
        this.f23826c = bArr;
        zzb();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23824a);
        byte[] bArrM16947i = this.f23826c;
        if (bArrM16947i == null) {
            bArrM16947i = this.f23825b.m16947i();
        }
        SafeParcelWriter.m13013c(parcel, 2, bArrM16947i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public final void zzb() {
        zzazk zzazkVar = this.f23825b;
        if (zzazkVar != null || this.f23826c == null) {
            if (zzazkVar == null || this.f23826c != null) {
                if (zzazkVar != null && this.f23826c != null) {
                    C4745jp.m28050f("Invalid internal representation - full");
                } else if (zzazkVar == null && this.f23826c == null) {
                    C4745jp.m28050f("Invalid internal representation - empty");
                } else {
                    C4745jp.m28050f("Impossible");
                }
            }
        }
    }
}
