package p000;

import android.content.Context;
import android.view.View;
import com.facebook.appevents.UserDataStore;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzbs;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.C2572o;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmg;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbrn;
import com.google.android.gms.internal.ads.zzcax;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzcnq;
import com.google.android.gms.internal.ads.zzcwc;
import com.google.android.gms.internal.ads.zzcwe;
import com.google.android.gms.internal.ads.zzcwx;
import com.google.android.gms.internal.ads.zzcxv;
import com.google.android.gms.internal.ads.zzcyk;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdew;
import com.google.android.gms.internal.ads.zzdno;
import com.google.android.gms.internal.ads.zzdor;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzdwz;
import com.google.android.gms.internal.ads.zzdxc;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzdxw;
import com.google.android.gms.internal.ads.zzdxx;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzend;
import com.google.android.gms.internal.ads.zzeno;
import com.google.android.gms.internal.ads.zzeod;
import com.google.android.gms.internal.ads.zzeoh;
import com.google.android.gms.internal.ads.zzeom;
import com.google.android.gms.internal.ads.zzeoz;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzerq;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflr;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfmp;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q34 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50523a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50524b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f50525c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f50526d;

    public /* synthetic */ q34(zzdwi zzdwiVar, String str, JSONObject jSONObject) {
        this.f50523a = 3;
        this.f50524b = zzdwiVar;
        this.f50526d = str;
        this.f50525c = jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws JSONException, zzcmn {
        zzear zzearVar;
        switch (this.f50523a) {
            case 0:
                zzap zzapVar = (zzap) this.f50524b;
                String str = (String) this.f50526d;
                zzdwi zzdwiVar = (zzdwi) obj;
                ((zzdwi[]) this.f50525c)[0] = zzdwiVar;
                Context context = zzapVar.f14236c;
                zzcax zzcaxVar = zzapVar.f14242i;
                Map map = zzcaxVar.f18992b;
                JSONObject jSONObjectM12544e = zzbs.m12544e(context, map, map, zzcaxVar.f18991a, null);
                JSONObject jSONObjectM12541b = zzbs.m12541b(zzapVar.f14236c, zzapVar.f14242i.f18991a);
                JSONObject jSONObjectM12542c = zzbs.m12542c(zzapVar.f14242i.f18991a);
                JSONObject jSONObjectM12543d = zzbs.m12543d(zzapVar.f14236c, zzapVar.f14242i.f18991a);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectM12544e);
                jSONObject.put("ad_view_signal", jSONObjectM12541b);
                jSONObject.put("scroll_view_signal", jSONObjectM12542c);
                jSONObject.put("lock_screen_signal", jSONObjectM12543d);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
                    jSONObject.put("click_signal", zzbs.m12545f(null, zzapVar.f14236c, zzapVar.f14244k, zzapVar.f14243j));
                }
                return zzdwiVar.m15140a(str, jSONObject);
            case 1:
                zzczn zzcznVar = (zzczn) this.f50524b;
                C5671yc c5671yc = (C5671yc) this.f50525c;
                ListenableFuture listenableFuture = (ListenableFuture) this.f50526d;
                zzcyy zzcyyVar = (zzcyy) obj;
                zzcznVar.getClass();
                if (zzcyyVar != null) {
                    c5671yc.mo225g(zzcyyVar);
                }
                return zzheh.m16265g(listenableFuture, ((Long) zzbmg.f18680a.m14330c()).longValue(), TimeUnit.MILLISECONDS, zzcznVar.f20086b);
            case 2:
                zzdvf zzdvfVar = (zzdvf) this.f50524b;
                zzcly zzclyVarM15153a = zzdvfVar.f20964c.m15153a(zzr.m12407R(), null, null);
                zzcgz zzcgzVar = new zzcgz(zzclyVarM15153a);
                zzdvfVar.m15131a(zzclyVarM15153a, (zzb) this.f50525c, (zzcer) this.f50526d);
                zzclyVarM15153a.mo13220q().zzH(new w84(zzcgzVar, 12));
                zzclyVarM15153a.loadUrl((String) zzba.f13648e.f13651c.m14305a(zzbjr.f17718L4));
                return zzcgzVar;
            case 3:
                String str2 = (String) this.f50526d;
                JSONObject jSONObject2 = (JSONObject) this.f50525c;
                zzcly zzclyVar = (zzcly) obj;
                zzbrl zzbrlVar = ((zzdwi) this.f50524b).f21065h;
                zzbrlVar.getClass();
                zzcha zzchaVar = new zzcha();
                zzs zzsVar = zzt.f14099C.f14104c;
                String string = UUID.randomUUID().toString();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18406yc)).booleanValue()) {
                    zzbrlVar.m14390b(string, new i84(zzbrlVar, new WeakReference(zzchaVar), str2));
                } else {
                    zzbrlVar.m14390b(string, new j84(zzbrlVar, zzchaVar));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", string);
                    jSONObject3.put("args", jSONObject2);
                    zzclyVar.mo13198e(str2, jSONObject3);
                    break;
                } catch (Exception e) {
                    boolean zBooleanValue = ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18423zc)).booleanValue();
                    if (zBooleanValue) {
                        synchronized (zzbrlVar.f18790a) {
                            zzbrlVar.f18791b.remove(string);
                        }
                    }
                    String str3 = true != zBooleanValue ? "rl_exception" : "rl_exception_cleanup";
                    zzeaw zzeawVar = zzt.f14099C.f14109h.f19256i;
                    if (zzeawVar != null) {
                        zzeav zzeavVarM15200a = zzeawVar.m15200a();
                        zzeavVarM15200a.m15196b("action", str3);
                        zzeavVarM15200a.m15196b(UserDataStore.FIRST_NAME, str2);
                        zzeavVarM15200a.m15199e();
                    }
                    zzchaVar.m14678d(e);
                    break;
                }
                return zzchaVar;
            case 4:
                zzeno zzenoVar = (zzeno) this.f50524b;
                zzflq zzflqVar = (zzflq) this.f50525c;
                zzfmb zzfmbVar = (zzfmb) this.f50526d;
                zzear zzearVar2 = zzenoVar.f21899i;
                n74 n74Var = zzbjr.f17784P2;
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar2, "rendering-webview-creation-start");
                }
                zzfmj zzfmjVar = zzenoVar.f21893c;
                final zzcly zzclyVarM15153a2 = zzenoVar.f21892b.m15153a(zzfmjVar.f23242f, zzflqVar, zzfmbVar.f23209b.f23205b);
                zzclyVarM15153a2.mo13223r0(zzflqVar.f23111W);
                if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar2, "rendering-webview-creation-end");
                }
                zzcha zzchaVar2 = new zzcha();
                zzcwe zzcweVar = zzenoVar.f21891a;
                boolean z = zzenoVar.f21897g;
                zzbqv zzbqvVar = zzenoVar.f21896f;
                cc4 cc4VarMo14892a = zzcweVar.mo14892a(new zzczo(zzfmbVar, zzflqVar, null), new zzdno(new om0(zzenoVar.f21895e, zzchaVar2, zzflqVar, zzclyVarM15153a2, zzfmjVar, z, zzbqvVar, zzenoVar.f21898h, zzenoVar.f21900j), zzclyVarM15153a2), new zzcwc(zzflqVar.f23116a0));
                if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar2, "rendering-ad-component-creation-end");
                }
                final int i = 0;
                cc4VarMo14892a.m1657f().m15152a(zzclyVarM15153a2, false, true != z ? null : zzbqvVar, zzearVar2);
                zzchaVar2.m14677c(cc4VarMo14892a);
                cc4VarMo14892a.mo1654b().m14978A0(new zzdew() { // from class: ci4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    /* JADX INFO: renamed from: m0 */
                    public final /* synthetic */ void mo1793m0() {
                        int i2 = i;
                        zzcly zzclyVar2 = zzclyVarM15153a2;
                        switch (i2) {
                            case 0:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.f19306h);
                zzflv zzflvVar = zzflqVar.f23151s;
                String strM14830a = zzflvVar.f23191a;
                if (((Boolean) zzbjpVar.m14305a(zzbjr.f18280r6)).booleanValue() && ((zzemw) cc4VarMo14892a.f3050i.zzb()).m15342a()) {
                    strM14830a = zzcnq.m14830a(strM14830a, zzcnq.m14831b(zzflqVar));
                }
                cc4VarMo14892a.m1657f();
                return zzheh.m16267i(zzdxs.m15151b(zzclyVarM15153a2, zzflvVar.f23192b, strM14830a, zzearVar2, ((ec4) zzcweVar).mo13240A1()), new ie4(1, zzclyVarM15153a2, zzflqVar, cc4VarMo14892a), zzenoVar.f21894d);
            case 5:
                zzeod zzeodVar = (zzeod) this.f50524b;
                zzfmb zzfmbVar2 = (zzfmb) this.f50525c;
                zzflq zzflqVar2 = (zzflq) this.f50526d;
                Executor executor = zzeodVar.f21923e;
                zzear zzearVar3 = zzeodVar.f21925g;
                n74 n74Var2 = zzbjr.f17784P2;
                zzbjp zzbjpVar2 = zzba.f13648e.f13651c;
                if (((Boolean) zzbjpVar2.m14305a(n74Var2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar3, "rendering-webview-creation-start");
                }
                Context context2 = zzeodVar.f21920b;
                zzr zzrVarM15535a = zzfmp.m15535a(context2, zzflqVar2.f23155u);
                final zzcly zzclyVarM15153a3 = zzeodVar.f21921c.m15153a(zzrVarM15535a, zzflqVar2, zzfmbVar2.f23209b.f23205b);
                zzclyVarM15153a3.mo13223r0(zzflqVar2.f23111W);
                View viewM14916a = (((Boolean) zzbjpVar2.m14305a(zzbjr.f18032d9)).booleanValue() && zzflqVar2.f23128g0) ? zzcyk.m14916a(context2, zzclyVarM15153a3.mo13176N1(), zzflqVar2) : new zzdxw(context2, zzclyVarM15153a3.mo13176N1(), (zzat) zzeodVar.f21924f.apply(zzflqVar2));
                if (((Boolean) zzbjpVar2.m14305a(n74Var2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar3, "rendering-webview-creation-end");
                }
                zzcxv zzcxvVar = zzeodVar.f21919a;
                fc4 fc4VarMo14915d = zzcxvVar.mo14915d(new zzczo(zzfmbVar2, zzflqVar2, null), new zzcwx(viewM14916a, zzclyVarM15153a3, new fi4(zzclyVarM15153a3), zzrVarM15535a.f13792i ? new zzflr(-3, 0, true) : new zzflr(zzrVarM15535a.f13788e, zzrVarM15535a.f13785b, false)));
                if (((Boolean) zzbjpVar2.m14305a(n74Var2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar3, "rendering-ad-component-creation-end");
                }
                fc4VarMo14915d.m26134f().m15152a(zzclyVarM15153a3, false, null, zzearVar3);
                final int i2 = 1;
                ja4 ja4Var = zzcgv.f19306h;
                fc4VarMo14915d.mo1654b().m14978A0(new zzdew() { // from class: ci4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    /* JADX INFO: renamed from: m0 */
                    public final /* synthetic */ void mo1793m0() {
                        int i3 = i2;
                        zzcly zzclyVar2 = zzclyVarM15153a3;
                        switch (i3) {
                            case 0:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                        }
                    }
                }, ja4Var);
                zzflv zzflvVar2 = zzflqVar2.f23151s;
                String strM14830a2 = zzflvVar2.f23191a;
                if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18280r6)).booleanValue() && ((zzemw) fc4VarMo14915d.f38955l.zzb()).m15342a()) {
                    strM14830a2 = zzcnq.m14830a(strM14830a2, zzcnq.m14831b(zzflqVar2));
                }
                fc4VarMo14915d.m26134f();
                zzcha zzchaVarM15151b = zzdxs.m15151b(zzclyVarM15153a3, zzflvVar2.f23192b, strM14830a2, zzearVar3, zzcxvVar.mo14914c());
                zzhfd zzhfdVar = zzchaVarM15151b.f19312a;
                if (zzflqVar2.f23101M) {
                    zzhfdVar.mo14676a(new qb4(zzclyVarM15153a3, 7), executor);
                }
                zzhfdVar.mo14676a(new g74(zzeodVar, 23, zzclyVarM15153a3), executor);
                return zzheh.m16267i(zzchaVarM15151b, new p24(fc4VarMo14915d, 3), ja4Var);
            case 6:
                return zzheh.m16259a(zzcyk.m14916a(((zzeoh) this.f50524b).f21933a, (View) this.f50525c, (zzflq) this.f50526d));
            case 7:
                return zzheh.m16259a(zzcyk.m14916a(((zzeom) this.f50524b).f21939a, (View) this.f50525c, (zzflq) this.f50526d));
            case 8:
                zzeoz zzeozVar = (zzeoz) this.f50524b;
                zzflq zzflqVar3 = (zzflq) this.f50525c;
                zzfmb zzfmbVar3 = (zzfmb) this.f50526d;
                zzear zzearVar4 = zzeozVar.f21969j;
                n74 n74Var3 = zzbjr.f17784P2;
                zzbjp zzbjpVar3 = zzba.f13648e.f13651c;
                if (((Boolean) zzbjpVar3.m14305a(n74Var3)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar4, "rendering-webview-creation-start");
                }
                zzfmj zzfmjVar2 = zzeozVar.f21963d;
                final zzcly zzclyVarM15153a4 = zzeozVar.f21961b.m15153a(zzfmjVar2.f23242f, zzflqVar3, zzfmbVar3.f23209b.f23205b);
                zzclyVarM15153a4.mo13223r0(zzflqVar3.f23111W);
                if (((Boolean) zzbjpVar3.m14305a(n74Var3)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar4, "rendering-webview-creation-end");
                }
                zzcha zzchaVar3 = new zzcha();
                zzdor zzdorVar = zzeozVar.f21962c;
                boolean z2 = zzeozVar.f21967h;
                zzbqv zzbqvVar2 = zzeozVar.f21966g;
                kc4 kc4VarMo15003d = zzdorVar.mo15003d(new zzczo(zzfmbVar3, zzflqVar3, null), new zzdno(new C5277og(zzeozVar.f21960a, zzeozVar.f21965f, zzchaVar3, zzflqVar3, zzclyVarM15153a4, zzfmjVar2, z2, zzbqvVar2, zzeozVar.f21968i, zzeozVar.f21970k), zzclyVarM15153a4));
                zzchaVar3.m14677c(kc4VarMo15003d);
                if (((Boolean) zzbjpVar3.m14305a(n74Var3)).booleanValue()) {
                    zzearVar = zzearVar4;
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar, "rendering-ad-component-creation-end");
                } else {
                    zzearVar = zzearVar4;
                }
                final int i3 = 2;
                kc4VarMo15003d.mo1654b().m14978A0(new zzdew() { // from class: ci4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    /* JADX INFO: renamed from: m0 */
                    public final /* synthetic */ void mo1793m0() {
                        int i4 = i3;
                        zzcly zzclyVar2 = zzclyVarM15153a4;
                        switch (i4) {
                            case 0:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.f19306h);
                zzflv zzflvVar3 = zzflqVar3.f23151s;
                String strM14830a3 = zzflvVar3.f23191a;
                if (((Boolean) zzbjpVar3.m14305a(zzbjr.f18280r6)).booleanValue() && ((zzemw) kc4VarMo15003d.f45606h.zzb()).m15342a()) {
                    strM14830a3 = zzcnq.m14830a(strM14830a3, zzcnq.m14831b(zzflqVar3));
                }
                zzdxs zzdxsVarM29390f = kc4VarMo15003d.m29390f();
                if (true != z2) {
                    zzbqvVar2 = null;
                }
                zzdxsVarM29390f.m15152a(zzclyVarM15153a4, true, zzbqvVar2, zzearVar);
                kc4VarMo15003d.m29390f();
                return zzheh.m16267i(zzdxs.m15151b(zzclyVarM15153a4, zzflvVar3.f23192b, strM14830a3, zzearVar, zzdorVar.mo15002c()), new ie4(i3, zzclyVarM15153a4, zzflqVar3, kc4VarMo15003d), zzeozVar.f21964e);
            case 9:
                zzepp zzeppVar = (zzepp) this.f50524b;
                zzfmb zzfmbVar4 = (zzfmb) this.f50525c;
                zzflq zzflqVar4 = (zzflq) this.f50526d;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return zzheh.m16260b(new zzefo(3));
                }
                int i4 = zzfmbVar4.f23208a.f23197a.f23248l;
                if (i4 <= 1) {
                    return zzheh.m16267i(zzeppVar.m15357c(zzfmbVar4, zzflqVar4, jSONArray.getJSONObject(0)), y24.f57031l, zzeppVar.f21993b);
                }
                int length = jSONArray.length();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17801Q2)).booleanValue()) {
                    zzeppVar.f21997f.m15192b("nsl", String.valueOf(length));
                }
                zzeppVar.f21995d.m15555a(Math.min(length, i4));
                ArrayList arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 < i4; i5++) {
                    if (i5 < length) {
                        arrayList.add(zzeppVar.m15357c(zzfmbVar4, zzflqVar4, jSONArray.getJSONObject(i5)));
                    } else {
                        arrayList.add(zzheh.m16260b(new zzefo(3)));
                    }
                }
                return zzheh.m16259a(arrayList);
            default:
                zzerq zzerqVar = (zzerq) this.f50524b;
                zzflq zzflqVar5 = (zzflq) this.f50525c;
                zzfmb zzfmbVar5 = (zzfmb) this.f50526d;
                zzear zzearVar5 = zzerqVar.f22182j;
                n74 n74Var4 = zzbjr.f17784P2;
                zzbjp zzbjpVar4 = zzba.f13648e.f13651c;
                if (((Boolean) zzbjpVar4.m14305a(n74Var4)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar5, "rendering-webview-creation-start");
                }
                zzdxt zzdxtVar = zzerqVar.f22174b;
                zzfmj zzfmjVar3 = zzerqVar.f22176d;
                final zzcly zzclyVarM15153a5 = zzdxtVar.m15153a(zzfmjVar3.f23242f, zzflqVar5, zzfmbVar5.f23209b.f23205b);
                zzclyVarM15153a5.mo13223r0(zzflqVar5.f23111W);
                if (((Boolean) zzbjpVar4.m14305a(n74Var4)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar5, "rendering-webview-creation-end");
                }
                zzcha zzchaVar4 = new zzcha();
                zzdxc zzdxcVar = zzerqVar.f22175c;
                zzbqv zzbqvVar3 = zzerqVar.f22179g;
                boolean z3 = zzerqVar.f22180h;
                zzear zzearVar6 = zzerqVar.f22182j;
                qc4 qc4VarMo13243a = zzdxcVar.mo13243a(new zzczo(zzfmbVar5, zzflqVar5, null), new zzdwz(new es1(zzerqVar.f22173a, zzdxtVar, zzfmjVar3, zzerqVar.f22178f, zzflqVar5, zzchaVar4, zzclyVarM15153a5, zzbqvVar3, z3, zzerqVar.f22181i, zzearVar6, zzerqVar.f22183k), zzclyVarM15153a5));
                zzchaVar4.m14677c(qc4VarMo13243a);
                if (((Boolean) zzbjpVar4.m14305a(n74Var4)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzearVar6, "rendering-ad-component-creation-end");
                }
                zzclyVarM15153a5.mo13207i0("/reward", new zzbrn(qc4VarMo13243a.mo15147f()));
                final int i6 = 3;
                qc4VarMo13243a.mo1654b().m14978A0(new zzdew() { // from class: ci4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    /* JADX INFO: renamed from: m0 */
                    public final /* synthetic */ void mo1793m0() {
                        int i7 = i6;
                        zzcly zzclyVar2 = zzclyVarM15153a5;
                        switch (i7) {
                            case 0:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.mo13220q() != null) {
                                    zzclyVar2.mo13220q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.f19306h);
                zzdxs zzdxsVarMo15148g = qc4VarMo13243a.mo15148g();
                if (true != z3) {
                    zzbqvVar3 = null;
                }
                zzdxsVarMo15148g.m15152a(zzclyVarM15153a5, true, zzbqvVar3, zzearVar6);
                zzflv zzflvVar4 = zzflqVar5.f23151s;
                String strM14830a4 = zzflvVar4.f23191a;
                if (((Boolean) zzbjpVar4.m14305a(zzbjr.f18280r6)).booleanValue() && ((zzemw) qc4VarMo13243a.f50757h.zzb()).m15342a()) {
                    strM14830a4 = zzcnq.m14830a(strM14830a4, zzcnq.m14831b(zzflqVar5));
                }
                qc4VarMo13243a.mo15148g();
                return zzheh.m16267i(zzdxs.m15151b(zzclyVarM15153a5, zzflvVar4.f23192b, strM14830a4, zzearVar6, ((C2572o) zzdxcVar).mo13240A1()), new ie4(3, zzclyVarM15153a5, zzflqVar5, qc4VarMo13243a), zzerqVar.f22177e);
        }
    }

    public /* synthetic */ q34(int i, Object obj, Object obj2, Object obj3) {
        this.f50523a = i;
        this.f50524b = obj;
        this.f50525c = obj2;
        this.f50526d = obj3;
    }

    public /* synthetic */ q34(zzend zzendVar, zzflq zzflqVar, zzfmb zzfmbVar, zzdxx zzdxxVar, int i) {
        this.f50523a = i;
        this.f50524b = zzendVar;
        this.f50525c = zzflqVar;
        this.f50526d = zzfmbVar;
    }
}
