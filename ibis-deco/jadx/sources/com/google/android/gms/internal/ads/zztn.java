package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class zztn implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzamf f21438a = new zzamf(10);

    /* JADX INFO: renamed from: b */
    private zzox f21439b;

    /* JADX INFO: renamed from: c */
    private boolean f21440c;

    /* JADX INFO: renamed from: d */
    private long f21441d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    private int f21442e;

    /* JADX INFO: renamed from: f */
    private int f21443f;

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 5);
        this.f21439b = zzoxVarMo8644h;
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9476d(zzunVar.m15080c());
        zzaftVar.m9486n("application/id3");
        zzoxVarMo8644h.mo14697d(zzaftVar.m9475I());
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if ((i9 & 4) == 0) {
            return;
        }
        this.f21440c = true;
        if (j9 != -9223372036854775807L) {
            this.f21441d = j9;
        }
        this.f21442e = 0;
        this.f21443f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
        int i9;
        zzakt.m9673e(this.f21439b);
        if (this.f21440c && (i9 = this.f21442e) != 0 && this.f21443f == i9) {
            long j9 = this.f21441d;
            if (j9 != -9223372036854775807L) {
                this.f21439b.mo14696c(j9, 1, i9, 0, null);
            }
            this.f21440c = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        zzakt.m9673e(this.f21439b);
        if (this.f21440c) {
            int iM9762l = zzamfVar.m9762l();
            int i9 = this.f21443f;
            if (i9 < 10) {
                int iMin = Math.min(iM9762l, 10 - i9);
                System.arraycopy(zzamfVar.m9767q(), zzamfVar.m9765o(), this.f21438a.m9767q(), this.f21443f, iMin);
                if (this.f21443f + iMin == 10) {
                    this.f21438a.m9766p(0);
                    if (this.f21438a.m9772v() != 73 || this.f21438a.m9772v() != 68 || this.f21438a.m9772v() != 51) {
                        Log.w("Id3Reader", "Discarding invalid ID3 tag");
                        this.f21440c = false;
                        return;
                    } else {
                        this.f21438a.m9769s(3);
                        this.f21442e = this.f21438a.m9751a() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iM9762l, this.f21442e - this.f21443f);
            zzov.m14973b(this.f21439b, zzamfVar, iMin2);
            this.f21443f += iMin2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21440c = false;
        this.f21441d = -9223372036854775807L;
    }
}
