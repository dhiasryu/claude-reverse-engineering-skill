package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfw extends zzjz<zzfw, zzfv> implements zzlh {
    private static final zzfw zza;
    private zzkg<zzfy> zze = zzjz.m16641i();

    static {
        zzfw zzfwVar = new zzfw();
        zza = zzfwVar;
        zzjz.m16645m(zzfw.class, zzfwVar);
    }

    private zzfw() {
    }

    /* JADX INFO: renamed from: C */
    static /* synthetic */ void m16259C(zzfw zzfwVar, zzfy zzfyVar) {
        zzfyVar.getClass();
        zzkg<zzfy> zzkgVar = zzfwVar.zze;
        if (!zzkgVar.zzc()) {
            zzfwVar.zze = zzjz.m16642j(zzkgVar);
        }
        zzfwVar.zze.add(zzfyVar);
    }

    /* JADX INFO: renamed from: u */
    public static zzfv m16260u() {
        return zza.m16654n();
    }

    /* JADX INFO: renamed from: A */
    public final List<zzfy> m16262A() {
        return this.zze;
    }

    /* JADX INFO: renamed from: x */
    public final zzfy m16263x(int i9) {
        return this.zze.get(0);
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zza, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", zzfy.class});
        }
        if (i10 == 3) {
            return new zzfw();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfv(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zza;
    }
}
