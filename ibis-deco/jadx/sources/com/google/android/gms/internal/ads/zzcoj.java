package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoj {

    /* JADX INFO: renamed from: a */
    public final int f19625a;

    /* JADX INFO: renamed from: b */
    public final int f19626b;

    /* JADX INFO: renamed from: c */
    public final int f19627c;

    public zzcoj(int i, int i2, int i3) {
        this.f19625a = i;
        this.f19627c = i2;
        this.f19626b = i3;
    }

    /* JADX INFO: renamed from: a */
    public static zzcoj m14834a(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        if (zzrVar.f13787d) {
            return new zzcoj(3, 0, 0);
        }
        if (zzrVar.f13792i) {
            return new zzcoj(2, 0, 0);
        }
        return zzrVar.f13791h ? new zzcoj(0, 0, 0) : new zzcoj(1, zzrVar.f13789f, zzrVar.f13786c);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14835b() {
        return this.f19625a == 3;
    }
}
