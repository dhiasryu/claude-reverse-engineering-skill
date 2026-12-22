package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zztk implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzuc f21411a;

    /* JADX INFO: renamed from: b */
    private final c31 f21412b = new c31(7, 128);

    /* JADX INFO: renamed from: e */
    private long f21415e;

    /* JADX INFO: renamed from: f */
    private final boolean[] f21416f = new boolean[3];

    /* JADX INFO: renamed from: g */
    private String f21417g;

    /* JADX INFO: renamed from: h */
    private zzox f21418h;

    /* JADX INFO: renamed from: i */
    private a31 f21419i;

    /* JADX INFO: renamed from: j */
    private boolean f21420j;

    /* JADX INFO: renamed from: k */
    private long f21421k = -9223372036854775807L;

    /* JADX INFO: renamed from: l */
    private boolean f21422l;

    /* JADX INFO: renamed from: c */
    private final c31 f21413c = new c31(8, 128);

    /* JADX INFO: renamed from: d */
    private final c31 f21414d = new c31(6, 128);

    /* JADX INFO: renamed from: m */
    private final zzamf f21423m = new zzamf();

    public zztk(zzuc zzucVar, boolean z8, boolean z9) {
        this.f21411a = zzucVar;
    }

    @RequiresNonNull({"sampleReader"})
    /* JADX INFO: renamed from: e */
    private final void m15057e(byte[] bArr, int i9, int i10) {
        if (!this.f21420j) {
            this.f21412b.m7080d(bArr, i9, i10);
            this.f21413c.m7080d(bArr, i9, i10);
        }
        this.f21414d.m7080d(bArr, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21417g = zzunVar.m15080c();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 2);
        this.f21418h = zzoxVarMo8644h;
        this.f21419i = new a31(zzoxVarMo8644h, false, false);
        this.f21411a.m15065a(zznxVar, zzunVar);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21421k = j9;
        }
        this.f21422l |= (i9 & 2) != 0;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        zzakt.m9673e(this.f21418h);
        int i9 = zzamq.f14434a;
        int iM9765o = zzamfVar.m9765o();
        int iM9763m = zzamfVar.m9763m();
        byte[] bArrM9767q = zzamfVar.m9767q();
        this.f21415e += (long) zzamfVar.m9762l();
        zzov.m14973b(this.f21418h, zzamfVar, zzamfVar.m9762l());
        while (true) {
            int iM9723d = zzalw.m9723d(bArrM9767q, iM9765o, iM9763m, this.f21416f);
            if (iM9723d == iM9763m) {
                m15057e(bArrM9767q, iM9765o, iM9763m);
                return;
            }
            int i10 = iM9723d + 3;
            int i11 = bArrM9767q[i10] & 31;
            int i12 = iM9723d - iM9765o;
            if (i12 > 0) {
                m15057e(bArrM9767q, iM9765o, iM9723d);
            }
            int i13 = iM9763m - iM9723d;
            long j9 = this.f21415e - ((long) i13);
            int i14 = i12 < 0 ? -i12 : 0;
            long j10 = this.f21421k;
            if (!this.f21420j) {
                this.f21412b.m7081e(i14);
                this.f21413c.m7081e(i14);
                if (this.f21420j) {
                    if (this.f21412b.m7078b()) {
                        c31 c31Var = this.f21412b;
                        this.f21419i.m6757a(zzalw.m9721b(c31Var.f8314d, 3, c31Var.f8315e));
                        this.f21412b.m7077a();
                    } else if (this.f21413c.m7078b()) {
                        c31 c31Var2 = this.f21413c;
                        this.f21419i.m6758b(zzalw.m9722c(c31Var2.f8314d, 3, c31Var2.f8315e));
                        this.f21413c.m7077a();
                    }
                } else if (this.f21412b.m7078b() && this.f21413c.m7078b()) {
                    ArrayList arrayList = new ArrayList();
                    c31 c31Var3 = this.f21412b;
                    arrayList.add(Arrays.copyOf(c31Var3.f8314d, c31Var3.f8315e));
                    c31 c31Var4 = this.f21413c;
                    arrayList.add(Arrays.copyOf(c31Var4.f8314d, c31Var4.f8315e));
                    c31 c31Var5 = this.f21412b;
                    zzalv zzalvVarM9721b = zzalw.m9721b(c31Var5.f8314d, 3, c31Var5.f8315e);
                    c31 c31Var6 = this.f21413c;
                    zzalu zzaluVarM9722c = zzalw.m9722c(c31Var6.f8314d, 3, c31Var6.f8315e);
                    String strM9676a = zzakv.m9676a(zzalvVarM9721b.f14394a, zzalvVarM9721b.f14395b, zzalvVarM9721b.f14396c);
                    zzox zzoxVar = this.f21418h;
                    zzaft zzaftVar = new zzaft();
                    zzaftVar.m9476d(this.f21417g);
                    zzaftVar.m9486n("video/avc");
                    zzaftVar.m9483k(strM9676a);
                    zzaftVar.m9491s(zzalvVarM9721b.f14398e);
                    zzaftVar.m9492t(zzalvVarM9721b.f14399f);
                    zzaftVar.m9495w(zzalvVarM9721b.f14400g);
                    zzaftVar.m9488p(arrayList);
                    zzoxVar.mo14697d(zzaftVar.m9475I());
                    this.f21420j = true;
                    this.f21419i.m6757a(zzalvVarM9721b);
                    this.f21419i.m6758b(zzaluVarM9722c);
                    this.f21412b.m7077a();
                    this.f21413c.m7077a();
                }
            }
            if (this.f21414d.m7081e(i14)) {
                c31 c31Var7 = this.f21414d;
                this.f21423m.m9760j(this.f21414d.f8314d, zzalw.m9720a(c31Var7.f8314d, c31Var7.f8315e));
                this.f21423m.m9766p(4);
                this.f21411a.m15066b(j10, this.f21423m);
            }
            if (this.f21419i.m6761e(j9, i13, this.f21420j, this.f21422l)) {
                this.f21422l = false;
            }
            long j11 = this.f21421k;
            if (!this.f21420j) {
                this.f21412b.m7079c(i11);
                this.f21413c.m7079c(i11);
            }
            this.f21414d.m7079c(i11);
            this.f21419i.m6760d(j9, i11, j11);
            iM9765o = i10;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21415e = 0L;
        this.f21422l = false;
        this.f21421k = -9223372036854775807L;
        zzalw.m9724e(this.f21416f);
        this.f21412b.m7077a();
        this.f21413c.m7077a();
        this.f21414d.m7077a();
        a31 a31Var = this.f21419i;
        if (a31Var != null) {
            a31Var.m6759c();
        }
    }
}
