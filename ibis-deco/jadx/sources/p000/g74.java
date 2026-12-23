package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zzbv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzg;
import com.google.android.gms.ads.internal.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbfl;
import com.google.android.gms.internal.ads.zzbfm;
import com.google.android.gms.internal.ads.zzbfn;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbiv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcnf;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdsd;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzebf;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzefq;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzeod;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqm;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwg;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwq;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzifw;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzikz;
import com.google.android.gms.internal.ads.zzimc;
import com.google.android.gms.internal.ads.zzime;
import com.google.android.gms.internal.ads.zzimy;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzjs;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g74 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39761a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39762b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39763c;

    public /* synthetic */ g74(Object obj, int i, Object obj2) {
        this.f39761a = i;
        this.f39762b = obj;
        this.f39763c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        zzcly zzclyVar;
        View view;
        String strM32282b;
        int i = 7;
        zzbfn zzbflVar = null;
        final int i2 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        switch (this.f39761a) {
            case 0:
                C4503gn c4503gn = qe4.f50827k;
                ((C0175a) this.f39762b).m1879u(zzjs.EXECUTE_ASYNC_TIMEOUT, 7, c4503gn);
                e94 e94Var = zzca.f27758b;
                C2603a c2603a = C2603a.f27718e;
                ((v52) this.f39763c).onProductDetailsResponse(c4503gn, new c92(c2603a, c2603a));
                return;
            case 1:
                Context context = (Context) this.f39763c;
                zzbiv zzbivVar = (zzbiv) this.f39762b;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18119i6)).booleanValue()) {
                    try {
                        try {
                            IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                            int i3 = zzbfm.f17293a;
                            if (iBinderM13129b != null) {
                                IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                                zzbflVar = iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(iBinderM13129b, "com.google.android.gms.ads.clearcut.IClearcut");
                            }
                            zzbivVar.f17435a = zzbflVar;
                            zzbivVar.f17435a.mo14151y3(new ObjectWrapper(context));
                            zzbivVar.f17436b = true;
                            return;
                        } catch (Exception e) {
                            throw new zzr(e);
                        }
                    } catch (RemoteException | zzr | NullPointerException unused) {
                        zzo.m12479a("Cannot dynamite load clearcut");
                        return;
                    }
                }
                return;
            case 2:
                zzbux zzbuxVar = (zzbux) this.f39763c;
                zzbuy zzbuyVar = (zzbuy) this.f39762b;
                zzt.f14099C.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                try {
                    zze.m12562i("loadJavascriptEngine > Before createJavascriptEngine");
                    final zzbub zzbubVar = new zzbub();
                    zzcly zzclyVarM14826a = zzcmo.m14826a(zzbuyVar.f18841b, new zzcoj(0, 0, 0), "", false, false, null, null, zzbuyVar.f18843d, null, null, new zzbiq(), null, null, null, null, null);
                    zzbubVar.f18833a = zzclyVarM14826a;
                    zzclyVarM14826a.mo13176N1().setWillNotDraw(true);
                    zze.m12562i("loadJavascriptEngine > After createJavascriptEngine");
                    zze.m12562i("loadJavascriptEngine > Before setting new engine loaded listener");
                    yw1 yw1Var = new yw1();
                    yw1Var.f57718b = zzbuyVar;
                    yw1Var.f57719c = arrayList;
                    yw1Var.f57717a = jCurrentTimeMillis;
                    yw1Var.f57720d = zzbuxVar;
                    yw1Var.f57721e = zzbubVar;
                    zzcly zzclyVar2 = zzbubVar.f18833a;
                    if (zzclyVar2 != null) {
                        zzclyVar2.mo13220q().zzH(new iz3(yw1Var, i));
                    }
                    zze.m12562i("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    zzbubVar.mo14412L("/jsLoaded", new r84(zzbuyVar, jCurrentTimeMillis, zzbuxVar, zzbubVar));
                    zzbv zzbvVar = new zzbv();
                    if4 if4Var = new if4(zzbuyVar, zzbubVar, zzbvVar);
                    zzbvVar.f13989a = if4Var;
                    zze.m12562i("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) zzbls.f18626d.m14330c()).booleanValue() || TextUtils.equals(zzbuyVar.f18841b.getPackageName(), "com.google.android.gms")) {
                        zzbubVar.mo14412L("/requestReload", if4Var);
                    }
                    final String str = zzbuyVar.f18842c;
                    zze.m12562i("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str)));
                    if (str.endsWith(".js")) {
                        zze.m12562i("loadJavascriptEngine > Before newEngine.loadJavascript");
                        zze.m12562i("loadJavascript on adWebView from path: ".concat(str));
                        final String str2 = "<!DOCTYPE html><html><head><script src=\"" + str + "\"></script></head><body></body></html>";
                        final Object[] objArr5 = objArr2 == true ? 1 : 0;
                        zzbub.m14410o(new Runnable() { // from class: p84
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i4 = objArr5;
                                String str3 = str2;
                                zzbub zzbubVar2 = zzbubVar;
                                switch (i4) {
                                    case 0:
                                        zzcly zzclyVar3 = zzbubVar2.f18833a;
                                        if (zzclyVar3 != null) {
                                            zzclyVar3.loadData(str3, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                                        }
                                        break;
                                    default:
                                        zzcly zzclyVar4 = zzbubVar2.f18833a;
                                        if (zzclyVar4 != null) {
                                            zzclyVar4.loadUrl(str3);
                                        }
                                        break;
                                }
                            }
                        });
                        zze.m12562i("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str.startsWith("<html>")) {
                        zze.m12562i("loadJavascriptEngine > Before newEngine.loadHtml");
                        zze.m12562i("loadHtml on adWebView from html");
                        zzbub.m14410o(new q84(zzbubVar, str, objArr == true ? 1 : 0));
                        zze.m12562i("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        zze.m12562i("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        zze.m12562i("loadHtmlWrapper on adWebView from path: ".concat(str));
                        zzbub.m14410o(new Runnable() { // from class: p84
                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i4 = i2;
                                String str3 = str;
                                zzbub zzbubVar2 = zzbubVar;
                                switch (i4) {
                                    case 0:
                                        zzcly zzclyVar3 = zzbubVar2.f18833a;
                                        if (zzclyVar3 != null) {
                                            zzclyVar3.loadData(str3, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                                        }
                                        break;
                                    default:
                                        zzcly zzclyVar4 = zzbubVar2.f18833a;
                                        if (zzclyVar4 != null) {
                                            zzclyVar4.loadUrl(str3);
                                        }
                                        break;
                                }
                            }
                        });
                        zze.m12562i("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    zze.m12562i("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    com.google.android.gms.ads.internal.util.zzs.f14046l.postDelayed(new t84(zzbuyVar, zzbuxVar, zzbubVar, arrayList, jCurrentTimeMillis, 0), ((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f18040e)).intValue());
                    return;
                } catch (Throwable th) {
                    int i4 = zze.f14010b;
                    zzo.m12481c();
                    zzba zzbaVar = zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17688J8)).booleanValue()) {
                        zzbuxVar.m14681c("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th);
                        return;
                    } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17722L8)).booleanValue()) {
                        zzt.f14099C.f14109h.m14665e("SdkJavascriptFactory.loadJavascriptEngine", th);
                        zzbuxVar.m14680b();
                        return;
                    } else {
                        zzt.f14099C.f14109h.m14664d("SdkJavascriptFactory.loadJavascriptEngine", th);
                        zzbuxVar.m14680b();
                        return;
                    }
                }
            case 3:
                ((zzu) this.f39762b).m12490b((String) this.f39763c, null);
                return;
            case 4:
                zzcem zzcemVar = (zzcem) this.f39762b;
                xx4 xx4Var = zzifx.f25536b;
                zzifw zzifwVar = new zzifw();
                ((Bitmap) this.f39763c).compress(Bitmap.CompressFormat.PNG, 0, zzifwVar);
                synchronized (zzcemVar.f19178h) {
                    zzikz zzikzVar = zzcemVar.f19171a;
                    zzimc zzimcVarM17055F = zzime.m17055F();
                    zzifx zzifxVarM16955a = zzifwVar.m16955a();
                    zzimcVarM17055F.m16998k();
                    ((zzime) zzimcVarM17055F.f25551b).m17057H(zzifxVarM16955a);
                    zzimcVarM17055F.m16998k();
                    ((zzime) zzimcVarM17055F.f25551b).m17056G("image/png");
                    zzimcVarM17055F.m16998k();
                    ((zzime) zzimcVarM17055F.f25551b).m17058I(2);
                    zzime zzimeVar = (zzime) zzimcVarM17055F.m16999l();
                    zzikzVar.m16998k();
                    ((zzimy) zzikzVar.f25551b).m17082P(zzimeVar);
                    break;
                }
                return;
            case 5:
                zzcj.f19429a = (AudioManager) ((Context) this.f39762b).getSystemService("audio");
                ((zzdt) this.f39763c).m15114a();
                return;
            case 6:
                String str3 = (String) this.f39763c;
                zzcif zzcifVar = ((zzcjj) this.f39762b).f19434g;
                if (zzcifVar != null) {
                    zzcifVar.m14720j("ExoPlayerAdapter error", str3);
                    return;
                }
                return;
            case 7:
                c54 c54Var = new c54((zzcmu) this.f39762b, 10);
                zzemw zzemwVar = (zzemw) this.f39763c;
                synchronized (zzemwVar) {
                    zzfwu zzfwuVar = zzemwVar.f21866f;
                    if (zzfwuVar != null && (zzclyVar = zzemwVar.f21864d) != null) {
                        zzt.f14099C.f14125x.getClass();
                        zzems.m15337j(new g74(zzfwuVar, 22, c54Var));
                        zzemwVar.f21866f = null;
                        zzclyVar.mo13173M(null);
                    }
                    break;
                }
                return;
            case 8:
                ((zzcnf) this.f39762b).f19599a.mo13204h("pubVideoCmd", (HashMap) this.f39763c);
                return;
            case 9:
                zzcgv.f19304f.execute(new u64((zzcrw) this.f39762b, 12, (Runnable) this.f39763c));
                return;
            case 10:
                zzcuo zzcuoVar = (zzcuo) this.f39762b;
                Throwable th2 = (Throwable) this.f39763c;
                Context context2 = zzcuoVar.f19757a;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17861Tb)).booleanValue()) {
                    zzcbe zzcbeVarM14567e = zzcbc.m14567e(context2);
                    zzcuoVar.f19765i = zzcbeVarM14567e;
                    zzcbeVarM14567e.mo14570a("AttributionReporting", th2);
                    return;
                } else {
                    zzcbe zzcbeVarM14565c = zzcbc.m14565c(context2);
                    zzcuoVar.f19764h = zzcbeVarM14565c;
                    zzcbeVarM14565c.mo14570a("AttributionReportingSampled", th2);
                    return;
                }
            case 11:
                JSONObject jSONObject = (JSONObject) this.f39762b;
                String string = jSONObject.toString();
                int i5 = zze.f14010b;
                zzo.m12479a(fe1.m26155q(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")"));
                ((zzcly) this.f39763c).mo13198e("AFMA_updateActiveView", jSONObject);
                return;
            case 12:
                BaseAdView baseAdView = (BaseAdView) this.f39762b;
                try {
                    baseAdView.f13573a.m12367b(((AdRequest) this.f39763c).f13558a);
                    return;
                } catch (IllegalStateException e2) {
                    zzcbc.m14565c(baseAdView.getContext()).mo14570a("BaseAdView.loadAd", e2);
                    return;
                }
            case 13:
                try {
                    ((zzdjz) this.f39762b).mo143b(this.f39763c);
                    return;
                } catch (Throwable th3) {
                    zzt.f14099C.f14109h.m14665e("EventEmitter.notify", th3);
                    zze.m12563j();
                    return;
                }
            case 14:
                zzdn zzdnVar = (zzdn) this.f39762b;
                Object objApply = ((l05) this.f39763c).apply(zzdnVar.f20485e);
                zzdnVar.f20485e = objApply;
                u64 u64Var = new u64(zzdnVar, 16, objApply);
                zzea zzeaVar = zzdnVar.f20482b;
                if (zzeaVar.zza().getThread().isAlive()) {
                    zzeaVar.mo15179m(u64Var);
                    return;
                }
                return;
            case 15:
                ((zzdqz) this.f39762b).m15049h((zzdtb) this.f39763c);
                return;
            case 16:
                zzdsd zzdsdVar = (zzdsd) this.f39762b;
                ViewGroup viewGroup = (ViewGroup) this.f39763c;
                zzfmj zzfmjVar = zzdsdVar.f20811b;
                zzg zzgVar = zzdsdVar.f20810a;
                zzdre zzdreVar = zzdsdVar.f20813d;
                synchronized (zzdreVar) {
                    view = zzdreVar.f20742o;
                }
                if (view != null) {
                    boolean z = viewGroup != null;
                    if (zzdreVar.m15083q() == 2 || zzdreVar.m15083q() == 1) {
                        zzgVar.mo12570E(zzfmjVar.f23243g, String.valueOf(zzdreVar.m15083q()), z);
                        return;
                    } else {
                        if (zzdreVar.m15083q() == 6) {
                            String str4 = zzfmjVar.f23243g;
                            zzgVar.mo12570E(str4, "2", z);
                            zzgVar.mo12570E(str4, "1", z);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 17:
                zzt.f14099C.f14112k.getClass();
                zzf.m12655b((zzeaw) this.f39762b, "cld_r", SystemClock.elapsedRealtime() - ((Long) this.f39763c).longValue());
                return;
            case 18:
                ((zzebf) this.f39762b).f21391d.m12490b((String) this.f39763c, null);
                return;
            case 19:
                ((zzedh) this.f39762b).f21447i.execute(new zg4((zzcha) this.f39763c, objArr3 == true ? 1 : 0));
                return;
            case 20:
                Context context3 = (Context) this.f39763c;
                zzeaw zzeawVar = ((zzefq) this.f39762b).f21613b;
                zzbkq zzbkqVar = zzt.f14099C.f14115n;
                if (zzbkqVar.f18478b.getAndSet(true)) {
                    return;
                }
                zzbkqVar.f18479c = context3;
                zzbkqVar.f18480d = zzeawVar;
                if (zzbkqVar.f18482f != null || (strM32282b = t50.m32282b(context3, null, false)) == null || strM32282b.equals(context3.getPackageName())) {
                    return;
                }
                t50.m32281a(context3, strM32282b, zzbkqVar);
                return;
            case 21:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() && zzfwd.f23625a.f23626a) {
                    ((zzfwk) this.f39762b).mo15768c((View) this.f39763c, zzfwq.f23662a);
                    return;
                }
                return;
            case 22:
                zzfwu zzfwuVar2 = (zzfwu) this.f39762b;
                c54 c54Var2 = (c54) this.f39763c;
                Iterator it = zzfwuVar2.f23673d.values().iterator();
                while (it.hasNext()) {
                    ((zzfwg) it.next()).mo15767b();
                }
                Timer timer = new Timer();
                timer.schedule(new wh4(zzfwuVar2, c54Var2, timer), 1000L);
                return;
            case 23:
                zzcly zzclyVar3 = (zzcly) this.f39763c;
                zzclyVar3.mo13227t0();
                zzcnf zzcnfVarZzh = zzclyVar3.zzh();
                zzfw zzfwVar = ((zzeod) this.f39762b).f21922d.f23237a;
                if (zzfwVar != null && zzcnfVarZzh != null) {
                    zzcnfVarZzh.m14827i5(zzfwVar);
                }
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17851T1)).booleanValue() || zzclyVar3.isAttachedToWindow()) {
                    return;
                }
                zzclyVar3.onPause();
                zzclyVar3.mo13225s0();
                return;
            case 24:
                ((zzes) ((C5446sa) this.f39762b).f52291b).m15374c((Context) this.f39763c);
                return;
            case 25:
                ((zzfgy) ((C5671yc) this.f39762b).f57267f).f22904d.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f39763c);
                return;
            case 26:
                ((zzfjt) ((C5671yc) this.f39762b).f57267f).f23009d.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f39763c);
                return;
            case 27:
                ((zzfld) ((C5671yc) this.f39762b).f57267f).f23034d.mo14876b0((com.google.android.gms.ads.internal.client.zze) this.f39763c);
                return;
            case 28:
                ((zzfqm) this.f39762b).f23363f.f23367c.m14979B0(new iz3((zzfqc) this.f39763c, 29));
                return;
            default:
                com.google.android.gms.internal.ads.zzfw zzfwVar2 = (com.google.android.gms.internal.ads.zzfw) this.f39762b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f39763c;
                if (atomicBoolean.get()) {
                    new Thread(new fl4((Object) zzfwVar2.f23620a, (int) (objArr4 == true ? 1 : 0), (Object) atomicBoolean), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
        }
    }
}
