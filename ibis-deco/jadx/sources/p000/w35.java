package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class w35 extends x35 {
    @Override // p000.x35, com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: a */
    public final byte mo17584a(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.f56186c[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(fe1.m26149k(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(ml0.m30042i(i, "Index > length: ", ", 47"));
    }

    @Override // p000.x35, com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: b */
    public final byte mo17585b(int i) {
        return this.f56186c[i];
    }

    @Override // p000.x35, com.google.android.gms.internal.consent_sdk.zzpm
    /* JADX INFO: renamed from: j */
    public final int mo17586j() {
        return 47;
    }
}
