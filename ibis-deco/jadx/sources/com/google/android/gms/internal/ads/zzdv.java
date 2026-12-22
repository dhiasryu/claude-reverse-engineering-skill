package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdv extends Exception {

    /* JADX INFO: renamed from: a */
    public final boolean f18217a;

    /* JADX INFO: renamed from: b */
    public final zzafv f18218b;

    public zzdv(int i9, zzafv zzafvVar, boolean z8) {
        StringBuilder sb = new StringBuilder(36);
        sb.append("AudioTrack write failed: ");
        sb.append(i9);
        super(sb.toString());
        this.f18217a = z8;
        this.f18218b = zzafvVar;
    }
}
