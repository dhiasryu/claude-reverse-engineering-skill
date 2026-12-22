package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zztr implements zzua {

    /* JADX INFO: renamed from: a */
    private zzafv f21477a;

    /* JADX INFO: renamed from: b */
    private zzamn f21478b;

    /* JADX INFO: renamed from: c */
    private zzox f21479c;

    public zztr(String str) {
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n(str);
        this.f21477a = zzaftVar.m9475I();
    }

    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: a */
    public final void mo8277a(zzamn zzamnVar, zznx zznxVar, zzun zzunVar) {
        this.f21478b = zzamnVar;
        zzunVar.m15078a();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 5);
        this.f21479c = zzoxVarMo8644h;
        zzoxVarMo8644h.mo14697d(this.f21477a);
    }

    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: b */
    public final void mo8278b(zzamf zzamfVar) {
        zzakt.m9673e(this.f21478b);
        int i9 = zzamq.f14434a;
        long jM9797b = this.f21478b.m9797b();
        long jM9798c = this.f21478b.m9798c();
        if (jM9797b == -9223372036854775807L || jM9798c == -9223372036854775807L) {
            return;
        }
        zzafv zzafvVar = this.f21477a;
        if (jM9798c != zzafvVar.f14094p) {
            zzaft zzaftVarM9499a = zzafvVar.m9499a();
            zzaftVarM9499a.m9490r(jM9798c);
            zzafv zzafvVarM9475I = zzaftVarM9499a.m9475I();
            this.f21477a = zzafvVarM9475I;
            this.f21479c.mo14697d(zzafvVarM9475I);
        }
        int iM9762l = zzamfVar.m9762l();
        zzov.m14973b(this.f21479c, zzamfVar, iM9762l);
        this.f21479c.mo14696c(jM9797b, 1, iM9762l, 0, null);
    }
}
