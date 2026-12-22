package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzye extends zzgga<zzye, zzyd> implements zzghj {
    private int zzb;
    private int zze = 2;
    private static final zzye zzf;

    static {
        zzye zzyeVar = new zzye();
        zzf = zzyeVar;
        zzgga.m14404A(zzye.class, zzyeVar);
    }

    private zzye() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0001\u0001\u0000\u0001\u001b\u001b\u0001\u0000\u0000\u0000\u001bဌ\u0000", new Object[]{"zzb", "zze", b51.f8121a});
        }
        if (i10 == 3) {
            return new zzye();
        }
        a51 a51Var = null;
        if (i10 == 4) {
            return new zzyd(a51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
