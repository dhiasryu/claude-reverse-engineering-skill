package p000;

import android.os.Binder;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzg;
import com.google.android.gms.ads.internal.zzn;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.customevent.CustomEventNativeListener;
import com.google.android.gms.internal.ads.zzasw;
import com.google.android.gms.internal.ads.zzasx;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcdf;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcih;
import com.google.android.gms.internal.ads.zzckr;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnj;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcnw;
import com.google.android.gms.internal.ads.zzcsw;
import com.google.android.gms.internal.ads.zzcsy;
import com.google.android.gms.internal.ads.zzcsz;
import com.google.android.gms.internal.ads.zzcva;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzdeg;
import com.google.android.gms.internal.ads.zzdes;
import com.google.android.gms.internal.ads.zzdgt;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdml;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzedq;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzefg;
import com.google.android.gms.internal.ads.zzefj;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzehh;
import com.google.android.gms.internal.ads.zzehz;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzeiy;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzeta;
import com.google.android.gms.internal.ads.zzeuy;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjf;
import com.google.android.gms.internal.ads.zzfjg;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflz;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfnt;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfsi;
import com.google.android.gms.internal.ads.zzfsj;
import com.google.android.gms.internal.ads.zzfuj;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class w84 implements zzche, CustomEventNativeListener, zzckr, zzcnj, zzhed, zzfpv, zzdjz, zzcnw, zzn, zzasw, oh4, zzehh, zzg, zzevc, zzfjg, zzfnt, zzcnv, OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55465a;

    /* JADX INFO: renamed from: b */
    public final Object f55466b;

    public w84(zzedh zzedhVar) {
        this.f55465a = 14;
        Objects.requireNonNull(zzedhVar);
        this.f55466b = zzedhVar;
    }

    /* JADX INFO: renamed from: s */
    public void m33155s(int i) {
        int i2;
        zzasx zzasxVarM26453b;
        zzefj zzefjVar = (zzefj) this.f55466b;
        try {
            zzfsi zzfsiVarM15669F = zzfsj.m15669F();
            if (i == 0) {
                i2 = 3;
            } else if (i == 1) {
                i2 = 4;
            } else if (i != 2) {
                i2 = i != 3 ? 7 : 6;
            } else {
                i2 = 5;
            }
            zzfsiVarM15669F.m16998k();
            ((zzfsj) zzfsiVarM15669F.f25551b).m15677N(i2);
            if (i == 0) {
                zzefg zzefgVar = zzefjVar.f21596b;
                zzefgVar.getClass();
                try {
                    g54 g54Var = zzefgVar.f21593b;
                    zzasxVarM26453b = (g54Var == null || !g54Var.m26452a()) ? null : g54Var.m26453b();
                } catch (RemoteException unused) {
                }
                if (zzasxVarM26453b != null) {
                    long j = zzasxVarM26453b.f16532a.getLong("referrer_click_timestamp_seconds");
                    zzfsiVarM15669F.m16998k();
                    ((zzfsj) zzfsiVarM15669F.f25551b).m15671H(j);
                    long j2 = zzasxVarM26453b.f16532a.getLong("install_begin_timestamp_seconds");
                    zzfsiVarM15669F.m16998k();
                    ((zzfsj) zzfsiVarM15669F.f25551b).m15672I(j2);
                    boolean z = zzasxVarM26453b.f16532a.getBoolean("google_play_instant");
                    zzfsiVarM15669F.m16998k();
                    ((zzfsj) zzfsiVarM15669F.f25551b).m15673J(z);
                    long j3 = zzasxVarM26453b.f16532a.getLong("referrer_click_timestamp_server_seconds");
                    zzfsiVarM15669F.m16998k();
                    ((zzfsj) zzfsiVarM15669F.f25551b).m15674K(j3);
                    long j4 = zzasxVarM26453b.f16532a.getLong("install_begin_timestamp_server_seconds");
                    zzfsiVarM15669F.m16998k();
                    ((zzfsj) zzfsiVarM15669F.f25551b).m15675L(j4);
                    if (!TextUtils.isEmpty(zzasxVarM26453b.f16532a.getString("install_referrer"))) {
                        String string = zzasxVarM26453b.f16532a.getString("install_referrer");
                        zzfsiVarM15669F.m16998k();
                        ((zzfsj) zzfsiVarM15669F.f25551b).m15670G(string);
                    }
                    if (!TextUtils.isEmpty(zzasxVarM26453b.f16532a.getString("install_version"))) {
                        String string2 = zzasxVarM26453b.f16532a.getString("install_version");
                        zzfsiVarM15669F.m16998k();
                        ((zzfsj) zzfsiVarM15669F.f25551b).m15676M(string2);
                    }
                }
            }
            g54 g54Var2 = zzefjVar.f21596b.f21593b;
            g54Var2.f39722a = 3;
            if (g54Var2.f39726e != null) {
                zzasy.m13700a();
                g54Var2.f39723b.unbindService(g54Var2.f39726e);
                g54Var2.f39726e = null;
            }
            g54Var2.f39725d = null;
            zzeaw zzeawVar = zzefjVar.f21597c;
            String strEncodeToString = Base64.encodeToString(((zzfsj) zzfsiVarM15669F.m16999l()).m16947i(), 1);
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17906W5)).booleanValue()) {
                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                zzeavVarM15200a.m15196b("action", "irda");
                zzeavVarM15200a.m15196b("irdd", strEncodeToString);
                zzeavVarM15200a.m15199e();
            }
            zzefjVar.f21598d.mo12586z();
        } catch (Exception e) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17923X5)).booleanValue()) {
                if (zzefjVar.f21600f == null) {
                    zzefjVar.f21600f = zzcbc.m14567e(zzefjVar.f21595a);
                }
                zzefjVar.f21600f.mo14570a("InstallReferrerUnsampled.onInstallReferrerSetupFinished", e);
            } else {
                if (zzefjVar.f21599e == null) {
                    zzefjVar.f21599e = zzcbc.m14565c(zzefjVar.f21595a);
                }
                zzefjVar.f21599e.mo14570a("InstallReferrer.onInstallReferrerSetupFinished", e);
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public /* synthetic */ void m33156y(long j, boolean z) {
        zzcih zzcihVar = ((zzclg) this.f55466b).f19537l;
        if (zzcihVar != null) {
            zzcihVar.mo14727b(j, z);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L */
    public void mo12657L() {
        zzdnl zzdnlVar = (zzdnl) this.f55466b;
        zzdnlVar.mo1654b().m14961g();
        zzdml zzdmlVarMo14925c = zzdnlVar.mo14925c();
        synchronized (zzdmlVarMo14925c) {
            zzdmlVarMo14925c.m14979B0(nd4.f48104D);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: m0 */
    public void mo12675m0() {
        zzdhd zzdhdVar = ((zzdxt) this.f55466b).f21170g;
        synchronized (zzdhdVar) {
            try {
                if (zzdhdVar.f20392i) {
                    return;
                }
                ScheduledFuture scheduledFuture = zzdhdVar.f20393j;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    zzdhdVar.f20390g = -1L;
                } else {
                    zzdhdVar.f20393j.cancel(false);
                    zzdhdVar.f20390g = zzdhdVar.f20388e - zzdhdVar.f20386c.mo13074b();
                }
                ScheduledFuture scheduledFuture2 = zzdhdVar.f20394k;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    zzdhdVar.f20391h = -1L;
                } else {
                    zzdhdVar.f20394k.cancel(false);
                    zzdhdVar.f20391h = zzdhdVar.f20389f - zzdhdVar.f20386c.mo13074b();
                }
                zzdhdVar.f20392i = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: p0 */
    public void mo12676p0() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        zzdhd zzdhdVar = ((zzdxt) this.f55466b).f21170g;
        synchronized (zzdhdVar) {
            try {
                if (zzdhdVar.f20392i) {
                    if (zzdhdVar.f20390g > 0 && (scheduledFuture2 = zzdhdVar.f20393j) != null && scheduledFuture2.isCancelled()) {
                        zzdhdVar.m14973E0(zzdhdVar.f20390g);
                    }
                    if (zzdhdVar.f20391h > 0 && (scheduledFuture = zzdhdVar.f20394k) != null && scheduledFuture.isCancelled()) {
                        zzdhdVar.m14974F0(zzdhdVar.f20391h);
                    }
                    zzdhdVar.f20392i = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    /* JADX INFO: renamed from: e */
    public void mo15283e(RemoteException remoteException) {
        ((zzeiy) this.f55466b).m15292a();
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17950Yf)).booleanValue()) {
            zzt.f14099C.f14109h.m14664d("Preconnect Remote", remoteException);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfjg
    /* JADX INFO: renamed from: k */
    public /* synthetic */ zzddj mo15503k(zzfjf zzfjfVar) {
        int i = this.f55465a;
        Object obj = this.f55466b;
        switch (i) {
            case 23:
                return ((zzfgy) obj).m15484c(zzfjfVar);
            default:
                return ((zzfld) obj).m15509b(zzfjfVar);
        }
    }

    @Override // p000.oh4
    /* JADX INFO: renamed from: a */
    public /* synthetic */ ListenableFuture mo1562a(zzcch zzcchVar) {
        return ((zzejt) ((zzeio) this.f55466b).f21726c.zzb()).m15296i5(zzcchVar, Binder.getCallingUid());
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void mo1567h(int i, String str, String str2, boolean z) {
        zzcly zzclyVar = ((zzm) this.f55466b).f13870d;
        if (zzclyVar != null) {
            zzclyVar.mo13180Q();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: o */
    public void mo1570o(zzcyy zzcyyVar) {
        zzeuy zzeuyVar = (zzeuy) this.f55466b;
        synchronized (zzeuyVar) {
            zzeuyVar.f22348c = zzcyyVar.f20076f;
            zzcyyVar.mo14922a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzcha zzchaVar;
        Object obj2;
        switch (this.f55465a) {
            case 4:
                zzcva zzcvaVar = (zzcva) this.f55466b;
                zzflq zzflqVar = zzcvaVar.f19799f;
                zzcvaVar.f19801h.m15537b(true != zzt.f14099C.f14109h.m14669i(zzcvaVar.f19794a) ? 1 : 2, zzcvaVar.f19800g.m15685a(zzcvaVar.f19798e, zzflqVar, false, "", (String) obj, zzflqVar.f23119c, null, null));
                return;
            case 11:
                zzdqz zzdqzVar = (zzdqz) this.f55466b;
                zzdre zzdreVar = zzdqzVar.f20685m;
                zzcly zzclyVar = (zzcly) obj;
                synchronized (zzdreVar) {
                    zzdreVar.f20738k = zzclyVar;
                }
                zzdre zzdreVar2 = zzdqzVar.f20685m;
                synchronized (zzdreVar2) {
                    zzchaVar = zzdreVar2.f20741n;
                }
                zzemy zzemyVarM15046e = zzdqzVar.m15046e("Google", true);
                if (zzemyVarM15046e != null && zzchaVar != null) {
                    zzchaVar.m14677c(zzemyVarM15046e);
                    return;
                } else {
                    if (zzchaVar != null) {
                        zzchaVar.cancel(false);
                        return;
                    }
                    return;
                }
            case 14:
                String str = (String) obj;
                synchronized (this) {
                    zzedh zzedhVar = (zzedh) this.f55466b;
                    zzedhVar.f21441c = true;
                    zzt.f14099C.f14112k.getClass();
                    zzedhVar.m15227d((int) (SystemClock.elapsedRealtime() - zzedhVar.f21442d), "com.google.android.gms.ads.MobileAds", "", true);
                    zzedhVar.f21447i.execute(new u64(this, 21, str));
                    break;
                }
                return;
            case 15:
                ((zzedq) obj).f21497m = true;
                ((zzeez) this.f55466b).f21575d.m15250b();
                return;
            case 17:
                zzfmb zzfmbVar = (zzfmb) obj;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17818R2)).booleanValue()) {
                    ((zzehd) this.f55466b).f21678k.mo14939y(zzfmbVar);
                    return;
                }
                return;
            case 18:
                ((zzehz) this.f55466b).f21717c.mo14939y((zzfmb) obj);
                return;
            default:
                zzfvw zzfvwVar = (zzfvw) this.f55466b;
                if (obj != null) {
                    zzfvwVar.f23593k.m15709a();
                    zzdx zzdxVarMo15708j = zzfvwVar.mo15708j(obj);
                    double d = !(zzdxVarMo15708j instanceof zzddv) ? 0.0d : ((zzddv) zzdxVarMo15708j).f20341j;
                    zzdx zzdxVarMo15708j2 = zzfvwVar.mo15708j(obj);
                    obj2 = obj;
                    zzfvh zzfvhVar = new zzfvh(obj2, zzfvwVar.f23600r, d, zzdxVarMo15708j2 instanceof zzddv ? ((zzddv) zzdxVarMo15708j2).f20342k : 2);
                    Queue queue = zzfvwVar.f23592j;
                    synchronized (queue) {
                        queue.add(zzfvhVar);
                        break;
                    }
                    zzdx zzdxVarMo15708j3 = zzfvwVar.mo15708j(obj2);
                    long jMo13073a = zzfvwVar.f23600r.mo13073a();
                    if (zzfvwVar.f23598p.get()) {
                        zzs.f14046l.post(new fl4(zzfvwVar, zzdxVarMo15708j3));
                    }
                    ScheduledExecutorService scheduledExecutorService = zzfvwVar.f23596n;
                    scheduledExecutorService.execute(new vc2(zzfvwVar, jMo13073a, zzdxVarMo15708j3));
                    if (zzfvwVar.f23588f != null) {
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17662I)).booleanValue()) {
                            zzfvwVar.f23597o.m15571a(new ml4(zzfvwVar, 4), zzfvhVar.m15739a());
                        } else {
                            scheduledExecutorService.schedule(new ml4(zzfvwVar, 3), zzfvhVar.m15739a(), TimeUnit.MILLISECONDS);
                        }
                    } else {
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17662I)).booleanValue()) {
                            zzfvwVar.f23597o.m15571a(new ml4(zzfvwVar), zzfvhVar.m15739a());
                        } else {
                            scheduledExecutorService.schedule(new ml4(zzfvwVar), zzfvhVar.m15739a(), TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    obj2 = obj;
                }
                zzfvwVar.f23595m.set(false);
                if (obj2 == null || zzfvwVar.f23588f == null) {
                    zzfvwVar.m15743d(obj2 == null);
                    return;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        switch (this.f55465a) {
            case 4:
                return;
            case 11:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18366w6)).booleanValue()) {
                    zzt.f14099C.f14109h.m14665e("omid native display exp", th);
                    return;
                }
                return;
            case 14:
                synchronized (this) {
                    zzedh zzedhVar = (zzedh) this.f55466b;
                    zzedhVar.f21441c = true;
                    zzt.f14099C.f14112k.getClass();
                    zzedhVar.m15227d((int) (SystemClock.elapsedRealtime() - zzedhVar.f21442d), "com.google.android.gms.ads.MobileAds", "Internal Error.", false);
                    zzedhVar.f21443e.m14678d(new Exception());
                    break;
                }
                return;
            case 15:
            case 17:
            case 18:
                return;
            default:
                zzfvw zzfvwVar = (zzfvw) this.f55466b;
                zzfvwVar.f23595m.set(false);
                if ((th instanceof zzfuj) && ((zzfuj) th).f23523a == 0) {
                    throw null;
                }
                zzfvwVar.m15743d(true);
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnw
    /* JADX INFO: renamed from: zza */
    public void mo34251zza() {
        switch (this.f55465a) {
            case 12:
                ((zzcgz) this.f55466b).m14675e();
                return;
            case 20:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17933Xf)).booleanValue()) {
                    zzeav zzeavVarM15200a = ((zzeiy) this.f55466b).f21736e.m15200a();
                    zzeavVarM15200a.m15196b("action", "ptard");
                    zzeavVarM15200a.m15196b("ptard", "r");
                    zzeavVarM15200a.m15197c();
                    return;
                }
                return;
            default:
                synchronized (((zzeuy) this.f55466b)) {
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public void mo54b(Object obj) {
        int i = this.f55465a;
        Object obj2 = this.f55466b;
        switch (i) {
            case 0:
                zze.m12562i("Getting a new session for JS Engine.");
                ((zzbus) obj2).f19313a.m14677c(((zzbtt) obj).mo14409D1());
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                zzfqc zzfqcVar = (zzfqc) obj2;
                ((zzfqw) obj).mo15168l(zzfqcVar.f23353b);
                break;
            case 6:
                zzdes zzdesVar = (zzdes) obj;
                String message = ((zzdoy) obj2).getMessage();
                if (message == null) {
                    message = "Internal show error.";
                }
                zzdesVar.mo14882k(zzfnl.m15560d(12, message, null));
                break;
            case 7:
                ((zzdeg) obj).mo14959R1((com.google.android.gms.ads.internal.client.zze) obj2);
                break;
            case 8:
                ((zzdgt) obj).mo14967g((com.google.android.gms.ads.internal.client.zzt) obj2);
                break;
            case 9:
                ((zzdjt) obj).mo14936l((zzbiw.zzb) obj2);
                break;
            case 10:
                ((zzbrm) obj).mo14393g0((zzcdf) obj2);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        bn4 bn4Var = (bn4) this.f55466b;
        if (task.isCanceled()) {
            bn4Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            bn4Var.m16236e(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            bn4Var.m16237f(exception);
        } else {
            yp3.m33776n();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public void zzb() {
        ((zzdnl) this.f55466b).mo14924a().onAdClicked();
    }

    public w84(zzbux zzbuxVar, zzbus zzbusVar) {
        this.f55465a = 0;
        this.f55466b = zzbusVar;
        Objects.requireNonNull(zzbuxVar);
    }

    public /* synthetic */ w84(Object obj, int i) {
        this.f55465a = i;
        this.f55466b = obj;
    }

    public w84(zzefj zzefjVar) {
        this.f55465a = 16;
        Objects.requireNonNull(zzefjVar);
        this.f55466b = zzefjVar;
    }

    public w84(zzeta zzetaVar, zzdnl zzdnlVar) {
        this.f55465a = 21;
        this.f55466b = zzdnlVar;
    }

    public w84(zzeuy zzeuyVar) {
        this.f55465a = 22;
        Objects.requireNonNull(zzeuyVar);
        this.f55466b = zzeuyVar;
    }

    /* JADX INFO: renamed from: E */
    private final void m33151E(Throwable th) {
    }

    /* JADX INFO: renamed from: K */
    private final void m33152K(Throwable th) {
    }

    /* JADX INFO: renamed from: S */
    private final void m33153S(Throwable th) {
    }

    /* JADX INFO: renamed from: U */
    private final void m33154U(Throwable th) {
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: m */
    public void mo12658m(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        zzfmb zzfmbVar = (zzfmb) obj;
        zzcsw zzcswVar = ((zzdac) this.f55466b).f20107d;
        ArrayList arrayList = zzfmbVar.f23209b.f23206c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zzflz zzflzVar = (zzflz) obj2;
            Map map = zzcswVar.f19727a;
            String str = zzflzVar.f23198a;
            JSONObject jSONObject = zzflzVar.f23199b;
            if (map.containsKey(str) && jSONObject != null) {
                ((zzcsz) map.get(str)).mo14863a(jSONObject);
            } else {
                Map map2 = zzcswVar.f19728b;
                if (map2.containsKey(str) && jSONObject != null) {
                    zzcsy zzcsyVar = (zzcsy) map2.get(str);
                    HashMap map3 = new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObject.optString(next);
                        if (strOptString != null) {
                            map3.put(next, strOptString);
                        }
                    }
                    zzcsyVar.mo14862a(map3);
                }
            }
        }
        return zzfmbVar;
    }
}
