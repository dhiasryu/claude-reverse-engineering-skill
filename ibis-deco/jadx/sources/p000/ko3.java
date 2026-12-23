package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zze;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.common.api.internal.zaaa;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzarp;
import com.google.android.gms.internal.ads.zzarq;
import com.google.android.gms.internal.ads.zzarz;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzauv;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbxt;
import com.google.android.gms.internal.ads.zzcbq;
import com.google.android.gms.internal.ads.zzcby;
import com.google.android.gms.internal.ads.zzcbz;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzckt;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcva;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdsr;
import com.google.android.gms.internal.ads.zzdsz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzet;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfjk;
import com.google.android.gms.internal.ads.zzfkv;
import com.google.android.gms.internal.ads.zzfle;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfli;
import com.google.android.gms.internal.ads.zzflk;
import com.google.android.gms.internal.ads.zzflo;
import com.google.android.gms.internal.ads.zzfn;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhr;
import com.google.android.gms.internal.ads.zzhv;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.consent_sdk.zzay;
import com.google.android.gms.internal.consent_sdk.zzbs;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzka;
import com.google.android.gms.internal.play_billing.zzkd;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzko;
import com.google.android.gms.internal.play_billing.zzkt;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.play_billing.zzld;
import com.google.android.gms.internal.play_billing.zzlg;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ko3 implements OnCompleteListener, zzay, zzafz, zzarp, zzauv, zzaue, zzchc, MediationAdLoadCallback, zzhed, zzhv, zzflk, zze, ke4, zzbmt, zzcnv, NativeAd.OnNativeAdLoadedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45912a;

    /* JADX INFO: renamed from: b */
    public Object f45913b;

    /* JADX INFO: renamed from: c */
    public Object f45914c;

    public ko3(bc4 bc4Var, Context context, String str) {
        this.f45912a = 17;
        zzipg zzipgVarM17103a = zzipg.m17103a(context);
        zzipe zzipeVar = bc4Var.f2232M0;
        zzfjk zzfjkVar = new zzfjk(zzipeVar, bc4Var.f2234N0, zzipgVarM17103a);
        zzipe zzipeVarM17101a = zzipe.m17101a(new zzfkv(zzipeVar));
        zzipe zzipeVarM17101a2 = zzipe.m17101a(s80.f52253l);
        zzipe zzipeVarM17101a3 = zzipe.m17101a(new zzfle(zzipgVarM17103a, bc4Var.f2256d, bc4Var.f2229L, zzfjkVar, zzipeVarM17101a, zzipeVarM17101a2));
        this.f45913b = zzipe.m17101a(new zzflo(zzipeVarM17101a3, zzipeVarM17101a, zzipeVarM17101a2));
        this.f45914c = zzipe.m17101a(new zzfli(zzipg.m17104b(str), zzipeVarM17101a3, zzipgVarM17103a, zzipeVarM17101a, zzipeVarM17101a2, bc4Var.f2268j, bc4Var.f2231M, bc4Var.f2278o));
    }

    /* JADX INFO: renamed from: k */
    public void m29543k(qn3 qn3Var) {
        if (((qn3) this.f45914c).equals(qn3Var)) {
            return;
        }
        this.f45914c = qn3Var;
        ArrayList arrayList = (ArrayList) this.f45913b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xl3 xl3Var = (xl3) obj;
            xl3Var.f56581m = qn3Var;
            ei3 ei3Var = xl3Var.f56569a;
            for (Map.Entry entry : xl3Var.f56573e.entrySet()) {
                if (entry.getValue() instanceof vo3) {
                    ((vo3) entry.getValue()).mo1847a(xl3Var.f56581m);
                }
            }
            xl3Var.m33469b(ei3Var.getWidth(), ei3Var.getHeight());
        }
    }

    /* JADX INFO: renamed from: m */
    public zzago m29544m(Object... objArr) {
        Constructor constructorZza;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f45914c;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    constructorZza = ((zzagi) this.f45913b).zza();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f45914c).set(true);
                    constructorZza = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorZza = null;
        }
        if (constructorZza == null) {
            return null;
        }
        try {
            return (zzago) constructorZza.newInstance(objArr);
        } catch (Exception e2) {
            rr0.m31883n("Unexpected error creating extractor", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public void m29545n(zzjl zzjlVar) {
        try {
            m29554x(zzjlVar, (zzkg) this.f45913b);
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: p */
    public y22 m29546p() {
        zzbs zzbsVar = (zzbs) this.f45914c;
        if (zzbsVar != null) {
            return new y22((a14) this.f45913b, zzbsVar);
        }
        C4745jp.m28050f(String.valueOf(zzbs.class.getCanonicalName()).concat(" must be set"));
        return null;
    }

    /* JADX INFO: renamed from: q */
    public zzflh m29547q() {
        return (zzflh) ((zzipe) this.f45914c).zzb();
    }

    /* JADX INFO: renamed from: r */
    public void m29548r(zzjl zzjlVar, int i, long j) {
        try {
            zzke zzkeVar = (zzke) ((zzkg) this.f45913b).m19179l();
            zzkeVar.m19166d();
            zzkg.m19240D((zzkg) zzkeVar.f27781b, i);
            zzkg zzkgVar = (zzkg) zzkeVar.m19165c();
            this.f45913b = zzkgVar;
            if (j != 0) {
                zzke zzkeVar2 = (zzke) zzkgVar.m19179l();
                zzkeVar2.m19233g(j);
                zzkgVar = (zzkg) zzkeVar2.m19165c();
            }
            m29554x(zzjlVar, zzkgVar);
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: s */
    public void m29549s(zzjl zzjlVar, long j, boolean z) {
        try {
            zzjj zzjjVar = (zzjj) zzjlVar.m19179l();
            zzko zzkoVar = (zzko) zzjlVar.m19207v().m19179l();
            zzkoVar.m19166d();
            zzkt.m19254r((zzkt) zzkoVar.f27781b, z);
            zzjjVar.m19166d();
            zzjl.m19200q((zzjl) zzjjVar.f27781b, (zzkt) zzkoVar.m19165c());
            zzjl zzjlVar2 = (zzjl) zzjjVar.m19165c();
            zzkg zzkgVar = (zzkg) this.f45913b;
            if (j != 0) {
                zzke zzkeVar = (zzke) zzkgVar.m19179l();
                zzkeVar.m19233g(j);
                zzkgVar = (zzkg) zzkeVar.m19165c();
            }
            m29554x(zzjlVar2, zzkgVar);
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: t */
    public void m29550t(zzjl zzjlVar, int i, long j, boolean z) {
        try {
            zzke zzkeVar = (zzke) ((zzkg) this.f45913b).m19179l();
            zzkeVar.m19166d();
            zzkg.m19240D((zzkg) zzkeVar.f27781b, i);
            this.f45913b = (zzkg) zzkeVar.m19165c();
            zzjj zzjjVar = (zzjj) zzjlVar.m19179l();
            zzko zzkoVar = (zzko) zzjlVar.m19207v().m19179l();
            zzkoVar.m19166d();
            zzkt.m19254r((zzkt) zzkoVar.f27781b, z);
            zzjjVar.m19166d();
            zzjl.m19200q((zzjl) zzjjVar.f27781b, (zzkt) zzkoVar.m19165c());
            zzjl zzjlVar2 = (zzjl) zzjjVar.m19165c();
            zzkg zzkgVar = (zzkg) this.f45913b;
            if (j != 0) {
                zzke zzkeVar2 = (zzke) zzkgVar.m19179l();
                zzkeVar2.m19233g(j);
                zzkgVar = (zzkg) zzkeVar2.m19165c();
            }
            m29554x(zzjlVar2, zzkgVar);
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: u */
    public void m29551u(C4503gn c4503gn, long j) {
        try {
            zzka zzkaVarM19225q = zzkd.m19225q();
            zzkaVarM19225q.m19166d();
            zzkd.m19230v((zzkd) zzkaVarM19225q.f27781b, 4);
            zzkaVarM19225q.m19166d();
            zzkd.m19226r((zzkd) zzkaVarM19225q.f27781b, zzjz.IN_APP_BILLING_RESULT_UPDATE_ACTION);
            if (c4503gn != null) {
                zzjq zzjqVarM19218r = zzju.m19218r();
                zzjqVarM19218r.m19215f(c4503gn.f40148a);
                String str = c4503gn.f40150c;
                zzjqVarM19218r.m19166d();
                zzju.m19220t((zzju) zzjqVarM19218r.f27781b, str);
                zzkaVarM19225q.m19166d();
                zzkd.m19227s((zzkd) zzkaVarM19225q.f27781b, (zzju) zzjqVarM19218r.m19165c());
            }
            zzku zzkuVarM19258s = zzkw.m19258s();
            zzkg zzkgVar = (zzkg) this.f45913b;
            if (j != 0) {
                zzke zzkeVar = (zzke) zzkgVar.m19179l();
                zzkeVar.m19233g(j);
                zzkgVar = (zzkg) zzkeVar.m19165c();
            }
            zzkuVarM19258s.m19255e(zzkgVar);
            zzkuVarM19258s.m19166d();
            zzkw.m19262w((zzkw) zzkuVarM19258s.f27781b, (zzkd) zzkaVarM19225q.m19165c());
            ((z12) this.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: v */
    public void m29552v(zzld zzldVar) {
        try {
            zzku zzkuVarM19258s = zzkw.m19258s();
            zzkuVarM19258s.m19255e((zzkg) this.f45913b);
            zzka zzkaVarM19225q = zzkd.m19225q();
            zzkaVarM19225q.m19166d();
            zzkd.m19228t((zzkd) zzkaVarM19225q.f27781b);
            zzkaVarM19225q.m19166d();
            zzkd.m19230v((zzkd) zzkaVarM19225q.f27781b, 2);
            zzkaVarM19225q.m19166d();
            zzkd.m19229u((zzkd) zzkaVarM19225q.f27781b, zzldVar);
            zzkuVarM19258s.m19166d();
            zzkw.m19262w((zzkw) zzkuVarM19258s.f27781b, (zzkd) zzkaVarM19225q.m19165c());
            ((z12) this.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: w */
    public void m29553w(zzlg zzlgVar) {
        try {
            z12 z12Var = (z12) this.f45914c;
            zzku zzkuVarM19258s = zzkw.m19258s();
            zzkuVarM19258s.m19255e((zzkg) this.f45913b);
            zzkuVarM19258s.m19166d();
            zzkw.m19256q((zzkw) zzkuVarM19258s.f27781b, zzlgVar);
            z12Var.m33848m((zzkw) zzkuVarM19258s.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: x */
    public void m29554x(zzjl zzjlVar, zzkg zzkgVar) {
        if (zzjlVar == null) {
            return;
        }
        try {
            zzku zzkuVarM19258s = zzkw.m19258s();
            zzkuVarM19258s.m19255e(zzkgVar);
            zzkuVarM19258s.m19166d();
            zzkw.m19259t((zzkw) zzkuVarM19258s.f27781b, zzjlVar);
            ((z12) this.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: y */
    public void m29555y(zzjp zzjpVar, zzkg zzkgVar) {
        if (zzjpVar == null) {
            return;
        }
        try {
            zzku zzkuVarM19258s = zzkw.m19258s();
            zzkuVarM19258s.m19255e(zzkgVar);
            zzkuVarM19258s.m19166d();
            zzkw.m19260u((zzkw) zzkuVarM19258s.f27781b, zzjpVar);
            ((z12) this.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzt mo12456a(String str) {
        new t90((zzf) this.f45913b, (Context) this.f45914c, str).start();
        return zzt.f13923a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    @Override // com.google.android.gms.internal.ads.zzafz
    /* JADX INFO: renamed from: i */
    public zzafy mo13497i(zzagp zzagpVar, long j) {
        int iM25628d;
        long jMo13509G1 = zzagpVar.mo13509G1();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, zzagpVar.mo13510H1() - jMo13509G1);
        zzey zzeyVar = (zzey) this.f45914c;
        zzeyVar.m15461y(iMin);
        zzagpVar.mo13519q(0, iMin, zzeyVar.f22501a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (zzeyVar.m15425B() >= 4) {
            if (e24.m25628d(zzeyVar.f22502b, zzeyVar.f22501a) != 442) {
                zzeyVar.m15430G(1);
            } else {
                zzeyVar.m15430G(4);
                long jM64a = a54.m64a(zzeyVar);
                if (jM64a != -9223372036854775807L) {
                    long jM15546c = ((zzfn) this.f45913b).m15546c(jM64a);
                    if (jM15546c > j) {
                        return j2 == -9223372036854775807L ? new zzafy(-1, jM15546c, jMo13509G1) : new zzafy(0, -9223372036854775807L, jMo13509G1 + ((long) i2));
                    }
                    j2 = jM15546c;
                    long j3 = 100000 + j2;
                    i2 = zzeyVar.f22502b;
                    if (j3 > j) {
                        return new zzafy(0, -9223372036854775807L, jMo13509G1 + ((long) i2));
                    }
                }
                int i3 = zzeyVar.f22503c;
                if (zzeyVar.m15425B() >= 10) {
                    zzeyVar.m15430G(9);
                    int iM15434K = zzeyVar.m15434K() & 7;
                    if (zzeyVar.m15425B() >= iM15434K) {
                        zzeyVar.m15430G(iM15434K);
                        if (zzeyVar.m15425B() >= 4) {
                            if (e24.m25628d(zzeyVar.f22502b, zzeyVar.f22501a) == 443) {
                                zzeyVar.m15430G(4);
                                int iM15435L = zzeyVar.m15435L();
                                if (zzeyVar.m15425B() >= iM15435L) {
                                    zzeyVar.m15430G(iM15435L);
                                    while (zzeyVar.m15425B() >= 4) {
                                        iM25628d = e24.m25628d(zzeyVar.f22502b, zzeyVar.f22501a);
                                        if (iM25628d == 442) {
                                            break;
                                        }
                                        break;
                                    }
                                }
                                zzeyVar.m15428E(i3);
                            } else {
                                while (zzeyVar.m15425B() >= 4) {
                                    iM25628d = e24.m25628d(zzeyVar.f22502b, zzeyVar.f22501a);
                                    if (iM25628d == 442 || iM25628d == 441 || (iM25628d >>> 8) != 1) {
                                        break;
                                    }
                                    zzeyVar.m15430G(4);
                                    if (zzeyVar.m15425B() < 2) {
                                        zzeyVar.m15428E(i3);
                                        break;
                                    }
                                    zzeyVar.m15428E(Math.min(zzeyVar.f22503c, zzeyVar.f22502b + zzeyVar.m15435L()));
                                }
                            }
                        } else {
                            zzeyVar.m15428E(i3);
                        }
                    } else {
                        zzeyVar.m15428E(i3);
                    }
                } else {
                    zzeyVar.m15428E(i3);
                }
                i = zzeyVar.f22502b;
            }
        }
        return j2 != -9223372036854775807L ? new zzafy(-2, j2, jMo13509G1 + ((long) i)) : zzafy.f15494d;
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: j */
    public void mo13680j(zzey zzeyVar) {
        zzarz zzarzVar = (zzarz) this.f45914c;
        if (zzeyVar.m15434K() == 0 && (zzeyVar.m15434K() & 128) != 0) {
            zzeyVar.m15430G(6);
            int iM15425B = zzeyVar.m15425B() / 4;
            for (int i = 0; i < iM15425B; i++) {
                zzet zzetVar = (zzet) this.f45913b;
                zzeyVar.m15431H(0, 4, zzetVar.f22257a);
                zzetVar.m15381d(0);
                int iM15385h = zzetVar.m15385h(16);
                zzetVar.m15383f(3);
                if (iM15385h == 0) {
                    zzetVar.m15383f(13);
                } else {
                    int iM15385h2 = zzetVar.m15385h(13);
                    if (zzarzVar.f16501f.get(iM15385h2) == null) {
                        zzarzVar.f16501f.put(iM15385h2, new zzarq(new w13(zzarzVar, iM15385h2)));
                    }
                }
            }
            zzarzVar.f16501f.remove(0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaue
    /* JADX INFO: renamed from: d */
    public void mo13736d(zzauj zzaujVar) {
        String str = (String) this.f45913b;
        String string = zzaujVar.toString();
        String strM33256o = AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e(strM33256o);
        ((e74) this.f45914c).m14677c(null);
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: A1 */
    public JSONObject mo14339A1() {
        return ((zzdtb) this.f45913b).mo15097H1();
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: L */
    public JSONObject mo14340L() {
        return ((zzdtb) this.f45913b).mo15096G1();
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    /* JADX INFO: renamed from: f */
    public void mo14341f(MotionEvent motionEvent) {
        ((zzdtb) this.f45913b).onTouch(null, motionEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public void mo1567h(int i, String str, String str2, boolean z) {
        switch (this.f45912a) {
            case 23:
                zzdsr zzdsrVar = (zzdsr) this.f45913b;
                Map map = (Map) this.f45914c;
                HashMap mapM31762p = r73.m31762p("messageType", "htmlLoaded");
                mapM31762p.put("id", (String) map.get("id"));
                zzdsrVar.f20842b.m15143d(mapM31762p);
                break;
            case 24:
                zzdsz zzdszVar = (zzdsz) this.f45913b;
                Map map2 = (Map) this.f45914c;
                HashMap mapM31762p2 = r73.m31762p("messageType", "validatorHtmlLoaded");
                mapM31762p2.put("id", (String) map2.get("id"));
                zzdszVar.f20850b.m15143d(mapM31762p2);
                break;
            default:
                zzcha zzchaVar = (zzcha) this.f45914c;
                if (!z) {
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb.append("Ad Web View failed to load. Error code: ");
                    sb.append(i);
                    sb.append(", Description: ");
                    sb.append(str);
                    zzchaVar.m14678d(new Exception(ml0.m30048o(sb, ", Failing URL: ", str2)));
                } else {
                    if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17784P2)).booleanValue()) {
                        b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, (zzear) this.f45913b, "rendering-webview-load-html-end");
                    }
                    zzchaVar.m14677c(null);
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: c */
    public void mo1602c(AdError adError) {
        try {
            ((zzbxt) this.f45913b).mo14512b(adError.m12171b());
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzay
    /* JADX INFO: renamed from: b */
    public /* bridge */ /* synthetic */ ko3 mo17525b(zzbs zzbsVar) {
        this.f45914c = zzbsVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        Bundle bundle;
        switch (this.f45912a) {
            case 14:
                ((zzche) this.f45913b).mo54b(obj);
                break;
            case 18:
                String str = (String) this.f45913b;
                zzcva zzcvaVar = (zzcva) this.f45914c;
                zzcvaVar.f19801h.m15536a(zzcvaVar.f19800g.m15685a(zzcvaVar.f19798e, zzcvaVar.f19799f, false, str, (String) obj, zzcvaVar.m14879a(), zzcvaVar.f19808o, zzcvaVar.f19812s), zzcvaVar.f19807n);
                break;
            case 20:
                ((zzdqz) this.f45914c).m15054m((View) this.f45913b, (zzemy) obj);
                break;
            case 25:
                String str2 = ((zzeaf) this.f45913b).f21351a;
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                ((zzdty) this.f45914c).f20905d.m15193c(System.currentTimeMillis(), str2);
                break;
            case 28:
                zzcbz zzcbzVar = (zzcbz) this.f45914c;
                String str3 = (String) obj;
                if (zzcbzVar != null) {
                    try {
                        zzcbq zzcbqVar = (zzcbq) this.f45913b;
                        Parcel parcelM14140r = zzcbzVar.m14140r();
                        parcelM14140r.writeString(str3);
                        zzbfh.m14143c(parcelM14140r, zzcbqVar);
                        zzcbzVar.m14138P(parcelM14140r, 1);
                    } catch (RemoteException unused) {
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                        return;
                    }
                }
                break;
            default:
                zzcby zzcbyVar = (zzcby) this.f45914c;
                zzcch zzcchVar = (zzcch) this.f45913b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    zzba zzbaVar = zzba.f13648e;
                    if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17733M2)).booleanValue()) {
                        zzcbyVar.mo14579C3(parcelFileDescriptor);
                    } else {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17750N2)).booleanValue() && (bundle = zzcchVar.f19091m) != null) {
                            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                            bundle.putLong("binder-call-start", System.currentTimeMillis());
                        }
                        zzcbyVar.mo14581g2(parcelFileDescriptor, zzcchVar);
                    }
                } catch (RemoteException unused2) {
                    com.google.android.gms.ads.internal.util.zze.m12563j();
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        switch (this.f45912a) {
            case 14:
                ((zzchc) this.f45914c).mo34078zza();
                break;
            case 18:
                zzcva zzcvaVar = (zzcva) this.f45914c;
                zzcvaVar.f19801h.m15536a(zzcvaVar.f19800g.m15685a(zzcvaVar.f19798e, zzcvaVar.f19799f, false, (String) this.f45913b, null, zzcvaVar.m14879a(), zzcvaVar.f19808o, zzcvaVar.f19812s), null);
                break;
            case 20:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18366w6)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("omid native display exp", th);
                }
                break;
            case 25:
                break;
            case 28:
                zzcbz zzcbzVar = (zzcbz) this.f45914c;
                if (zzcbzVar != null) {
                    try {
                        com.google.android.gms.ads.internal.client.zze zzeVarM15557a = zzfnl.m15557a(th);
                        com.google.android.gms.ads.internal.util.zzba zzbaVar = new com.google.android.gms.ads.internal.util.zzba(s60.m31980M(th.getMessage()) ? zzeVarM15557a.f13660b : th.getMessage(), zzeVarM15557a.f13659a);
                        Parcel parcelM14140r = zzcbzVar.m14140r();
                        zzbfh.m14143c(parcelM14140r, zzbaVar);
                        zzcbzVar.m14138P(parcelM14140r, 2);
                    } catch (RemoteException unused) {
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                    }
                }
                break;
            default:
                try {
                    zzcby zzcbyVar = (zzcby) this.f45914c;
                    com.google.android.gms.ads.internal.client.zze zzeVarM15557a2 = zzfnl.m15557a(th);
                    zzcbyVar.mo14580U0(new com.google.android.gms.ads.internal.util.zzba(s60.m31980M(th.getMessage()) ? zzeVarM15557a2.f13660b : th.getMessage(), zzeVarM15557a2.f13659a));
                } catch (RemoteException unused2) {
                    com.google.android.gms.ads.internal.util.zze.m12563j();
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo34078zza() {
        switch (this.f45912a) {
            case 12:
                com.google.android.gms.ads.internal.util.zze.m12562i("callJs > getEngine: Promise rejected");
                ((zzcha) this.f45913b).m14678d(new zzbvb("Unable to obtain a JavascriptEngine."));
                ((zzbus) this.f45914c).m14413d();
                break;
            default:
                C2576s c2576s = zzdrz.f20790p;
                zzdtb zzdtbVar = (zzdtb) this.f45913b;
                Map mapMo15095E1 = zzdtbVar.mo15095E1();
                if (mapMo15095E1 != null) {
                    int i = c2576s.f15186d;
                    int i2 = 0;
                    while (i2 < i) {
                        Object obj = mapMo15095E1.get((String) c2576s.get(i2));
                        i2++;
                        if (obj != null) {
                            zzdtbVar.onClick((ViewGroup) this.f45914c);
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        ((zaaa) this.f45914c).f14596b.remove((TaskCompletionSource) this.f45913b);
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public Object onSuccess(Object obj) {
        zzbxt zzbxtVar = (zzbxt) this.f45913b;
        MediationBannerAd mediationBannerAd = (MediationBannerAd) obj;
        if (mediationBannerAd != null) {
            try {
                zzbxtVar.mo14511F(new ObjectWrapper(mediationBannerAd.getView()));
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
            return new h94((zzbwm) this.f45914c);
        }
        zzo.m12483e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            zzbxtVar.mo14513f("Adapter returned null.");
            return null;
        } catch (RemoteException unused2) {
            zzo.m12481c();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public void zzb() {
        byte[] bArr = zzfq.f23343b;
        int length = bArr.length;
        ((zzey) this.f45914c).m15462z(0, bArr);
    }

    /* JADX INFO: renamed from: o */
    private final void m29542o(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzauv
    /* JADX INFO: renamed from: zza */
    public File mo34079zza() {
        if (((File) this.f45913b) == null) {
            this.f45913b = new File(((Context) this.f45914c).getCacheDir(), "volley");
        }
        return (File) this.f45913b;
    }

    @Override // com.google.android.gms.internal.ads.zzhv
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ zzhw mo34254zza() {
        switch (this.f45912a) {
            case 15:
                zzclg zzclgVar = (zzclg) this.f45913b;
                return new zzckt(zzclgVar.f19528c, ((zzhv) this.f45914c).mo34254zza(), zzclgVar.f19541p, zzclgVar.f19542q, zzclgVar, new w84(zzclgVar, 2));
            default:
                int i = zzclg.f19527w;
                zzhw zzhwVarMo34254zza = ((zzhv) this.f45913b).mo34254zza();
                byte[] bArr = (byte[]) this.f45914c;
                return new cb4(new zzhr(bArr), bArr.length, zzhwVarMo34254zza);
        }
    }

    public /* synthetic */ ko3(int i, Object obj, Object obj2, Object obj3) {
        this.f45912a = i;
        this.f45913b = obj2;
        this.f45914c = obj3;
    }

    public ko3(C5669ya c5669ya) {
        this.f45912a = 1;
        this.f45913b = c5669ya;
        this.f45914c = new tw1(21);
    }

    public ko3(Context context) {
        this.f45912a = 9;
        this.f45914c = context;
        this.f45913b = null;
    }

    public ko3(qn3 qn3Var) {
        this.f45912a = 0;
        this.f45913b = new ArrayList();
        this.f45914c = qn3Var;
    }

    public /* synthetic */ ko3(Object obj, int i, Object obj2) {
        this.f45912a = i;
        this.f45913b = obj;
        this.f45914c = obj2;
    }

    public /* synthetic */ ko3(Object obj, Object obj2, boolean z, int i) {
        this.f45912a = i;
        this.f45913b = obj2;
        this.f45914c = obj;
    }

    public /* synthetic */ ko3(a14 a14Var) {
        this.f45912a = 5;
        this.f45913b = a14Var;
    }

    public ko3(Context context, zzkg zzkgVar) {
        this.f45912a = 21;
        z12 z12Var = new z12(9);
        try {
            a33.m37b(context);
            z12Var.f57795c = a33.m36a().m38c(C5462sq.f52657e).m33581a("PLAY_BILLING_LIBRARY", new bl0("proto"), new we4(6));
        } catch (Throwable unused) {
            z12Var.f57794b = true;
        }
        this.f45914c = z12Var;
        this.f45913b = zzkgVar;
    }

    public ko3(zaaa zaaaVar, TaskCompletionSource taskCompletionSource) {
        this.f45912a = 2;
        this.f45913b = taskCompletionSource;
        Objects.requireNonNull(zaaaVar);
        this.f45914c = zaaaVar;
    }

    public ko3(zzagi zzagiVar) {
        this.f45912a = 4;
        this.f45913b = zzagiVar;
        this.f45914c = new AtomicBoolean(false);
    }

    public ko3(zzarz zzarzVar) {
        this.f45912a = 8;
        this.f45914c = zzarzVar;
        this.f45913b = new zzet(new byte[4], 4);
    }

    public ko3(zzejt zzejtVar, zzcbz zzcbzVar, zzcbq zzcbqVar) {
        this.f45912a = 28;
        this.f45914c = zzcbzVar;
        this.f45913b = zzcbqVar;
        Objects.requireNonNull(zzejtVar);
    }

    public /* synthetic */ ko3(zzfn zzfnVar) {
        this.f45912a = 7;
        this.f45913b = zzfnVar;
        this.f45914c = new zzey();
    }

    public /* synthetic */ ko3(ez3 ez3Var) {
        this.f45912a = 3;
        this.f45914c = ez3Var;
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    /* JADX INFO: renamed from: e */
    public void mo13679e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
    }

    public /* synthetic */ ko3(int i) {
        this.f45912a = i;
    }
}
