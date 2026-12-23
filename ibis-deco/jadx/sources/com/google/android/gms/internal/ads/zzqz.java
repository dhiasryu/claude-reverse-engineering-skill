package com.google.android.gms.internal.ads;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqz {

    /* JADX INFO: renamed from: a */
    public boolean f25946a;

    /* JADX INFO: renamed from: b */
    public boolean f25947b;

    /* JADX INFO: renamed from: c */
    public boolean f25948c;

    /* JADX INFO: renamed from: a */
    public final zzra m17231a() {
        if (this.f25946a || !(this.f25947b || this.f25948c)) {
            return new zzra(this);
        }
        C4745jp.m28050f("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
