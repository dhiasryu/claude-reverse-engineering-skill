package defpackage;

import com.google.android.gms.internal.play_billing.zzjz;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dxg extends otf {
    private static final dxg zzb;
    private int zzd;
    private int zzf;
    private fvg zzi;
    private boolean zzj;
    private boolean zzk;
    private q1h zzl;
    private String zze = "";
    private qvf zzg = ytf.F;
    private dwf zzh = rgg.F;

    static {
        dxg dxgVar = new dxg();
        zzb = dxgVar;
        otf.f(dxg.class, dxgVar);
    }

    public static qwg p() {
        return (qwg) zzb.k();
    }

    public static void q(dxg dxgVar, zzjz zzjzVar) {
        dwf dwfVar = dxgVar.zzg;
        boolean z = ((gaf) dwfVar).A;
        dwf dwfVar2 = dwfVar;
        if (!z) {
            ytf ytfVarE = ((ytf) dwfVar).d(dwfVar.size() << 1);
            dxgVar.zzg = ytfVarE;
            dwfVar2 = ytfVarE;
        }
        ((ytf) dwfVar2).f(zzjzVar.A);
    }

    public static /* synthetic */ void r(dxg dxgVar, fvg fvgVar) {
        dxgVar.zzi = fvgVar;
        dxgVar.zzd |= 4;
    }

    public static /* synthetic */ void s(dxg dxgVar) {
        dxgVar.zzd |= 1;
        dxgVar.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void t(dxg dxgVar, q1h q1hVar) {
        dxgVar.zzl = q1hVar;
        dxgVar.zzd |= 32;
    }

    public static /* synthetic */ void u(dxg dxgVar, int i) {
        dxgVar.zzf = i - 1;
        dxgVar.zzd |= 2;
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", j8f.f, "zzg", j8f.e, "zzh", p0h.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new dxg();
        }
        if (i2 == 4) {
            return new qwg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
