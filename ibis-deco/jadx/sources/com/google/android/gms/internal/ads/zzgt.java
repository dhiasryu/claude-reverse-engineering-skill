package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgt implements zzhq {

    /* JADX INFO: renamed from: a */
    private final SparseArray<zzhq> f20574a;

    /* JADX INFO: renamed from: b */
    private final int[] f20575b;

    public zzgt(Context context, zzoa zzoaVar) {
        zzks zzksVar = new zzks(context);
        SparseArray<zzhq> sparseArray = new SparseArray<>();
        try {
            sparseArray.put(0, (zzhq) Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(zzhq.class).getConstructor(zzai.class).newInstance(zzksVar));
        } catch (Exception unused) {
        }
        try {
            sparseArray.put(1, (zzhq) Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(zzhq.class).getConstructor(zzai.class).newInstance(zzksVar));
        } catch (Exception unused2) {
        }
        try {
            sparseArray.put(2, (zzhq) Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(zzhq.class).getConstructor(zzai.class).newInstance(zzksVar));
        } catch (Exception unused3) {
        }
        try {
            sparseArray.put(3, (zzhq) Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(zzhq.class).getConstructor(new Class[0]).newInstance(new Object[0]));
        } catch (Exception unused4) {
        }
        sparseArray.put(4, new zzij(zzksVar, zzoaVar));
        this.f20574a = sparseArray;
        this.f20575b = new int[sparseArray.size()];
        for (int i9 = 0; i9 < this.f20574a.size(); i9++) {
            this.f20575b[i9] = this.f20574a.keyAt(i9);
        }
    }
}
