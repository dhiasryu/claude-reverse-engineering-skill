package p000;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzguk;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhnm;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzma;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzto;
import com.google.android.gms.internal.consent_sdk.zzpa;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzqs;
import com.google.android.gms.internal.play_billing.zzfa;
import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzhr;
import com.google.android.gms.measurement.internal.zzgx;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class al4 implements zzhed, OnFailureListener, wq4, zzhnm, fx4, zzgx, zzgwr, zzma, InterfaceC5275oe, kv4, zzeb, zzto, zzgul {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f451a;

    /* JADX INFO: renamed from: b */
    public final Object f452b;

    public al4() {
        this.f451a = 5;
        this.f452b = new AtomicBoolean(false);
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        i33 i33Var = new i33((Callable) this.f452b);
        xf0.f56426a.execute(i33Var);
        return i33Var;
    }

    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m223d(zzlz zzlzVar) {
        c15 c15Var = (c15) this.f452b;
        c15Var.f2794j.mo15179m(new fl4(c15Var, 14, zzlzVar));
    }

    /* JADX INFO: renamed from: e */
    public boolean m224e() {
        zzhf zzhfVar = ((zzii) this.f452b).f28480f;
        zzii.m19496m(zzhfVar);
        return Log.isLoggable(zzhfVar.m19457r(), 3);
    }

    /* JADX INFO: renamed from: i */
    public void m227i(int i, Object obj, w55 w55Var) {
        zzpv zzpvVar = (zzpv) this.f452b;
        zzpa zzpaVar = (zzpa) obj;
        zzpvVar.mo17611v(i, 2);
        zzpvVar.mo17613x(zzpaVar.mo17581c(w55Var));
        w55Var.mo17478a(zzpaVar, this);
    }

    /* JADX INFO: renamed from: j */
    public void m228j(int i, Object obj, ax4 ax4Var) throws zzfv {
        el4 el4Var = (el4) this.f452b;
        zzfa zzfaVar = (zzfa) obj;
        el4Var.m25863s(i, 2);
        el4Var.m25865u(zzfaVar.mo19145c(ax4Var));
        ax4Var.mo960c(zzfaVar, this);
    }

    /* JADX INFO: renamed from: k */
    public void m229k(int i, Object obj) throws zzfv {
        el4 el4Var = (el4) this.f452b;
        if (obj instanceof zzfp) {
            el4Var.m25865u(11);
            el4Var.m25864t(2, i);
            el4Var.m25852h(3, (zzfp) obj);
            el4Var.m25865u(12);
            return;
        }
        el4Var.m25865u(11);
        el4Var.m25864t(2, i);
        el4Var.m25865u(26);
        el4Var.m25860p((zzhr) obj);
        el4Var.m25865u(12);
    }

    @Override // p000.fx4
    /* JADX INFO: renamed from: a */
    public Object mo220a(String str) throws GeneralSecurityException {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        zzicx zzicxVar = zzicx.f25451b;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        Exception exc = null;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return ((zzidf) this.f452b).mo16892a(str, (Provider) obj);
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                }
            }
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        zznx zznxVar = (zznx) obj;
        switch (this.f451a) {
            case 12:
                zznxVar.mo17188b((zzji) this.f452b);
                break;
            default:
                zznxVar.mo14800l((zzau) this.f452b);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgul
    /* JADX INFO: renamed from: c */
    public void mo222c(zzguk zzgukVar) {
        zzz zzzVar = (zzz) this.f452b;
        zzzVar.getClass();
        if (!TextUtils.isEmpty(zzgukVar.mo16097b())) {
            if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18126id)).booleanValue()) {
                zzzVar.f13897a = zzgukVar.mo16097b();
            }
        }
        switch (zzgukVar.mo16096a()) {
            case 8152:
                zzzVar.m12453d("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                zzzVar.m12453d("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                zzzVar.m12453d("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                zzzVar.f13897a = null;
                zzzVar.f13898b = null;
                zzzVar.f13901e = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(zzgukVar.mo16096a()));
                zzzVar.m12453d("onLMDOverlayFailedToOpen", map);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        int i = this.f451a;
        Object obj2 = this.f452b;
        switch (i) {
            case 0:
                ((zzfrj) obj2).zza();
                break;
            default:
                ((zzgsu) obj2).m16076c();
                break;
        }
    }

    @Override // p000.kv4
    /* JADX INFO: renamed from: h */
    public /* synthetic */ void mo226h(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((zzof) this.f452b).m19586A(str, i, th, bArr, map);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        switch (this.f451a) {
            case 0:
                break;
            default:
                zzgsu zzgsuVar = (zzgsu) this.f452b;
                zzgsuVar.m16075b(th);
                zzgsuVar.m16076c();
                break;
        }
    }

    @Override // p000.wq4
    /* JADX INFO: renamed from: m */
    public /* synthetic */ Iterator mo231m(zzgwo zzgwoVar, CharSequence charSequence) {
        return new sq4(zzgwoVar, charSequence, (iq4) this.f452b, 0);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public /* synthetic */ void onFailure(Exception exc) {
        zzgan zzganVar = (zzgan) this.f452b;
        if (exc instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        zzganVar.f23807c.mo15820c(2025, -1L, exc);
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.f25787A;
        return (c54) this.f452b;
    }

    public /* synthetic */ al4(Object obj, int i, Object obj2) {
        this.f451a = i;
        this.f452b = obj2;
    }

    public /* synthetic */ al4(Object obj, int i) {
        this.f451a = i;
        this.f452b = obj;
    }

    public al4(zzgsw zzgswVar, zzgsu zzgsuVar) {
        this.f451a = 3;
        this.f452b = zzgsuVar;
        Objects.requireNonNull(zzgswVar);
    }

    public al4(zzpv zzpvVar) {
        this.f451a = 14;
        Charset charset = zzqs.f26732a;
        this.f452b = zzpvVar;
        zzpvVar.f26722a = this;
    }

    public al4(el4 el4Var) {
        this.f451a = 1;
        this.f452b = el4Var;
        el4Var.f27772a = this;
    }

    /* JADX INFO: renamed from: f */
    private final void m219f(Throwable th) {
    }
}
