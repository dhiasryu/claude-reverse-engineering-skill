package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzts implements zzuo {

    /* JADX INFO: renamed from: a */
    private final zztb f21480a;

    /* JADX INFO: renamed from: b */
    private final zzame f21481b = new zzame(new byte[10], 10);

    /* JADX INFO: renamed from: c */
    private int f21482c = 0;

    /* JADX INFO: renamed from: d */
    private int f21483d;

    /* JADX INFO: renamed from: e */
    private zzamn f21484e;

    /* JADX INFO: renamed from: f */
    private boolean f21485f;

    /* JADX INFO: renamed from: g */
    private boolean f21486g;

    /* JADX INFO: renamed from: h */
    private boolean f21487h;

    /* JADX INFO: renamed from: i */
    private int f21488i;

    /* JADX INFO: renamed from: j */
    private int f21489j;

    /* JADX INFO: renamed from: k */
    private boolean f21490k;

    public zzts(zztb zztbVar) {
        this.f21480a = zztbVar;
    }

    /* JADX INFO: renamed from: c */
    private final void m15061c(int i9) {
        this.f21482c = i9;
        this.f21483d = 0;
    }

    /* JADX INFO: renamed from: d */
    private final boolean m15062d(zzamf zzamfVar, @Nullable byte[] bArr, int i9) {
        int iMin = Math.min(zzamfVar.m9762l(), i9 - this.f21483d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            zzamfVar.m9769s(iMin);
        } else {
            zzamfVar.m9771u(bArr, this.f21483d, iMin);
        }
        int i10 = this.f21483d + iMin;
        this.f21483d = i10;
        return i10 == i9;
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    /* JADX INFO: renamed from: a */
    public final void mo15063a(zzamn zzamnVar, zznx zznxVar, zzun zzunVar) {
        this.f21484e = zzamnVar;
        this.f21480a.mo15040a(zznxVar, zzunVar);
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    /* JADX INFO: renamed from: b */
    public final void mo15064b(zzamf zzamfVar, int i9) throws zzaha {
        long jM9800e;
        zzakt.m9673e(this.f21484e);
        int i10 = -1;
        int i11 = 2;
        if ((i9 & 1) != 0) {
            int i12 = this.f21482c;
            if (i12 != 0 && i12 != 1) {
                if (i12 != 2) {
                    int i13 = this.f21489j;
                    if (i13 != -1) {
                        StringBuilder sb = new StringBuilder(59);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i13);
                        sb.append(" more bytes");
                        Log.w("PesReader", sb.toString());
                    }
                    this.f21480a.mo15042c();
                } else {
                    Log.w("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            m15061c(1);
        }
        int i14 = i9;
        while (zzamfVar.m9762l() > 0) {
            int i15 = this.f21482c;
            if (i15 != 0) {
                if (i15 != 1) {
                    if (i15 != i11) {
                        int iM9762l = zzamfVar.m9762l();
                        int i16 = this.f21489j;
                        int i17 = i16 != i10 ? iM9762l - i16 : 0;
                        if (i17 > 0) {
                            iM9762l -= i17;
                            zzamfVar.m9764n(zzamfVar.m9765o() + iM9762l);
                        }
                        this.f21480a.mo15043d(zzamfVar);
                        int i18 = this.f21489j;
                        if (i18 != i10) {
                            int i19 = i18 - iM9762l;
                            this.f21489j = i19;
                            if (i19 == 0) {
                                this.f21480a.mo15042c();
                                m15061c(1);
                            }
                        }
                    } else {
                        if (m15062d(zzamfVar, this.f21481b.f14410a, Math.min(10, this.f21488i)) && m15062d(zzamfVar, null, this.f21488i)) {
                            this.f21481b.m9734d(0);
                            if (this.f21485f) {
                                this.f21481b.m9736f(4);
                                int iM9738h = this.f21481b.m9738h(3);
                                this.f21481b.m9736f(1);
                                int iM9738h2 = this.f21481b.m9738h(15);
                                this.f21481b.m9736f(1);
                                long jM9738h = ((long) (iM9738h2 << 15)) | (((long) iM9738h) << 30) | ((long) this.f21481b.m9738h(15));
                                this.f21481b.m9736f(1);
                                if (!this.f21487h && this.f21486g) {
                                    this.f21481b.m9736f(4);
                                    int iM9738h3 = this.f21481b.m9738h(3);
                                    this.f21481b.m9736f(1);
                                    int iM9738h4 = this.f21481b.m9738h(15);
                                    this.f21481b.m9736f(1);
                                    int iM9738h5 = this.f21481b.m9738h(15);
                                    this.f21481b.m9736f(1);
                                    this.f21484e.m9800e((((long) iM9738h3) << 30) | ((long) (iM9738h4 << 15)) | ((long) iM9738h5));
                                    this.f21487h = true;
                                }
                                jM9800e = this.f21484e.m9800e(jM9738h);
                            } else {
                                jM9800e = -9223372036854775807L;
                            }
                            i14 |= true != this.f21490k ? 0 : 4;
                            this.f21480a.mo15041b(jM9800e, i14);
                            m15061c(3);
                            i10 = -1;
                        }
                    }
                } else if (m15062d(zzamfVar, this.f21481b.f14410a, 9)) {
                    int i20 = 0;
                    this.f21481b.m9734d(0);
                    int iM9738h6 = this.f21481b.m9738h(24);
                    if (iM9738h6 != 1) {
                        StringBuilder sb2 = new StringBuilder(41);
                        sb2.append("Unexpected start code prefix: ");
                        sb2.append(iM9738h6);
                        Log.w("PesReader", sb2.toString());
                        i10 = -1;
                        this.f21489j = -1;
                    } else {
                        this.f21481b.m9736f(8);
                        int iM9738h7 = this.f21481b.m9738h(16);
                        this.f21481b.m9736f(5);
                        this.f21490k = this.f21481b.m9737g();
                        this.f21481b.m9736f(2);
                        this.f21485f = this.f21481b.m9737g();
                        this.f21486g = this.f21481b.m9737g();
                        this.f21481b.m9736f(6);
                        int iM9738h8 = this.f21481b.m9738h(8);
                        this.f21488i = iM9738h8;
                        if (iM9738h7 == 0) {
                            this.f21489j = -1;
                        } else {
                            int i21 = (iM9738h7 - 3) - iM9738h8;
                            this.f21489j = i21;
                            if (i21 < 0) {
                                StringBuilder sb3 = new StringBuilder(47);
                                sb3.append("Found negative packet payload size: ");
                                sb3.append(i21);
                                Log.w("PesReader", sb3.toString());
                                i10 = -1;
                                this.f21489j = -1;
                            }
                            i20 = 2;
                        }
                        i10 = -1;
                        i20 = 2;
                    }
                    m15061c(i20);
                } else {
                    i10 = -1;
                }
            } else {
                zzamfVar.m9769s(zzamfVar.m9762l());
            }
            i11 = 2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    public final void zzb() {
        this.f21482c = 0;
        this.f21483d = 0;
        this.f21487h = false;
        this.f21480a.zza();
    }
}
