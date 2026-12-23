package p000;

import android.app.Application;
import com.google.android.gms.internal.consent_sdk.zza;
import com.google.android.gms.internal.consent_sdk.zzac;
import com.google.android.gms.internal.consent_sdk.zzan;
import com.google.android.gms.internal.consent_sdk.zzap;
import com.google.android.gms.internal.consent_sdk.zzar;
import com.google.android.gms.internal.consent_sdk.zzbq;
import com.google.android.gms.internal.consent_sdk.zzbr;
import com.google.android.gms.internal.consent_sdk.zzcp;
import com.google.android.gms.internal.consent_sdk.zzcr;
import com.google.android.gms.internal.consent_sdk.zzcs;
import com.google.android.gms.internal.consent_sdk.zzf;
import com.google.android.gms.internal.consent_sdk.zzj;
import com.google.android.gms.internal.consent_sdk.zzk;
import com.google.android.gms.internal.consent_sdk.zzm;
import com.google.android.gms.internal.consent_sdk.zzq;
import com.google.android.gms.internal.consent_sdk.zztg;
import com.google.android.gms.internal.consent_sdk.zzti;
import com.google.android.gms.internal.consent_sdk.zzx;

/* JADX INFO: loaded from: classes3.dex */
public final class a14 extends zza {

    /* JADX INFO: renamed from: c */
    public final zzti f36c;

    /* JADX INFO: renamed from: d */
    public final zztg f37d;

    /* JADX INFO: renamed from: e */
    public final zztg f38e;

    /* JADX INFO: renamed from: f */
    public final zztg f39f;

    /* JADX INFO: renamed from: g */
    public final zztg f40g;

    /* JADX INFO: renamed from: h */
    public final zzap f41h;

    /* JADX INFO: renamed from: i */
    public final zztg f42i;

    /* JADX INFO: renamed from: j */
    public final zztg f43j;

    /* JADX INFO: renamed from: b */
    public final a14 f35b = this;

    public a14(Application application) {
        zzti zztiVar = new zzti(application);
        this.f36c = zztiVar;
        zztg zztgVarM17643a = zztg.m17643a(new zzar(zztiVar));
        this.f37d = zztgVarM17643a;
        zztg zztgVarM17643a2 = zztg.m17643a(va1.f54722j);
        this.f38e = zztgVarM17643a2;
        zztg zztgVarM17643a3 = zztg.m17643a(new zzbr(new y22(this, 22)));
        this.f39f = zztgVarM17643a3;
        zzq zzqVar = new zzq(zztiVar, zztgVarM17643a);
        zztg zztgVarM17643a4 = zztg.m17643a(new zzf());
        this.f40g = zztgVarM17643a4;
        zzap zzapVar = new zzap(zztgVarM17643a, zztg.m17643a(new zzm(zztiVar, zztg.m17643a(new zzan(zztiVar)))), zztiVar);
        this.f41h = zzapVar;
        zztg zztgVarM17643a5 = zztg.m17643a(new zzcs(zztgVarM17643a2, zztg.m17643a(new zzcp(zztiVar)), zztiVar));
        this.f42i = zztgVarM17643a5;
        this.f43j = zztg.m17643a(new zzk(zztgVarM17643a, new zzx(zztiVar, zztgVarM17643a2, zztgVarM17643a, zztgVarM17643a3, zzqVar, new zzac(zztgVarM17643a4, zzapVar, zztgVarM17643a, zztgVarM17643a5), zztgVarM17643a4, zztgVarM17643a5), zztgVarM17643a3, zztgVarM17643a5));
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    /* JADX INFO: renamed from: b */
    public final zzj mo10b() {
        return (zzj) this.f43j.zzb();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    /* JADX INFO: renamed from: c */
    public final zzbq mo11c() {
        return (zzbq) this.f39f.zzb();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zza
    /* JADX INFO: renamed from: d */
    public final zzcr mo12d() {
        return (zzcr) this.f42i.zzb();
    }
}
