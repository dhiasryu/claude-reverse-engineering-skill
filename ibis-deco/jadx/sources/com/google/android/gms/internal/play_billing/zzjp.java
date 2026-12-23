package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjp extends zzgp implements zzhs {
    private static final zzjp zzb;
    private int zzd;
    private Object zzf;
    private int zzg;
    private int zzh;
    private int zze = 0;

    static {
        zzjp zzjpVar = new zzjp();
        zzb = zzjpVar;
        zzgp.m19167e(zzjp.class, zzjpVar);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m19208q(zzjp zzjpVar, int i) {
        zzjpVar.zzg = i - 1;
        zzjpVar.zzd |= 1;
    }

    /* JADX INFO: renamed from: r */
    public static zzjn m19209r() {
        return (zzjn) zzb.m19177j();
    }

    /* JADX INFO: renamed from: t */
    public static void m19210t(zzjp zzjpVar, zzjz zzjzVar) {
        zzjpVar.zzh = zzjzVar.f27974a;
        zzjpVar.zzd |= 2;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19211u(zzjp zzjpVar, zzkt zzktVar) {
        zzjpVar.zzf = zzktVar;
        zzjpVar.zze = 4;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19212v(zzjp zzjpVar, zzln zzlnVar) {
        zzjpVar.zzf = zzlnVar;
        zzjpVar.zze = 3;
    }

    /* JADX INFO: renamed from: s */
    public final zzkt m19213s() {
        return this.zze == 4 ? (zzkt) this.zzf : zzkt.m19253q();
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", fj4.f39091c, zzkn.class, zzln.class, zzkt.class, "zzh", fj4.f39093e});
        }
        if (i2 == 3) {
            return new zzjp();
        }
        if (i2 == 4) {
            return new zzjn(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
