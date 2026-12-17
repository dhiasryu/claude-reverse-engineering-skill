package defpackage;

import com.google.android.gms.internal.play_billing.zzhb;
import com.google.android.gms.internal.play_billing.zzip;
import com.google.android.gms.internal.play_billing.zzjz;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class stg extends otf {
    private static final stg zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private fvg zzh;
    private int zzi;

    static {
        stg stgVar = new stg();
        zzb = stgVar;
        otf.f(stg.class, stgVar);
    }

    public static /* synthetic */ void p(stg stgVar, tzg tzgVar) {
        stgVar.zzf = tzgVar;
        stgVar.zze = 7;
    }

    public static /* synthetic */ void q(stg stgVar, i3h i3hVar) {
        stgVar.zzf = i3hVar;
        stgVar.zze = 6;
    }

    public static /* synthetic */ void r(stg stgVar, int i) {
        stgVar.zzg = i - 1;
        stgVar.zzd |= 1;
    }

    public static ktg s() {
        return (ktg) zzb.k();
    }

    public static stg t(byte[] bArr) throws zzhb {
        otf otfVar = zzb;
        int length = bArr.length;
        jnf jnfVar = jnf.a;
        int i = oaf.a;
        jnf jnfVar2 = jnf.a;
        if (length != 0) {
            otf otfVarN = otfVar.n();
            try {
                cig cigVarA = kgg.b.a(otfVarN.getClass());
                f2d f2dVar = new f2d();
                jnfVar2.getClass();
                cigVarA.i(otfVarN, bArr, 0, length, f2dVar);
                cigVarA.c(otfVarN);
                otfVar = otfVarN;
            } catch (zzhb e) {
                throw e;
            } catch (zzip e2) {
                qsc.h(e2.getMessage());
                return null;
            } catch (IOException e3) {
                if (e3.getCause() instanceof zzhb) {
                    throw ((zzhb) e3.getCause());
                }
                throw new zzhb(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (otfVar == null || otf.i(otfVar, true)) {
            return (stg) otfVar;
        }
        qsc.h(new zzip().getMessage());
        return null;
    }

    public static void v(stg stgVar, zzjz zzjzVar) {
        stgVar.zzi = zzjzVar.A;
        stgVar.zzd |= 4;
    }

    public static /* synthetic */ void w(stg stgVar, fvg fvgVar) {
        stgVar.zzh = fvgVar;
        stgVar.zzd |= 2;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", j8f.c, "zzh", wyg.class, "zzi", j8f.e, i3h.class, tzg.class});
        }
        if (i2 == 3) {
            return new stg();
        }
        if (i2 == 4) {
            return new ktg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final tzg u() {
        return this.zze == 7 ? (tzg) this.zzf : tzg.p();
    }
}
