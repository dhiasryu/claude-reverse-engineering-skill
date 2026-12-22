package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zztp implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzamf f21465a;

    /* JADX INFO: renamed from: b */
    private final zzon f21466b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final String f21467c;

    /* JADX INFO: renamed from: d */
    private zzox f21468d;

    /* JADX INFO: renamed from: e */
    private String f21469e;

    /* JADX INFO: renamed from: f */
    private int f21470f;

    /* JADX INFO: renamed from: g */
    private int f21471g;

    /* JADX INFO: renamed from: h */
    private boolean f21472h;

    /* JADX INFO: renamed from: i */
    private boolean f21473i;

    /* JADX INFO: renamed from: j */
    private long f21474j;

    /* JADX INFO: renamed from: k */
    private int f21475k;

    /* JADX INFO: renamed from: l */
    private long f21476l;

    public zztp() {
        this(null);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21469e = zzunVar.m15080c();
        this.f21468d = zznxVar.mo8644h(zzunVar.m15079b(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21476l = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        zzakt.m9673e(this.f21468d);
        while (zzamfVar.m9762l() > 0) {
            int i9 = this.f21470f;
            if (i9 == 0) {
                byte[] bArrM9767q = zzamfVar.m9767q();
                int iM9765o = zzamfVar.m9765o();
                int iM9763m = zzamfVar.m9763m();
                while (true) {
                    if (iM9765o >= iM9763m) {
                        zzamfVar.m9766p(iM9763m);
                        break;
                    }
                    byte b9 = bArrM9767q[iM9765o];
                    boolean z8 = (b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z9 = this.f21473i && (b9 & 224) == 224;
                    this.f21473i = z8;
                    if (z9) {
                        zzamfVar.m9766p(iM9765o + 1);
                        this.f21473i = false;
                        this.f21465a.m9767q()[1] = bArrM9767q[iM9765o];
                        this.f21471g = 2;
                        this.f21470f = 1;
                        break;
                    }
                    iM9765o++;
                }
            } else if (i9 != 1) {
                int iMin = Math.min(zzamfVar.m9762l(), this.f21475k - this.f21471g);
                zzov.m14973b(this.f21468d, zzamfVar, iMin);
                int i10 = this.f21471g + iMin;
                this.f21471g = i10;
                int i11 = this.f21475k;
                if (i10 >= i11) {
                    long j9 = this.f21476l;
                    if (j9 != -9223372036854775807L) {
                        this.f21468d.mo14696c(j9, 1, i11, 0, null);
                        this.f21476l += this.f21474j;
                    }
                    this.f21471g = 0;
                    this.f21470f = 0;
                }
            } else {
                int iMin2 = Math.min(zzamfVar.m9762l(), 4 - this.f21471g);
                zzamfVar.m9771u(this.f21465a.m9767q(), this.f21471g, iMin2);
                int i12 = this.f21471g + iMin2;
                this.f21471g = i12;
                if (i12 >= 4) {
                    this.f21465a.m9766p(0);
                    if (this.f21466b.m14955a(this.f21465a.m9746D())) {
                        zzon zzonVar = this.f21466b;
                        this.f21475k = zzonVar.f21035c;
                        if (!this.f21472h) {
                            this.f21474j = (((long) zzonVar.f21039g) * 1000000) / ((long) zzonVar.f21036d);
                            zzaft zzaftVar = new zzaft();
                            zzaftVar.m9476d(this.f21469e);
                            zzaftVar.m9486n(this.f21466b.f21034b);
                            zzaftVar.m9487o(4096);
                            zzaftVar.m9468B(this.f21466b.f21037e);
                            zzaftVar.m9469C(this.f21466b.f21036d);
                            zzaftVar.m9479g(this.f21467c);
                            this.f21468d.mo14697d(zzaftVar.m9475I());
                            this.f21472h = true;
                        }
                        this.f21465a.m9766p(0);
                        zzov.m14973b(this.f21468d, this.f21465a, 4);
                        this.f21470f = 2;
                    } else {
                        this.f21471g = 0;
                        this.f21470f = 1;
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21470f = 0;
        this.f21471g = 0;
        this.f21473i = false;
        this.f21476l = -9223372036854775807L;
    }

    public zztp(@Nullable String str) {
        this.f21470f = 0;
        zzamf zzamfVar = new zzamf(4);
        this.f21465a = zzamfVar;
        zzamfVar.m9767q()[0] = -1;
        this.f21466b = new zzon();
        this.f21476l = -9223372036854775807L;
        this.f21467c = str;
    }
}
