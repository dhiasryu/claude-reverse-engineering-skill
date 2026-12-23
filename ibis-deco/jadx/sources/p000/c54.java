package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzt;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.internal.ads.zzadr;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzagb;
import com.google.android.gms.internal.ads.zzars;
import com.google.android.gms.internal.ads.zzauv;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzbip;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzbyi;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzchh;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcp;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzdef;
import com.google.android.gms.internal.ads.zzdeg;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdgt;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzdnk;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzegv;
import com.google.android.gms.internal.ads.zzeht;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzeiu;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzeju;
import com.google.android.gms.internal.ads.zzekc;
import com.google.android.gms.internal.ads.zzeko;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzeuv;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfwt;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhf;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznn;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zztl;
import com.google.android.gms.internal.ads.zztn;
import com.google.android.gms.internal.ads.zztr;
import com.google.android.gms.internal.ads.zztt;
import com.google.android.gms.internal.ads.zztu;
import com.google.android.gms.internal.ads.zztw;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.ads.zzvm;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c54 implements zzhf, zzauv, CustomEventInterstitialListener, zzhed, Predicate, zzchc, SignalCallbacks, zznn, zzfwt, zzeiu, zzdjz, zzcnv, zzbip, oh4, zzcyw, zzdoz, zzevc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2871a;

    /* JADX INFO: renamed from: b */
    public final Object f2872b;

    public c54(bc4 bc4Var) {
        this.f2871a = 11;
        this.f2872b = new zzeju(bc4Var.f2264h, bc4Var.f2251a0, new zzekc(bc4Var.f2253b0), bc4Var.f2255c0, bc4Var.f2300z, bc4Var.f2298y);
    }

    /* JADX INFO: renamed from: f */
    public zzni[] m1566f(Handler handler, n05 n05Var, n05 n05Var2) {
        n75 n75Var = n75.f47922a;
        Context context = ((zzclg) this.f2872b).f19528c;
        zztu zztuVar = new zztu(context);
        zzgvz.m16132f(!zztuVar.f26084c);
        zztuVar.f26084c = true;
        if (zztuVar.f26087f == null) {
            zztuVar.f26087f = new zztw(new zzcp[0]);
        }
        zztn zztnVar = zztuVar.f26086e;
        zztr zztrVar = zztuVar.f26088g;
        if (zztnVar == null) {
            if (zztrVar == null) {
                zztuVar.f26088g = new zztr(context);
            }
            if (zztuVar.f26085d == null) {
                zztuVar.f26085d = zztt.f26081a;
            }
            zztl zztlVar = new zztl(context);
            zzqp zzqpVar = context != null ? null : zztuVar.f26083b;
            Context context2 = zztlVar.f26064a;
            if (context2 == null) {
                zztlVar.f26065b = zzqpVar;
            }
            zztr zztrVar2 = zztuVar.f26088g;
            zztlVar.f26066c = zztrVar2;
            if (zztrVar2 == null) {
                zztlVar.f26066c = new zztr(context2);
            }
            zztuVar.f26086e = new zztn(zztlVar);
        } else {
            zzgvz.m16132f(zztrVar == null);
            zzgvz.m16132f(zztuVar.f26085d == null);
        }
        zzuh zzuhVar = new zzuh(context, new zzvm(context), handler, n05Var2, new zzub(zztuVar));
        zzadr zzadrVar = new zzadr(context);
        zzadrVar.f15329c = n75Var;
        zzadrVar.f15331e = handler;
        zzadrVar.f15332f = n05Var;
        zzgvz.m16132f(!zzadrVar.f15328b);
        Handler handler2 = zzadrVar.f15331e;
        zzgvz.m16132f((handler2 == null && zzadrVar.f15332f == null) || !(handler2 == null || zzadrVar.f15332f == null));
        zzadrVar.f15328b = true;
        return new zzni[]{zzuhVar, new zzadu(zzadrVar)};
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        int i = this.f2871a;
        Object obj2 = this.f2872b;
        switch (i) {
            case 13:
                ((zzdef) obj).mo14876b0((zze) obj2);
                break;
            case 14:
                ((zzdeg) obj).mo14957E((zzdoy) obj2);
                break;
            case 15:
                ((zzdgt) obj).mo14967g((zzt) obj2);
                break;
            case 16:
                ((zzdhi) obj).mo14937m((zzcch) obj2);
                break;
            case 17:
                ((zzdjt) obj).mo14940z0((zzbiw.zzb) obj2);
                break;
            case 18:
                ((zzbfr) obj).mo13199e0((zzbfq) obj2);
                break;
            default:
                ((zzdmv) obj).mo12757a((zzbc) obj2);
                break;
        }
    }

    @Override // p000.oh4
    /* JADX INFO: renamed from: a */
    public ListenableFuture mo1562a(zzcch zzcchVar) {
        int i = this.f2871a;
        Object obj = this.f2872b;
        switch (i) {
            case 24:
                zzeht zzehtVar = (zzeht) obj;
                synchronized (zzehtVar.f21702b) {
                    try {
                        int i2 = zzehtVar.f21711h;
                        int i3 = 1;
                        if (i2 != 1 && i2 != 2) {
                            return zzheh.m16260b(new zzeic(2));
                        }
                        if (zzehtVar.f21703c) {
                            return zzehtVar.f21701a;
                        }
                        zzehtVar.f21711h = 2;
                        zzehtVar.f21703c = true;
                        zzehtVar.f21705e = zzcchVar;
                        zzehtVar.f21706f.m12959u();
                        zzcha zzchaVar = zzehtVar.f21701a;
                        lh4 lh4Var = new lh4(zzehtVar, i3);
                        zzchaVar.f19312a.mo14676a(lh4Var, zzcgv.f19306h);
                        return zzchaVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                return ((zzejt) ((zzeio) obj).f21726c.zzb()).m15297j5(zzcchVar.f19086h);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    /* JADX INFO: renamed from: c */
    public void mo1563c(AdError adError) {
        try {
            ((zzbyi) this.f2872b).mo14538b(adError.m12171b());
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.common.util.Predicate
    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean mo1564d(zzbqs zzbqsVar) {
        if (zzbqsVar instanceof o84) {
            return ((o84) zzbqsVar).f48908a.equals((zzbqs) this.f2872b);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public void mo1567h(int i, String str, String str2, boolean z) {
        zzcgz zzcgzVar = (zzcgz) this.f2872b;
        if (z) {
            zzcgzVar.m14675e();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Image Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        zzcgzVar.m14678d(new zzeqs(1, ml0.m30048o(sb, ", Failing URL: ", str2)));
    }

    @Override // com.google.android.gms.internal.ads.zzhf
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void mo1568i(long j, zzey zzeyVar) {
        zzagb.m13501a(j, zzeyVar, ((zzars) this.f2872b).f16494b);
    }

    @Override // com.google.android.gms.internal.ads.zzbip
    /* JADX INFO: renamed from: n */
    public void mo1569n(zzbiw.zzt.zza zzaVar) {
        zzbiw.zza.zzb zzbVar = (zzbiw.zza.zzb) ((zzbiw.zzt) zzaVar.f25551b).m14276H().m17023x();
        zzbiw.zzi.zza zzaVar2 = (zzbiw.zzi.zza) ((zzbiw.zzt) zzaVar.f25551b).m14276H().m14216I().m17023x();
        zzaVar2.m16998k();
        ((zzbiw.zzi) zzaVar2.f25551b).m14269G(((zzfmb) this.f2872b).f23209b.f23205b.f23172b);
        zzbVar.m16998k();
        ((zzbiw.zza) zzbVar.f25551b).m14215H((zzbiw.zzi) zzaVar2.m16999l());
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14281M((zzbiw.zza) zzbVar.m16999l());
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void mo1570o(zzcyy zzcyyVar) {
        zzeuv zzeuvVar = (zzeuv) this.f2872b;
        zzdnk zzdnkVar = (zzdnk) zzcyyVar;
        synchronized (zzeuvVar) {
            zzeuvVar.f22335j = zzdnkVar;
            zzdnkVar.mo14922a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        switch (this.f2871a) {
            case 3:
                zzcly zzclyVar = (zzcly) this.f2872b;
                new zzbt(zzclyVar.getContext(), zzclyVar.zzs().f13903a, (String) obj, zzclyVar.mo13174M1() != null ? zzclyVar.mo13174M1().f23162x0 : null).mo12523b();
                return;
            case 7:
                zzcem.f19170l.remove((ListenableFuture) this.f2872b);
                return;
            case 8:
                ((zzchh) this.f2872b).f19314b.set(1);
                return;
            case 12:
                ((zzdac) this.f2872b).f20109f.mo14933S(true);
                return;
            case 21:
                ((zzcly) obj).mo13204h("sendMessageToNativeJs", (Map) this.f2872b);
                return;
            case 23:
                zzfmb zzfmbVar = (zzfmb) obj;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue()) {
                    zzegv zzegvVar = (zzegv) this.f2872b;
                    zzflt zzfltVar = zzfmbVar.f23209b.f23205b;
                    zzeko zzekoVar = zzegvVar.f21657e;
                    int i = zzfltVar.f23176f;
                    synchronized (zzekoVar.f21804g) {
                        zzekoVar.f21799b = i;
                        break;
                    }
                    zzeko zzekoVar2 = zzegvVar.f21657e;
                    long j = zzfltVar.f23177g;
                    synchronized (zzekoVar2.f21805h) {
                        zzekoVar2.f21800c = j;
                        break;
                    }
                    return;
                }
                return;
            default:
                try {
                    ((zzfpv) this.f2872b).mo1089b((SQLiteDatabase) obj);
                    return;
                } catch (Exception e) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b("Error executing function on offline buffered ping database: ".concat(String.valueOf(e.getMessage())));
                    return;
                }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        switch (this.f2871a) {
            case 3:
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("DefaultGmsgHandlers.attributionReportingManager", th);
                return;
            case 7:
                zzcem.f19170l.remove((ListenableFuture) this.f2872b);
                return;
            case 8:
                ((zzchh) this.f2872b).f19314b.set(-1);
                return;
            case 12:
                ((zzdac) this.f2872b).f20109f.mo14933S(false);
                return;
            case 21:
                return;
            case 23:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18173l7)).booleanValue()) {
                    Matcher matcher = zzegv.f21652h.matcher(th.getMessage());
                    if (matcher.matches()) {
                        int i = Integer.parseInt(matcher.group(1));
                        zzeko zzekoVar = ((zzegv) this.f2872b).f21657e;
                        synchronized (zzekoVar.f21804g) {
                            zzekoVar.f21799b = i;
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                String strValueOf = String.valueOf(th.getMessage());
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Failed to get offline buffered ping database: ".concat(strValueOf));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo34078zza() {
        switch (this.f2871a) {
            case 5:
                ((zzbus) this.f2872b).f18835d.m14415e();
                return;
            default:
                zzeuv zzeuvVar = (zzeuv) this.f2872b;
                synchronized (zzeuvVar) {
                    zzeuvVar.f22335j = null;
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    public void onSuccess(String str) {
        try {
            ((zzbyi) this.f2872b).mo14539j(str);
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.f2872b;
    }

    /* JADX INFO: renamed from: j */
    private final void m1561j(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzcyw
    /* JADX INFO: renamed from: zza */
    public zzea mo34253zza() throws zzfmq {
        try {
            return ((zzbyf) ((zzeng) this.f2872b).f21882b).zzh();
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }

    public /* synthetic */ c54(Object obj, int i, Object obj2) {
        this.f2871a = i;
        this.f2872b = obj2;
    }

    public /* synthetic */ c54(Object obj, int i) {
        this.f2871a = i;
        this.f2872b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzauv
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public File mo34079zza() {
        return (File) this.f2872b;
    }

    public c54(zzbus zzbusVar) {
        this.f2871a = 5;
        Objects.requireNonNull(zzbusVar);
        this.f2872b = zzbusVar;
    }

    public c54(zzdwi zzdwiVar, Map map) {
        this.f2871a = 21;
        this.f2872b = map;
        Objects.requireNonNull(zzdwiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) {
    }
}
