package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzhb extends zzgq<Void> {

    /* JADX INFO: renamed from: j */
    private final zzhh f20588j;

    /* JADX INFO: renamed from: k */
    private final boolean f20589k;

    /* JADX INFO: renamed from: l */
    private final zzaip f20590l;

    /* JADX INFO: renamed from: m */
    private final zzain f20591m;

    /* JADX INFO: renamed from: n */
    private yw0 f20592n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private zzgy f20593o;

    /* JADX INFO: renamed from: p */
    private boolean f20594p;

    /* JADX INFO: renamed from: q */
    private boolean f20595q;

    /* JADX INFO: renamed from: r */
    private boolean f20596r;

    public zzhb(zzhh zzhhVar, boolean z8) {
        boolean z9;
        this.f20588j = zzhhVar;
        if (z8) {
            zzhhVar.mo14494u();
            z9 = true;
        } else {
            z9 = false;
        }
        this.f20589k = z9;
        this.f20590l = new zzaip();
        this.f20591m = new zzain();
        zzhhVar.mo14486m();
        this.f20592n = yw0.m9163q(zzhhVar.mo14651x());
    }

    /* JADX INFO: renamed from: D */
    private final Object m14645D(Object obj) {
        return (this.f20592n.f13473e == null || !obj.equals(yw0.f13471f)) ? obj : this.f20592n.f13473e;
    }

    @RequiresNonNull({"unpreparedMaskingMediaPeriod"})
    /* JADX INFO: renamed from: E */
    private final void m14646E(long j9) {
        zzgy zzgyVar = this.f20593o;
        int iMo7193i = this.f20592n.mo7193i(zzgyVar.f20578a.f20998a);
        if (iMo7193i == -1) {
            return;
        }
        zzain zzainVar = this.f20591m;
        this.f20592n.mo7192h(iMo7193i, zzainVar, false);
        long j10 = zzainVar.f14263d;
        if (j10 != -9223372036854775807L && j9 >= j10) {
            j9 = Math.max(0L, j10 - 1);
        }
        zzgyVar.m14640h(j9);
    }

    /* JADX INFO: renamed from: F */
    public final zzaiq m14648F() {
        return this.f20592n;
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: o */
    public final void mo14488o(@Nullable zzay zzayVar) {
        super.mo14488o(zzayVar);
        if (this.f20589k) {
            return;
        }
        this.f20594p = true;
        m14633A(null, this.f20588j);
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzgi
    /* JADX INFO: renamed from: q */
    public final void mo14490q() {
        this.f20595q = false;
        this.f20594p = false;
        super.mo14490q();
    }

    @Override // com.google.android.gms.internal.ads.zzgq
    @Nullable
    /* JADX INFO: renamed from: B */
    protected final /* bridge */ /* synthetic */ zzhf mo14634B(Void r9, zzhf zzhfVar) {
        Object obj = zzhfVar.f20998a;
        if (this.f20592n.f13473e != null && this.f20592n.f13473e.equals(obj)) {
            obj = yw0.f13471f;
        }
        return zzhfVar.m14652c(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgq, com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: d */
    public final void mo14635d() {
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    @Override // com.google.android.gms.internal.ads.zzgq
    /* JADX INFO: renamed from: z */
    protected final /* bridge */ /* synthetic */ void mo14636z(Void r12, zzhh zzhhVar, zzaiq zzaiqVar) {
        long j9;
        zzhf zzhfVarM14652c = null;
        if (this.f20595q) {
            this.f20592n = this.f20592n.m9165s(zzaiqVar);
            zzgy zzgyVar = this.f20593o;
            if (zzgyVar != null) {
                m14646E(zzgyVar.m14641l());
            }
        } else if (zzaiqVar.m9646k()) {
            this.f20592n = this.f20596r ? this.f20592n.m9165s(zzaiqVar) : yw0.m9164r(zzaiqVar, zzaip.f14267o, yw0.f13471f);
        } else {
            zzaiqVar.mo7190f(0, this.f20590l, 0L);
            Object obj = this.f20590l.f14270a;
            zzgy zzgyVar2 = this.f20593o;
            if (zzgyVar2 != null) {
                long jM14639g = zzgyVar2.m14639g();
                this.f20592n.mo9364o(this.f20593o.f20578a.f20998a, this.f20591m);
                this.f20592n.mo7190f(0, this.f20590l, 0L);
                if (jM14639g != 0) {
                    j9 = jM14639g;
                } else {
                    j9 = 0;
                }
            } else {
                j9 = 0;
            }
            Pair<Object, Long> pairM9648m = zzaiqVar.m9648m(this.f20590l, this.f20591m, 0, j9);
            Object obj2 = pairM9648m.first;
            long jLongValue = ((Long) pairM9648m.second).longValue();
            this.f20592n = this.f20596r ? this.f20592n.m9165s(zzaiqVar) : yw0.m9164r(zzaiqVar, obj, obj2);
            zzgy zzgyVar3 = this.f20593o;
            if (zzgyVar3 != null) {
                m14646E(jLongValue);
                zzhf zzhfVar = zzgyVar3.f20578a;
                zzhfVarM14652c = zzhfVar.m14652c(m14645D(zzhfVar.f20998a));
            }
        }
        this.f20596r = true;
        this.f20595q = true;
        m14491r(this.f20592n);
        if (zzhfVarM14652c != null) {
            zzgy zzgyVar4 = this.f20593o;
            zzgyVar4.getClass();
            zzgyVar4.m14643o(zzhfVarM14652c);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: c */
    public final void mo14649c(zzhe zzheVar) {
        ((zzgy) zzheVar).m14644p();
        if (zzheVar == this.f20593o) {
            this.f20593o = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final zzgy mo14650f(zzhf zzhfVar, zzko zzkoVar, long j9) {
        zzgy zzgyVar = new zzgy(zzhfVar, zzkoVar, j9, null);
        zzgyVar.m14642n(this.f20588j);
        if (this.f20595q) {
            zzgyVar.m14643o(zzhfVar.m14652c(m14645D(zzhfVar.f20998a)));
        } else {
            this.f20593o = zzgyVar;
            if (!this.f20594p) {
                this.f20594p = true;
                m14633A(null, this.f20588j);
            }
        }
        return zzgyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhh
    /* JADX INFO: renamed from: x */
    public final zzagk mo14651x() {
        return this.f20588j.mo14651x();
    }
}
