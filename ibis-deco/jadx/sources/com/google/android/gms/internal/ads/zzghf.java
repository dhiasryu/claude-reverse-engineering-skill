package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import p000.C5575vr;
import p000.C5686yr;
import p000.jn4;
import p000.kn4;
import p000.ld2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghf implements zzggz {

    /* JADX INFO: renamed from: a */
    public final ExecutorService f23933a;

    /* JADX INFO: renamed from: b */
    public final String f23934b;

    /* JADX INFO: renamed from: c */
    public final long f23935c;

    public zzghf(ExecutorService executorService, String str, long j) {
        this.f23933a = executorService;
        this.f23934b = str;
        this.f23935c = j;
    }

    /* JADX INFO: renamed from: c */
    public final C5686yr m16000c(String str, boolean z, byte[] bArr, String str2) {
        C5575vr c5575vr = new C5575vr();
        c5575vr.f55056c = new ld2();
        C5686yr c5686yr = new C5686yr(c5575vr);
        c5575vr.f55055b = c5686yr;
        c5575vr.f55054a = kn4.class;
        try {
            this.f23933a.execute(new jn4(this, str, c5575vr, z, str2, bArr));
            c5575vr.f55054a = "";
            return c5686yr;
        } catch (Exception e) {
            c5686yr.m33780c(e);
            return c5686yr;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzggz
    /* JADX INFO: renamed from: a */
    public final C5686yr mo15998a(String str) {
        return m16000c(str, false, new byte[0], null);
    }

    @Override // com.google.android.gms.internal.ads.zzggz
    /* JADX INFO: renamed from: b */
    public final C5686yr mo15999b(String str, byte[] bArr) {
        return m16000c(str, true, bArr, "application/x-protobuf");
    }
}
