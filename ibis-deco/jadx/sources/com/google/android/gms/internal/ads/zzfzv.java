package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzv extends zzgga<zzfzv, zzfzu> implements zzghj {
    private int zzb;
    private zzfzy zze;
    private static final zzfzv zzg;
    private zzgex zzf = zzgex.f20363b;

    static {
        zzfzv zzfzvVar = new zzfzv();
        zzg = zzfzvVar;
        zzgga.m14404A(zzfzv.class, zzfzvVar);
    }

    private zzfzv() {
    }

    /* JADX INFO: renamed from: I */
    public static zzfzv m14133I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfzv) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzfzu m14134J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m14137M(zzfzv zzfzvVar, zzfzy zzfzyVar) {
        zzfzyVar.getClass();
        zzfzvVar.zze = zzfzyVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14139E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfzy m14140F() {
        zzfzy zzfzyVar = this.zze;
        return zzfzyVar == null ? zzfzy.m14148L() : zzfzyVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m14141H() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfzv();
        }
        gr0 gr0Var = null;
        if (i10 == 4) {
            return new zzfzu(gr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
