package com.google.android.gms.internal.play_billing;

import java.io.IOException;
import p000.ax4;
import p000.fj4;
import p000.qw4;
import p000.rj4;
import p000.uz3;
import p000.yp3;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjl extends zzgp implements zzhs {
    private static final zzjl zzb;
    private int zzd;
    private Object zzf;
    private int zzg;
    private zzju zzh;
    private int zzi;
    private int zze = 0;

    static {
        zzjl zzjlVar = new zzjl();
        zzb = zzjlVar;
        zzgp.m19167e(zzjl.class, zzjlVar);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m19200q(zzjl zzjlVar, zzkt zzktVar) {
        zzjlVar.zzf = zzktVar;
        zzjlVar.zze = 7;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19201r(zzjl zzjlVar, zzln zzlnVar) {
        zzjlVar.zzf = zzlnVar;
        zzjlVar.zze = 6;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19202s(zzjl zzjlVar, int i) {
        zzjlVar.zzg = i - 1;
        zzjlVar.zzd |= 1;
    }

    /* JADX INFO: renamed from: t */
    public static zzjj m19203t() {
        return (zzjj) zzb.m19177j();
    }

    /* JADX INFO: renamed from: u */
    public static zzjl m19204u(byte[] bArr) throws zzhb {
        zzgp zzgpVar = zzb;
        int length = bArr.length;
        zzgc zzgcVar = zzgc.f27773b;
        int i = rj4.f51784a;
        zzgc zzgcVar2 = zzgc.f27773b;
        if (length != 0) {
            zzgp zzgpVarM19180n = zzgpVar.m19180n();
            try {
                ax4 ax4VarM31617a = qw4.f51194b.m31617a(zzgpVarM19180n.getClass());
                ax4VarM31617a.mo963f(zzgpVarM19180n, bArr, 0, length, new uz3(zzgcVar2));
                ax4VarM31617a.mo965i(zzgpVarM19180n);
                zzgpVar = zzgpVarM19180n;
            } catch (zzhb e) {
                throw e;
            } catch (zzip e2) {
                yp3.m33772j(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzhb) {
                    throw ((zzhb) e3.getCause());
                }
                throw new zzhb(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                yp3.m33772j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (zzgpVar == null || zzgp.m19168h(zzgpVar, true)) {
            return (zzjl) zzgpVar;
        }
        yp3.m33772j(new zzip().getMessage());
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static void m19205w(zzjl zzjlVar, zzjz zzjzVar) {
        zzjlVar.zzi = zzjzVar.f27974a;
        zzjlVar.zzd |= 4;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m19206x(zzjl zzjlVar, zzju zzjuVar) {
        zzjlVar.zzh = zzjuVar;
        zzjlVar.zzd |= 2;
    }

    /* JADX INFO: renamed from: v */
    public final zzkt m19207v() {
        return this.zze == 7 ? (zzkt) this.zzf : zzkt.m19253q();
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", fj4.f39091c, "zzh", zzkn.class, "zzi", fj4.f39093e, zzln.class, zzkt.class});
        }
        if (i2 == 3) {
            return new zzjl();
        }
        if (i2 == 4) {
            return new zzjj(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
