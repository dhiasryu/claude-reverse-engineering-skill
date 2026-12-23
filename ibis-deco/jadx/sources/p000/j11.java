package p000;

import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class j11 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42612a;

    /* JADX INFO: renamed from: b */
    public boolean f42613b;

    /* JADX INFO: renamed from: c */
    public boolean f42614c;

    /* JADX INFO: renamed from: d */
    public boolean f42615d;

    /* JADX INFO: renamed from: e */
    public int f42616e;

    /* JADX INFO: renamed from: f */
    public int f42617f;

    /* JADX INFO: renamed from: g */
    public long f42618g;

    /* JADX INFO: renamed from: h */
    public long f42619h;

    /* JADX INFO: renamed from: i */
    public final Object f42620i;

    public /* synthetic */ j11(Object obj, int i) {
        this.f42612a = i;
        this.f42620i = obj;
    }

    /* JADX INFO: renamed from: a */
    public void m27879a(int i, int i2, byte[] bArr) {
        switch (this.f42612a) {
            case 0:
                if (this.f42614c) {
                    int i3 = this.f42617f;
                    int i4 = (i + 1) - i3;
                    if (i4 >= i2) {
                        this.f42617f = (i2 - i) + i3;
                    } else {
                        this.f42615d = ((bArr[i4] & 192) >> 6) == 0;
                        this.f42614c = false;
                    }
                }
                break;
            default:
                if (this.f42614c) {
                    int i5 = this.f42617f;
                    int i6 = (i + 1) - i5;
                    if (i6 >= i2) {
                        this.f42617f = (i2 - i) + i5;
                    } else {
                        this.f42615d = ((bArr[i6] & 192) >> 6) == 0;
                        this.f42614c = false;
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m27880b(long j, int i, boolean z) {
        s80.m32070n(this.f42619h != -9223372036854775807L);
        if (this.f42616e == 182 && z && this.f42613b) {
            ((m13) this.f42620i).mo190a(this.f42619h, this.f42615d ? 1 : 0, (int) (j - this.f42618g), i, null);
        }
        if (this.f42616e != 179) {
            this.f42618g = j;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m27881c(int i, int i2, byte[] bArr) {
        if (this.f42614c) {
            int i3 = this.f42617f;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.f42617f = (i2 - i) + i3;
            } else {
                this.f42615d = ((bArr[i4] & 192) >> 6) == 0;
                this.f42614c = false;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m27882d(long j, int i, boolean z) {
        zzgvz.m16132f(this.f42619h != -9223372036854775807L);
        if (this.f42616e == 182 && z && this.f42613b) {
            long j2 = j - this.f42618g;
            ((zzaia) this.f42620i).mo1098e(this.f42619h, this.f42615d ? 1 : 0, (int) j2, i, null);
        }
        if (this.f42616e != 179) {
            this.f42618g = j;
        }
    }
}
