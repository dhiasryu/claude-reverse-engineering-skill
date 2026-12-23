package com.google.android.gms.internal.ads;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrh {

    /* JADX INFO: renamed from: a */
    public boolean f25969a;

    /* JADX INFO: renamed from: b */
    public boolean f25970b;

    /* JADX INFO: renamed from: c */
    public boolean f25971c;

    /* JADX INFO: renamed from: d */
    public int f25972d = 0;

    /* JADX INFO: renamed from: a */
    public final zzri m17238a() {
        if (this.f25969a || !(this.f25970b || this.f25971c)) {
            return new zzri(this);
        }
        C4745jp.m28050f("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}
