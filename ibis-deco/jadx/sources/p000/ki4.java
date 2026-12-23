package p000;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdgn;
import com.google.android.gms.internal.ads.zzdno;
import com.google.android.gms.internal.ads.zzeoq;
import com.google.android.gms.internal.ads.zzfio;
import com.google.android.gms.internal.ads.zzfit;
import com.google.android.gms.internal.ads.zzfjg;
import com.google.android.gms.internal.ads.zzfji;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfou;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ki4 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45764a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45765b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f45766c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f45767d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f45768e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f45769f;

    public /* synthetic */ ki4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f45764a = i;
        this.f45765b = obj;
        this.f45766c = obj2;
        this.f45767d = obj3;
        this.f45768e = obj4;
        this.f45769f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:56:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        zzfpa zzfpaVar;
        ot4 ot4VarM15569a;
        boolean z = false;
        switch (this.f45764a) {
            case 0:
                zzeoq zzeoqVar = (zzeoq) this.f45765b;
                Uri uri = (Uri) this.f45766c;
                zzfmb zzfmbVar = (zzfmb) this.f45767d;
                zzflq zzflqVar = (zzflq) this.f45768e;
                zzflt zzfltVar = (zzflt) this.f45769f;
                try {
                    Intent intent = new x50().m33342a().f57115a;
                    intent.setData(uri);
                    zzc zzcVar = new zzc(intent, null);
                    zzcha zzchaVar = new zzcha();
                    kc4 kc4VarMo15003d = zzeoqVar.f21946b.mo15003d(new zzczo(zzfmbVar, zzflqVar, null), new zzdno(new f94(7, zzeoqVar, zzchaVar, zzflqVar), null));
                    zzchaVar.m14677c(new AdOverlayInfoParcel(zzcVar, null, (zzdgn) kc4VarMo15003d.f45617s.zzb(), null, new VersionInfoParcel(0, 0, false), null, null, zzfltVar.f23172b));
                    zzeoqVar.f21948d.m15520c(2, 3);
                    return zzheh.m16259a(kc4VarMo15003d.mo14993d());
                } catch (Throwable th) {
                    int i = zze.f14010b;
                    zzo.m12481c();
                    throw th;
                }
            default:
                zzfio zzfioVar = (zzfio) this.f45765b;
                zzfji zzfjiVar = (zzfji) this.f45766c;
                kk4 kk4Var = (kk4) this.f45767d;
                zzfjg zzfjgVar = (zzfjg) this.f45768e;
                zzddk zzddkVar = (zzddk) this.f45769f;
                zzfit zzfitVar = (zzfit) obj;
                if (zzfitVar != null) {
                    kk4 kk4Var2 = new kk4(kk4Var.f45832a, kk4Var.f45833b, kk4Var.f45834c, kk4Var.f45835d, kk4Var.f45836e, kk4Var.f45837f, zzfitVar.f22986a);
                    zzfoh zzfohVar = zzfitVar.f22988c;
                    if (zzfohVar != null) {
                        zzfioVar.f22983e = null;
                        zzfou zzfouVar = zzfioVar.f22981c;
                        synchronized (zzfouVar) {
                            zzfouVar.f23328c.add(kk4Var2);
                        }
                        return zzfioVar.m15497b(zzfohVar, zzfjiVar);
                    }
                    zzfou zzfouVar2 = zzfioVar.f22981c;
                    synchronized (zzfouVar2) {
                        zzfouVar2.f23330e = 2;
                        synchronized (zzfouVar2) {
                            zzfpaVar = zzfouVar2.f23329d;
                            if (zzfpaVar == null) {
                                z = true;
                            }
                        }
                        if (ot4VarM15569a != null) {
                            zzfioVar.f22983e = null;
                            return zzheh.m16266h(ot4VarM15569a, new l84(zzfioVar, 11), zzfioVar.f22984f);
                        }
                        synchronized (zzfouVar2) {
                            zzfouVar2.f23328c.add(kk4Var2);
                        }
                        zzfjiVar = new zzfji(zzfjiVar.f22998b, zzfitVar.f22987b);
                    }
                    ot4VarM15569a = z ? null : zzfpaVar.m15569a(kk4Var2);
                    if (ot4VarM15569a != null) {
                        zzfioVar.f22983e = null;
                        return zzheh.m16266h(ot4VarM15569a, new l84(zzfioVar, 11), zzfioVar.f22984f);
                    }
                    synchronized (zzfouVar2) {
                        zzfouVar2.f23328c.add(kk4Var2);
                        zzfjiVar = new zzfji(zzfjiVar.f22998b, zzfitVar.f22987b);
                    }
                }
                ListenableFuture listenableFutureM15502b = zzfioVar.f22979a.m15502b(zzfjiVar, zzfjgVar, zzddkVar);
                zzfioVar.f22983e = zzddkVar;
                return listenableFutureM15502b;
        }
    }
}
