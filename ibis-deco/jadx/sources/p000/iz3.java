package p000;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.internal.ads.zzadj;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbsx;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzbzl;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcnw;
import com.google.android.gms.internal.ads.zzcwk;
import com.google.android.gms.internal.ads.zzcwl;
import com.google.android.gms.internal.ads.zzcwq;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzdcr;
import com.google.android.gms.internal.ads.zzdcx;
import com.google.android.gms.internal.ads.zzdes;
import com.google.android.gms.internal.ads.zzdfb;
import com.google.android.gms.internal.ads.zzdfu;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdmy;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdte;
import com.google.android.gms.internal.ads.zzdvr;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzedq;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzeht;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzetr;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfhx;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgaw;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.android.gms.internal.ads.zzhr;
import com.google.android.gms.internal.ads.zzhv;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iz3 implements zzadj, zzhdn, zzhed, i54, c31, zzgaw, zzcnw, InitializationCompleteCallback, zzhv, zzdjz, zzbmt, zzbzl, oh4, zzfpv, zzcyw, zzcnv, zzevc, OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42255a;

    /* JADX INFO: renamed from: b */
    public final Object f42256b;

    public iz3(ByteBuffer byteBuffer) {
        this.f42255a = 4;
        this.f42256b = byteBuffer.slice();
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    /* JADX INFO: renamed from: c */
    public void mo12684c(String str) {
        try {
            ((zzbsx) this.f42256b).mo14401f(str);
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    /* JADX INFO: renamed from: e */
    public void mo12685e() {
        try {
            ((zzbsx) this.f42256b).mo14400K();
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadj
    /* JADX INFO: renamed from: k */
    public void mo13394k(float f) {
        zzadu zzaduVar = (zzadu) this.f42256b;
        zzaer zzaerVar = zzaduVar.f15343I0.f15414b;
        if (zzaerVar.f15432f != f) {
            zzaerVar.f15432f = f;
            zzaerVar.m13453b(false);
        }
        zzaduVar.m17333v0(zzaduVar.f26277N);
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: A1 */
    public JSONObject mo14339A1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public void mo143b(Object obj) {
        int i = this.f42255a;
        Object obj2 = this.f42256b;
        switch (i) {
            case 12:
                ((zzdes) obj).mo14882k((zze) obj2);
                break;
            case 13:
                ((zzdfu) obj).mo14964v0((zzcyy) obj2);
                break;
            case 14:
                ((zzdhi) obj).mo14939y((zzfmb) obj2);
                break;
            case 15:
                ((zzdjt) obj).mo14934U((zzbiw.zzb) obj2);
                break;
            default:
                zzfqc zzfqcVar = (zzfqc) obj2;
                ((zzfqw) obj).mo15167h((zzfqp) zzfqcVar.f23352a, zzfqcVar.f23353b);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzl
    /* JADX INFO: renamed from: L */
    public void mo14552L() {
        ((zzdxs) this.f42256b).f21154m.mo14977g();
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: C */
    public void mo1522C(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.f42256b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.mo12234C(bundle);
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: M */
    public void mo1523M(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.f42256b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.mo12235M(bundle);
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
    }

    @Override // p000.c31
    /* JADX INFO: renamed from: z */
    public void mo1524z(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.f42256b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.mo12236z(bundle);
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
    }

    @Override // p000.oh4
    /* JADX INFO: renamed from: a */
    public ListenableFuture mo1562a(zzcch zzcchVar) {
        zzeht zzehtVar = ((zzeio) this.f42256b).f21725b;
        String str = zzcchVar.f19086h;
        synchronized (zzehtVar.f21702b) {
            try {
                int i = zzehtVar.f21711h;
                if (i != 1 && i != 3) {
                    return zzheh.m16260b(new zzeic(2));
                }
                if (zzehtVar.f21703c) {
                    return zzehtVar.f21701a;
                }
                zzehtVar.f21711h = 3;
                zzehtVar.f21703c = true;
                zzehtVar.f21710g = str;
                zzehtVar.f21706f.m12959u();
                zzcha zzchaVar = zzehtVar.f21701a;
                zzhfd zzhfdVar = zzchaVar.f19312a;
                zzhfdVar.mo14676a(new lh4(zzehtVar, 0), zzcgv.f19306h);
                return zzchaVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void mo1567h(int i, String str, String str2, boolean z) {
        zzcly zzclyVar = (zzcly) this.f42256b;
        zzclyVar.mo13227t0();
        zzclyVar.mo13220q().zzq();
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: o */
    public void mo1570o(zzcyy zzcyyVar) {
        zzdcx zzdcxVar;
        switch (this.f42255a) {
            case 25:
                zzetr zzetrVar = (zzetr) this.f42256b;
                zzcwq zzcwqVar = (zzcwq) zzcyyVar;
                synchronized (zzetrVar) {
                    try {
                        zzcwq zzcwqVar2 = zzetrVar.f22311i;
                        if (zzcwqVar2 != null) {
                            zzdcx zzdcxVar2 = zzcwqVar.f20080j;
                            if (zzdcxVar2 != null && (zzdcxVar = zzcwqVar2.f20080j) != null) {
                                zzdcxVar2.m14947a(zzdcxVar.f20255a.get());
                            }
                            zzdfb zzdfbVar = zzetrVar.f22311i.f20073c;
                            zzdfbVar.getClass();
                            zzdfbVar.m14979B0(new C5238ne(null, 3, false));
                        }
                        zzetrVar.f22311i = zzcwqVar;
                        zzcwqVar.mo14922a();
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 26:
            default:
                zzflh zzflhVar = (zzflh) this.f42256b;
                zzdwx zzdwxVar = (zzdwx) zzcyyVar;
                synchronized (zzflhVar) {
                    try {
                        zzflhVar.f23054j = zzdwxVar;
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18415z4)).booleanValue()) {
                            zzdwxVar.f21129u.f23212a = zzflhVar.f23049e;
                        }
                        zzflhVar.f23054j.mo14922a();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 27:
                zzcwk zzcwkVar = (zzcwk) zzcyyVar;
                zzfhx zzfhxVar = (zzfhx) this.f42256b;
                synchronized (zzfhxVar) {
                    try {
                        zzcwk zzcwkVar2 = zzfhxVar.f22946k;
                        if (zzcwkVar2 != null) {
                            zzcwkVar2.m14894d();
                        }
                        zzfhxVar.f22946k = zzcwkVar;
                        zzcly zzclyVar = zzcwkVar.f19896l;
                        if (zzclyVar != null) {
                            zzclyVar.mo13177O(zzfhxVar);
                        }
                        zzfhxVar.f22941f.m15486b(new zzcwl(zzcwkVar, zzfhxVar, zzfhxVar.f22941f, zzfhxVar.f22943h));
                        zzcwkVar.mo14922a();
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    /* JADX INFO: renamed from: d */
    public void mo15837d(int i, long j, String str) {
        ((zzfzx) this.f42256b).m15822e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    /* JADX INFO: renamed from: i */
    public void mo15838i(int i, long j) {
        ((zzfzx) this.f42256b).mo15819b(i, System.currentTimeMillis() - j);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        switch (this.f42255a) {
            case 3:
                zzdmy zzdmyVar = (zzdmy) this.f42256b;
                zzbc zzbcVar = (zzbc) obj;
                synchronized (zzdmyVar) {
                    zzdmyVar.m14979B0(new c54(zzbcVar, 19));
                }
                return;
            case 10:
                ((zzdac) this.f42256b).f20109f.mo14935k(true);
                return;
            case 11:
                ((zzdcr) this.f42256b).f20239a.m14961g();
                return;
            case 16:
                try {
                    zzcly zzclyVar = (zzcly) ((List) obj).get(0);
                    if (zzclyVar == null) {
                        return;
                    }
                    try {
                        zzdte zzdteVar = (zzdte) this.f42256b;
                        zzdteVar.getClass();
                        zzdteVar.f20857c.execute(new qb4(zzclyVar, 5));
                        return;
                    } catch (ClassCastException e) {
                        e = e;
                    }
                } catch (ClassCastException | IndexOutOfBoundsException e2) {
                    e = e2;
                }
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18366w6)).booleanValue()) {
                    zzt.f14099C.f14109h.m14664d("omid native display exp", e);
                    return;
                }
                return;
            case 19:
                ((zzedq) obj).f21498n = true;
                ((zzeez) this.f42256b).f21575d.m15250b();
                return;
            default:
                try {
                    ((zzfpv) this.f42256b).mo1089b((SQLiteDatabase) obj);
                    return;
                } catch (Exception e3) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b("Error executing function on offline signal database: ".concat(String.valueOf(e3.getMessage())));
                    return;
                }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        boolean z = false;
        switch (this.f42255a) {
            case 3:
                zzdmy zzdmyVar = (zzdmy) this.f42256b;
                String message = th.getMessage();
                synchronized (zzdmyVar) {
                    zzdmyVar.m14979B0(new C4371d1(message, 7, z));
                }
                return;
            case 10:
                ((zzdac) this.f42256b).f20109f.mo14935k(false);
                return;
            case 11:
                return;
            case 16:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18366w6)).booleanValue()) {
                    zzt.f14099C.f14109h.m14664d("omid native display exp", th);
                    return;
                }
                return;
            case 19:
                return;
            default:
                String strValueOf = String.valueOf(th.getMessage());
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("Failed to get offline signal database: ".concat(strValueOf));
                return;
        }
    }

    @Override // p000.i54
    /* JADX INFO: renamed from: j */
    public void mo27235j(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        ByteBuffer byteBuffer = (ByteBuffer) this.f42256b;
        synchronized (byteBuffer) {
            int i2 = (int) j;
            byteBuffer.position(i2);
            byteBuffer.limit(i2 + i);
            byteBufferSlice = byteBuffer.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnw
    /* JADX INFO: renamed from: zza */
    public void mo34251zza() {
        switch (this.f42255a) {
            case 7:
                yw1 yw1Var = (yw1) this.f42256b;
                zzt.f14099C.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = yw1Var.f57717a;
                ArrayList arrayList = (ArrayList) yw1Var.f57719c;
                arrayList.add(Long.valueOf(jCurrentTimeMillis - j));
                String strValueOf = String.valueOf(arrayList.get(0));
                StringBuilder sb = new StringBuilder(strValueOf.length() + 52);
                sb.append("LoadNewJavascriptEngine(onEngLoaded) latency is ");
                sb.append(strValueOf);
                sb.append(" ms.");
                com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
                zzs.f14046l.postDelayed(new t84((zzbuy) yw1Var.f57718b, (zzbux) yw1Var.f57720d, (zzbub) yw1Var.f57721e, arrayList, j, 1), ((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f18022d)).intValue());
                return;
            case 17:
                zzdqz zzdqzVar = ((zzdvr) this.f42256b).f21011d;
                if (zzdqzVar != null) {
                    synchronized (zzdqzVar) {
                        zzdqzVar.f20686n.mo15032o("_videoMediaView");
                    }
                    return;
                }
                return;
            case 18:
                ((zzdxs) this.f42256b).f21144c.m14979B0(nd4.f48112i);
                return;
            case 25:
                zzetr zzetrVar = (zzetr) this.f42256b;
                synchronized (zzetrVar) {
                    zzetrVar.f22311i = null;
                    break;
                }
                return;
            case 27:
                zzfhx zzfhxVar = (zzfhx) this.f42256b;
                synchronized (zzfhxVar) {
                    zzfhxVar.f22946k = null;
                    break;
                }
                return;
            default:
                zzflh zzflhVar = (zzflh) this.f42256b;
                synchronized (zzflhVar) {
                    zzflhVar.f23054j = null;
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        ((CountDownLatch) this.f42256b).countDown();
    }

    @Override // com.google.android.gms.internal.ads.zzbzl
    public void zzb() {
        ((zzdxs) this.f42256b).f21144c.m14979B0(kd4.f45662l);
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: L */
    public JSONObject mo14340L() {
        return null;
    }

    public /* synthetic */ iz3(Object obj, int i, Object obj2) {
        this.f42255a = i;
        this.f42256b = obj2;
    }

    public /* synthetic */ iz3(Object obj, int i) {
        this.f42255a = i;
        this.f42256b = obj;
    }

    /* JADX INFO: renamed from: m */
    private final void m27550m(Throwable th) {
    }

    /* JADX INFO: renamed from: n */
    private final void m27551n(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: f */
    public void mo14341f(MotionEvent motionEvent) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object mo1089b(Object obj) {
        zzelr.m15316d((SQLiteDatabase) obj, (zzu) this.f42256b);
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcyw
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public zzea mo34253zza() throws zzfmq {
        try {
            return ((zzfnh) this.f42256b).f23285a.mo14449m();
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhv
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public /* synthetic */ zzhw mo34254zza() {
        int i = zzclg.f19527w;
        return new zzhr((byte[]) this.f42256b);
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public /* synthetic */ ListenableFuture mo34255zza() {
        zzap zzapVar = (zzap) this.f42256b;
        try {
            return zzapVar.m12741m5(zzapVar.f14236c, null, "BANNER", null, null, new Bundle()).mo12764a();
        } catch (NullPointerException e) {
            return zzheh.m16260b(e);
        }
    }

    @Override // p000.i54
    public long zza() {
        return ((ByteBuffer) this.f42256b).capacity();
    }
}
