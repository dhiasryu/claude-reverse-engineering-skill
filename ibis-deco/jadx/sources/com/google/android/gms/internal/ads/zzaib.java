package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaib {

    /* JADX INFO: renamed from: a */
    public final byte[] f15627a = new byte[10];

    /* JADX INFO: renamed from: b */
    public boolean f15628b;

    /* JADX INFO: renamed from: c */
    public int f15629c;

    /* JADX INFO: renamed from: d */
    public long f15630d;

    /* JADX INFO: renamed from: e */
    public int f15631e;

    /* JADX INFO: renamed from: f */
    public int f15632f;

    /* JADX INFO: renamed from: g */
    public int f15633g;

    /* JADX INFO: renamed from: a */
    public final void m13559a(zzagp zzagpVar) {
        if (this.f15628b) {
            return;
        }
        byte[] bArr = this.f15627a;
        zzagpVar.mo13519q(0, 10, bArr);
        zzagpVar.mo13507D1();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.f15628b = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m13560b(zzaia zzaiaVar, long j, int i, int i2, int i3, zzahz zzahzVar) {
        zzgvz.m16133g("TrueHD chunk samples must be contiguous in the sample queue.", this.f15633g <= i2 + i3);
        if (this.f15628b) {
            int i4 = this.f15629c;
            int i5 = i4 + 1;
            this.f15629c = i5;
            if (i4 == 0) {
                this.f15630d = j;
                this.f15631e = i;
                this.f15632f = 0;
            }
            this.f15632f += i2;
            this.f15633g = i3;
            if (i5 >= 16) {
                m13561c(zzaiaVar, zzahzVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13561c(zzaia zzaiaVar, zzahz zzahzVar) {
        if (this.f15629c > 0) {
            zzaiaVar.mo1098e(this.f15630d, this.f15631e, this.f15632f, this.f15633g, zzahzVar);
            this.f15629c = 0;
        }
    }
}
