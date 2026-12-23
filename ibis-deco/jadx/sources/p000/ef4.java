package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbns;
import com.google.android.gms.internal.ads.zzbnu;
import com.google.android.gms.internal.ads.zzbnx;
import com.google.android.gms.internal.ads.zzbob;
import com.google.android.gms.internal.ads.zzboe;
import com.google.android.gms.internal.ads.zzbok;
import com.google.android.gms.internal.ads.zzbor;
import com.google.android.gms.internal.ads.zzbox;
import com.google.android.gms.internal.ads.zzbti;
import com.google.android.gms.internal.ads.zzbto;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdro;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ef4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38130a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzdqz f38131b;

    public /* synthetic */ ef4(zzdqz zzdqzVar, int i) {
        this.f38130a = i;
        this.f38131b = zzdqzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38130a;
        zzbok zzbokVar = null;
        zzdqz zzdqzVar = this.f38131b;
        switch (i) {
            case 0:
                zzdqzVar.f20686n.mo15017Q1();
                zzdre zzdreVar = zzdqzVar.f20685m;
                synchronized (zzdreVar) {
                    try {
                        zzcly zzclyVar = zzdreVar.f20736i;
                        if (zzclyVar != null) {
                            zzclyVar.destroy();
                            zzdreVar.f20736i = null;
                        }
                        zzcly zzclyVar2 = zzdreVar.f20737j;
                        if (zzclyVar2 != null) {
                            zzclyVar2.destroy();
                            zzdreVar.f20737j = null;
                        }
                        zzcly zzclyVar3 = zzdreVar.f20738k;
                        if (zzclyVar3 != null) {
                            zzclyVar3.destroy();
                            zzdreVar.f20738k = null;
                        }
                        ListenableFuture listenableFuture = zzdreVar.f20740m;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                            zzdreVar.f20740m = null;
                        }
                        zzcha zzchaVar = zzdreVar.f20741n;
                        if (zzchaVar != null) {
                            zzchaVar.cancel(false);
                            zzdreVar.f20741n = null;
                        }
                        zzdreVar.f20739l = null;
                        zzdreVar.f20749v.clear();
                        zzdreVar.f20750w.clear();
                        zzdreVar.f20729b = null;
                        zzdreVar.f20730c = null;
                        zzdreVar.f20731d = null;
                        zzdreVar.f20732e = null;
                        zzdreVar.f20735h = null;
                        zzdreVar.f20742o = null;
                        zzdreVar.f20743p = null;
                        zzdreVar.f20744q = null;
                        zzdreVar.f20746s = null;
                        zzdreVar.f20747t = null;
                        zzdreVar.f20748u = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                zzdro zzdroVar = zzdqzVar.f20689q;
                try {
                    zzdre zzdreVar2 = zzdqzVar.f20685m;
                    int iM15083q = zzdreVar2.m15083q();
                    if (iM15083q == 1) {
                        zzboe zzboeVar = zzdroVar.f20772a;
                        if (zzboeVar != null) {
                            zzdqzVar.m15053l();
                            zzboeVar.mo14351W3((zzbnu) zzdqzVar.f20690r.zzb());
                            return;
                        }
                        return;
                    }
                    if (iM15083q == 2) {
                        zzbob zzbobVar = zzdroVar.f20773b;
                        if (zzbobVar != null) {
                            zzdqzVar.m15053l();
                            zzbobVar.mo14350f5((zzbns) zzdqzVar.f20691s.zzb());
                            return;
                        }
                        return;
                    }
                    if (iM15083q == 3) {
                        String strM15076g = zzdreVar2.m15076g();
                        if (strM15076g != null) {
                            zzbokVar = (zzbok) zzdroVar.f20777f.get(strM15076g);
                        }
                        if (zzbokVar != null) {
                            if (zzdreVar2.m15077h() != null) {
                                zzdqzVar.m15046e("Google", true);
                            }
                            zzbokVar.mo14353k1((zzbnx) zzdqzVar.f20694v.zzb());
                            return;
                        }
                        return;
                    }
                    if (iM15083q == 6) {
                        zzbor zzborVar = zzdroVar.f20774c;
                        if (zzborVar != null) {
                            zzdqzVar.m15053l();
                            zzborVar.mo14355D3((zzbox) zzdqzVar.f20692t.zzb());
                            return;
                        }
                        return;
                    }
                    if (iM15083q != 7) {
                        int i2 = zze.f14010b;
                        zzo.m12480b("Wrong native template id!");
                        return;
                    } else {
                        zzbto zzbtoVar = zzdroVar.f20776e;
                        if (zzbtoVar != null) {
                            zzbtoVar.mo14406x1((zzbti) zzdqzVar.f20693u.zzb());
                            return;
                        }
                        return;
                    }
                } catch (RemoteException unused) {
                    int i3 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
        }
    }
}
