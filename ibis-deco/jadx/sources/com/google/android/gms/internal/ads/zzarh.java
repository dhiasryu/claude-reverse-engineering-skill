package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarh implements zzarp {

    /* JADX INFO: renamed from: a */
    public zzv f16462a;

    /* JADX INFO: renamed from: b */
    public zzfn f16463b;

    /* JADX INFO: renamed from: c */
    public zzaia f16464c;

    public zzarh(String str) {
        zzt zztVar = new zzt();
        zztVar.m17242d("video/mp2t");
        zztVar.m17243e(str);
        this.f16462a = new zzv(zztVar);
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: e */
    public final void mo13679e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
        this.f16463b = zzfnVar;
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 5);
        this.f16464c = zzaiaVarMo13538a;
        zzaiaVarMo13538a.mo1096b(this.f16462a);
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: j */
    public final void mo13680j(zzey zzeyVar) {
        long jM15544a;
        long j;
        this.f16463b.getClass();
        String str = zzfq.f23342a;
        zzfn zzfnVar = this.f16463b;
        synchronized (zzfnVar) {
            try {
                long j2 = zzfnVar.f23278c;
                jM15544a = j2 != -9223372036854775807L ? j2 + zzfnVar.f23277b : zzfnVar.m15544a();
            } catch (Throwable th) {
                throw th;
            }
        }
        zzfn zzfnVar2 = this.f16463b;
        synchronized (zzfnVar2) {
            j = zzfnVar2.f23277b;
        }
        if (jM15544a == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        zzv zzvVar = this.f16462a;
        if (j != zzvVar.f26226t) {
            zzt zztVar = new zzt(zzvVar);
            zztVar.f26039s = j;
            zzv zzvVar2 = new zzv(zztVar);
            this.f16462a = zzvVar2;
            this.f16464c.mo1096b(zzvVar2);
        }
        int iM15425B = zzeyVar.m15425B();
        this.f16464c.mo13551a(iM15425B, zzeyVar);
        this.f16464c.mo1098e(jM15544a, 1, iM15425B, 0, null);
    }
}
