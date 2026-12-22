package com.google.android.gms.internal.ads;

import androidx.core.view.InputDeviceCompat;

/* JADX INFO: loaded from: classes2.dex */
public final class zzub implements zzuo {

    /* JADX INFO: renamed from: a */
    private final zzua f21503a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21504b = new zzamf(32);

    /* JADX INFO: renamed from: c */
    private int f21505c;

    /* JADX INFO: renamed from: d */
    private int f21506d;

    /* JADX INFO: renamed from: e */
    private boolean f21507e;

    /* JADX INFO: renamed from: f */
    private boolean f21508f;

    public zzub(zzua zzuaVar) {
        this.f21503a = zzuaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    /* JADX INFO: renamed from: a */
    public final void mo15063a(zzamn zzamnVar, zznx zznxVar, zzun zzunVar) {
        this.f21503a.mo8277a(zzamnVar, zznxVar, zzunVar);
        this.f21508f = true;
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    /* JADX INFO: renamed from: b */
    public final void mo15064b(zzamf zzamfVar, int i9) {
        int iM9765o;
        int i10 = i9 & 1;
        if (i10 != 0) {
            iM9765o = zzamfVar.m9765o() + zzamfVar.m9772v();
        } else {
            iM9765o = -1;
        }
        if (this.f21508f) {
            if (i10 == 0) {
                return;
            }
            this.f21508f = false;
            zzamfVar.m9766p(iM9765o);
            this.f21506d = 0;
        }
        while (zzamfVar.m9762l() > 0) {
            int i11 = this.f21506d;
            if (i11 < 3) {
                if (i11 == 0) {
                    int iM9772v = zzamfVar.m9772v();
                    zzamfVar.m9766p(zzamfVar.m9765o() - 1);
                    if (iM9772v == 255) {
                        this.f21508f = true;
                        return;
                    }
                }
                int iMin = Math.min(zzamfVar.m9762l(), 3 - this.f21506d);
                zzamfVar.m9771u(this.f21504b.m9767q(), this.f21506d, iMin);
                int i12 = this.f21506d + iMin;
                this.f21506d = i12;
                if (i12 == 3) {
                    this.f21504b.m9766p(0);
                    this.f21504b.m9764n(3);
                    this.f21504b.m9769s(1);
                    int iM9772v2 = this.f21504b.m9772v();
                    int iM9772v3 = this.f21504b.m9772v();
                    this.f21507e = (iM9772v2 & 128) != 0;
                    this.f21505c = (((iM9772v2 & 15) << 8) | iM9772v3) + 3;
                    int iM9768r = this.f21504b.m9768r();
                    int i13 = this.f21505c;
                    if (iM9768r < i13) {
                        int iM9768r2 = this.f21504b.m9768r();
                        this.f21504b.m9761k(Math.min(InputDeviceCompat.SOURCE_TOUCHSCREEN, Math.max(i13, iM9768r2 + iM9768r2)));
                    }
                }
            } else {
                int iMin2 = Math.min(zzamfVar.m9762l(), this.f21505c - this.f21506d);
                zzamfVar.m9771u(this.f21504b.m9767q(), this.f21506d, iMin2);
                int i14 = this.f21506d + iMin2;
                this.f21506d = i14;
                int i15 = this.f21505c;
                if (i14 != i15) {
                    continue;
                } else {
                    if (!this.f21507e) {
                        this.f21504b.m9764n(i15);
                    } else {
                        if (zzamq.m9856v(this.f21504b.m9767q(), 0, this.f21505c, -1) != 0) {
                            this.f21508f = true;
                            return;
                        }
                        this.f21504b.m9764n(this.f21505c - 4);
                    }
                    this.f21504b.m9766p(0);
                    this.f21503a.mo8278b(this.f21504b);
                    this.f21506d = 0;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    public final void zzb() {
        this.f21508f = true;
    }
}
