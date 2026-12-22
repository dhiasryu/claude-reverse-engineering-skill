package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzds extends Exception {

    /* JADX INFO: renamed from: a */
    public final zzafv f18077a;

    public zzds(int i9, int i10, int i11, int i12, zzafv zzafvVar, boolean z8, @Nullable Exception exc) {
        StringBuilder sb = new StringBuilder(80);
        sb.append("AudioTrack init failed ");
        sb.append(i9);
        sb.append(" Config(");
        sb.append(i10);
        sb.append(", ");
        sb.append(i11);
        sb.append(", ");
        sb.append(i12);
        sb.append(")");
        sb.append("");
        super(sb.toString(), exc);
        this.f18077a = zzafvVar;
    }
}
