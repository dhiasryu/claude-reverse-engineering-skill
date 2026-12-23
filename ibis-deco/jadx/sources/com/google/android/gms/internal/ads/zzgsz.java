package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import p000.cq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsz extends zzbff implements zzgtb {
    @Override // com.google.android.gms.internal.ads.zzgtb
    /* JADX INFO: renamed from: C4 */
    public final void mo16085C4(Bundle bundle, cq4 cq4Var) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        zzbfh.m14145e(parcelM14140r, cq4Var);
        m14139Y(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    /* JADX INFO: renamed from: a3 */
    public final void mo16086a3(Bundle bundle, cq4 cq4Var) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        zzbfh.m14145e(parcelM14140r, cq4Var);
        m14139Y(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    /* JADX INFO: renamed from: y0 */
    public final void mo16087y0(String str, Bundle bundle, cq4 cq4Var) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14143c(parcelM14140r, bundle);
        zzbfh.m14145e(parcelM14140r, cq4Var);
        m14139Y(parcelM14140r, 1);
    }
}
