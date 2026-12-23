package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbra;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwl;
import com.google.android.gms.internal.ads.zzebz;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rf4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51679a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzr f51680b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzflq f51681c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzflt f51682d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzb f51683e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzcer f51684f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f51685g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ String f51686h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f51687i;

    public /* synthetic */ rf4(Object obj, zzr zzrVar, zzflq zzflqVar, zzflt zzfltVar, zzb zzbVar, zzcer zzcerVar, String str, String str2, int i) {
        this.f51679a = i;
        this.f51687i = obj;
        this.f51680b = zzrVar;
        this.f51681c = zzflqVar;
        this.f51682d = zzfltVar;
        this.f51683e = zzbVar;
        this.f51684f = zzcerVar;
        this.f51685g = str;
        this.f51686h = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws zzcmn {
        zzebz zzebzVar;
        String str = this.f51686h;
        String str2 = this.f51685g;
        zzcer zzcerVar = this.f51684f;
        zzb zzbVar = this.f51683e;
        zzflt zzfltVar = this.f51682d;
        zzflq zzflqVar = this.f51681c;
        zzr zzrVar = this.f51680b;
        Object obj2 = this.f51687i;
        switch (this.f51679a) {
            case 0:
                zzdun zzdunVar = (zzdun) obj2;
                zzcly zzclyVarM15153a = zzdunVar.f20918j.m15153a(zzrVar, zzflqVar, zzfltVar);
                zzcgz zzcgzVar = new zzcgz(zzclyVarM15153a);
                zzdwl zzdwlVar = zzdunVar.f20920l.f21101a;
                n74 n74Var = zzbjr.f17559Bf;
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                zzclyVarM15153a.mo13220q().zzab(zzdwlVar, zzdwlVar, zzdwlVar, zzdwlVar, zzdwlVar, false, null, !((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue() ? new zzb(zzdunVar.f20909a, null) : zzbVar, null, true != ((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue() ? null : zzcerVar, zzdunVar.f20923o, zzdunVar.f20922n, zzdunVar.f20921m, null, zzdwlVar, null, null, null, null, null, null, null, zzdunVar.f20928t);
                zzclyVarM15153a.mo13207i0("/getNativeAdViewSignals", zzbqr.f18754n);
                zzclyVarM15153a.mo13207i0("/getNativeClickMeta", zzbqr.f18755o);
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f17773O8)).booleanValue() && ((Boolean) zzbjpVar.m14305a(zzbjr.f17807Q8)).booleanValue() && (zzebzVar = zzdunVar.f20927s) != null) {
                    zzclyVarM15153a.mo13207i0("/onDeviceStorageEvent", new zzbra(zzebzVar));
                }
                zzclyVarM15153a.mo13220q().zzS(true);
                zzclyVarM15153a.mo13220q().zzG(new c54(zzcgzVar, 20));
                zzclyVarM15153a.mo13189Z(str2, str);
                return zzcgzVar;
            default:
                zzdvf zzdvfVar = (zzdvf) obj2;
                zzcly zzclyVarM15153a2 = zzdvfVar.f20964c.m15153a(zzrVar, zzflqVar, zzfltVar);
                zzcgz zzcgzVar2 = new zzcgz(zzclyVarM15153a2);
                int i = 0;
                if (zzdvfVar.f20962a.f23238b != null) {
                    zzdvfVar.m15131a(zzclyVarM15153a2, zzbVar, zzcerVar);
                    zzclyVarM15153a2.mo13213l0(new zzcoj(5, 0, 0));
                } else {
                    zzdwl zzdwlVar2 = zzdvfVar.f20965d.f21101a;
                    n74 n74Var2 = zzbjr.f17559Bf;
                    zzba zzbaVar = zzba.f13648e;
                    zzclyVarM15153a2.mo13220q().zzab(zzdwlVar2, zzdwlVar2, zzdwlVar2, zzdwlVar2, zzdwlVar2, false, null, !((Boolean) zzbaVar.f13651c.m14305a(n74Var2)).booleanValue() ? new zzb(zzdvfVar.f20966e, null) : zzbVar, null, true != ((Boolean) zzbaVar.f13651c.m14305a(n74Var2)).booleanValue() ? null : zzcerVar, zzdvfVar.f20969h, zzdvfVar.f20968g, zzdvfVar.f20967f, null, zzdwlVar2, null, null, null, null, zzdvfVar.f20972k, null, null, zzdvfVar.f20970i);
                    zzdvf.m15130b(zzclyVarM15153a2);
                }
                zzclyVarM15153a2.mo13220q().zzG(new wf4(zzdvfVar, zzclyVarM15153a2, zzcgzVar2, i));
                zzclyVarM15153a2.mo13189Z(str2, str);
                return zzcgzVar2;
        }
    }
}
