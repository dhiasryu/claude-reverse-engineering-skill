package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebSettings;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbal;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblh;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcck;
import com.google.android.gms.internal.ads.zzccl;
import com.google.android.gms.internal.ads.zzcco;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzefw;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzehg;
import com.google.android.gms.internal.ads.zzehn;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzejo;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejv;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzejx;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzghw;
import com.google.android.gms.internal.ads.zzgkm;
import com.google.android.gms.internal.ads.zzgkn;
import com.google.android.gms.internal.ads.zzgks;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzhcd;
import com.google.android.gms.internal.ads.zziob;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzob;
import com.google.android.gms.internal.measurement.zzsv;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.measurement.internal.zzam;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzof;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d64 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36594a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f36595b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f36596c;

    public d64(zzjj zzjjVar, String str) {
        this.f36594a = 17;
        this.f36595b = str;
        Objects.requireNonNull(zzjjVar);
        this.f36596c = zzjjVar;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x049a  */
    /* JADX WARN: Code duplicated, block: B:189:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqs {
        zzccl zzcclVarM14586a;
        SharedPreferences sharedPreferences;
        zzcha zzchaVar;
        File fileCreateTempFile;
        int i = 0;
        switch (this.f36594a) {
            case 0:
                return ((zzbal) this.f36595b).m14021a((Context) this.f36596c);
            case 1:
                return ((TaggingLibraryJsInterface) this.f36595b).getClickSignals((String) this.f36596c);
            case 2:
                zzcco zzccoVar = (zzcco) this.f36595b;
                Context context = (Context) this.f36596c;
                y94 y94Var = (y94) zzccoVar.f19133a.get(context);
                if (y94Var != null) {
                    long jLongValue = y94Var.f57229a + ((Long) zzblh.f18550d.m14330c()).longValue();
                    zzt.f14099C.f14112k.getClass();
                    if (jLongValue < System.currentTimeMillis()) {
                        zzcclVarM14586a = new zzcck(context).m14586a();
                    } else {
                        zzcclVarM14586a = new zzcck(context, y94Var.f57230b).m14586a();
                    }
                } else {
                    zzcclVarM14586a = new zzcck(context).m14586a();
                }
                zzccoVar.f19133a.put(context, new y94(zzccoVar, zzcclVarM14586a));
                return zzcclVarM14586a;
            case 3:
                Context context2 = (Context) this.f36596c;
                Context context3 = (Context) this.f36595b;
                if (context2 != null) {
                    zze.m12562i("Attempting to read user agent from Google Play Services.");
                    sharedPreferences = context2.getSharedPreferences("admob_user_agent", 0);
                } else {
                    zze.m12562i("Attempting to read user agent from local cache.");
                    sharedPreferences = context3.getSharedPreferences("admob_user_agent", 0);
                    i = 1;
                }
                String string = sharedPreferences.getString("user_agent", "");
                if (TextUtils.isEmpty(string)) {
                    zze.m12562i("Reading user agent from WebSettings");
                    string = WebSettings.getDefaultUserAgent(context3);
                    if (i != 0) {
                        sharedPreferences.edit().putString("user_agent", string).apply();
                        zze.m12562i("Persisting user agent.");
                    }
                }
                return string;
            case 4:
                return (String) ((zzcfd) this.f36595b).m14648k((Context) this.f36596c, "getAppInstanceId");
            case 5:
                zzedh zzedhVar = (zzedh) this.f36595b;
                zzfrj zzfrjVar = (zzfrj) this.f36596c;
                zzedhVar.f21443e.m14677c(Boolean.TRUE);
                zzfrjVar.mo15620s(true);
                zzedhVar.f21454p.m15636b(zzfrjVar.mo15610F1());
                return null;
            case 6:
                zzefw zzefwVar = (zzefw) this.f36595b;
                zzcch zzcchVar = (zzcch) this.f36596c;
                zzehg zzehgVar = zzefwVar.f21618c;
                synchronized (zzehgVar.f21702b) {
                    try {
                        if (zzehgVar.f21703c) {
                            zzchaVar = zzehgVar.f21701a;
                        } else {
                            zzehgVar.f21703c = true;
                            zzehgVar.f21705e = zzcchVar;
                            zzehgVar.f21706f.m12959u();
                            zzchaVar = zzehgVar.f21701a;
                            zzchaVar.f19312a.mo14676a(new zg4(zzehgVar, 3), zzcgv.f19306h);
                            zzehn.m15284b(zzehgVar.f21693g, zzchaVar, zzehgVar.f21694h);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return (zzeid) zzchaVar.get(((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f17652H6)).intValue(), TimeUnit.SECONDS);
            case 7:
                return (zzeid) ((zzcha) ((zzegq) this.f36595b).f21647d.m15286c((zzcch) this.f36596c)).f19312a.get(((Integer) zzba.f13648e.f13651c.m14305a(zzbjr.f17652H6)).intValue(), TimeUnit.SECONDS);
            case 8:
                zzehd zzehdVar = (zzehd) this.f36595b;
                zzejv zzejvVar = (zzejv) this.f36596c;
                zzehdVar.m15280b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_START);
                int i2 = -1;
                while (true) {
                    try {
                        zzba zzbaVar = zzba.f13648e;
                        if (i >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18156k8)).intValue()) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                            sb.append("Received HTTP error code from ad server:");
                            sb.append(i2);
                            throw new zzeqs(1, sb.toString());
                        }
                        Binder.getCallingUid();
                        zzejw zzejwVarM15301a = new zzejx(zzehdVar.f21669b, zzehdVar.f21670c.f13903a, null).mo1089b(zzejvVar);
                        int i3 = zzejwVarM15301a.f21768a;
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18174l8)).booleanValue()) {
                            zzehdVar.f21676i.m15192b("fr", String.valueOf(i));
                        }
                        if (i3 == 200) {
                            zzehdVar.m15280b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_END);
                            return zzejwVarM15301a.f21770c;
                        }
                        i++;
                        i2 = i3;
                    } catch (Exception e) {
                        throw new zzeqs(e.getMessage() == null ? "Fetch failed." : e.getMessage(), e);
                    }
                }
                break;
            case 9:
                zzejw zzejwVar = (zzejw) ((zzfqc) this.f36595b).f23354c.get();
                Object obj = ((zu4) this.f36596c).f58550a;
                return new zzejq(zzejwVar, ((zzejo) obj).f21743b, ((zzejo) obj).f21742a);
            case 10:
                zzftx zzftxVar = (zzftx) this.f36595b;
                String str = (String) this.f36596c;
                zzu zzuVar = zzftxVar.f23505d;
                zzba zzbaVar2 = zzba.f13648e;
                if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18194ma)).booleanValue()) {
                    zzt zztVar = zzt.f14099C;
                    if (zztVar.f14104c.m12640E(str) || zztVar.f14104c.m12641F(str)) {
                        zziob zziobVar = zzftxVar.f23508g.f19630c;
                        String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.m16947i(), 10) : null;
                        HashMap map = new HashMap();
                        if (strEncodeToString != null) {
                            map.put((String) zzbaVar2.f13651c.m14305a(zzbjr.f18212na), strEncodeToString);
                        }
                        return zzuVar.m12490b(str, map);
                    }
                }
                return zzuVar.m12490b(str, null);
            case 11:
                zzghw zzghwVar = (zzghw) this.f36595b;
                Object obj2 = this.f36596c;
                synchronized (zzghwVar) {
                    File file = zzghwVar.f23944a;
                    zzhcd.m16211b(file);
                    String parent = file.getParent();
                    String name = file.getName();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(name).length() + 5);
                    sb2.append(name);
                    sb2.append(".temp");
                    File file2 = new File(parent, sb2.toString());
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            zzghwVar.f23949c.mo16005a(obj2, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(zzghwVar.f23944a)) {
                                throw new IOException("Failed to rename file.");
                            }
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                                break;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } catch (IOException e2) {
                        file2.delete();
                        throw e2;
                    }
                }
                return null;
            case 12:
                bo4 bo4Var = (bo4) this.f36595b;
                zzgks zzgksVar = (zzgks) this.f36596c;
                DexClassLoader dexClassLoader = bo4Var.f2562l;
                zzgkn zzgknVar = bo4Var.f2554d;
                byte[] bArr = bo4Var.f2561k;
                String str2 = zzgksVar.f24269a;
                String str3 = zzgksVar.f24270b;
                Class<?>[] clsArr = zzgksVar.f24271c;
                try {
                    zzgknVar.getClass();
                    Charset charset = zzgkn.f24258a;
                    return dexClassLoader.loadClass(new String(zzgkn.m16047a(str2, bArr), charset)).getMethod(new String(zzgkn.m16047a(str3, bArr), charset), clsArr);
                } catch (zzgkm | ClassNotFoundException | NoSuchMethodException | NullPointerException e3) {
                    rr0.m31884o(e3);
                    return null;
                }
            case 13:
                xo4 xo4Var = (xo4) this.f36595b;
                Context context4 = (Context) this.f36596c;
                zzgsw zzgswVar = xo4Var.f56661d;
                C0168ci c0168ciM15857b = xo4Var.f56658a.m15857b();
                if (c0168ciM15857b == null) {
                    zzgswVar.m16078b(15004);
                    return "";
                }
                String strM1783u = c0168ciM15857b.m1783u(context4);
                if (strM1783u != null) {
                    return strM1783u;
                }
                zzgswVar.m16078b(15006);
                return "";
            case 14:
                ap4 ap4Var = (ap4) this.f36595b;
                HashMap map2 = new HashMap();
                ap4Var.f1627g.m16082f(new o10(ap4Var, map2, (Context) this.f36596c), 20106);
                String strM855h = ap4Var.m855h(map2);
                map2.clear();
                return strM855h;
            case 15:
                zzjj zzjjVar = (zzjj) this.f36596c;
                zzjjVar.f28501a.m19603X();
                return new zzam(zzjjVar.f28501a.m19635r0(((com.google.android.gms.measurement.internal.zzt) this.f36595b).f28662a));
            case 16:
                return ((zzk) this.f36595b).m12670k((Context) this.f36596c);
            case 17:
                zzjj zzjjVar2 = (zzjj) this.f36596c;
                zzjjVar2.f28501a.m19603X();
                zzfr zzfrVar = zzjjVar2.f28501a.f28596c;
                zzof.m19584W(zzfrVar);
                return zzfrVar.m18166g0((String) this.f36595b);
            case 18:
                zzf zzfVar = zzs.f14046l;
                String absolutePath = ((Context) this.f36596c).getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath();
                WebSettings webSettings = (WebSettings) this.f36595b;
                webSettings.setDatabasePath(absolutePath);
                webSettings.setDatabaseEnabled(true);
                webSettings.setDomStorageEnabled(true);
                webSettings.setDisplayZoomControls(false);
                webSettings.setBuiltInZoomControls(true);
                webSettings.setSupportZoom(true);
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18344v1)).booleanValue()) {
                    webSettings.setTextZoom(100);
                }
                webSettings.setAllowContentAccess(false);
                return Boolean.TRUE;
            case 19:
                com.google.android.gms.measurement.internal.zzt zztVar2 = (com.google.android.gms.measurement.internal.zzt) this.f36595b;
                String str4 = zztVar2.f28662a;
                Preconditions.m12981h(str4);
                zzof zzofVar = (zzof) this.f36596c;
                zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                if (zzofVar.m19611f(str4).m18120i(zzfgVar) && zzfh.m18113c(100, zztVar2.f28680s).m18120i(zzfgVar)) {
                    return zzofVar.m19610e0(zztVar2).m19365I();
                }
                zzofVar.mo19499c().f28400n.m19444a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                zzsv zzsvVar = (zzsv) this.f36595b;
                zzsx zzsxVar = (zzsx) this.f36596c;
                zzsvVar.getClass();
                try {
                    File file3 = new File((String) zzsvVar.f27580b.get());
                    h03.m26859j(file3);
                    fileCreateTempFile = File.createTempFile("snapshot", ".pb", file3.getParentFile());
                    try {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(fileCreateTempFile);
                        try {
                            zzsxVar.mo17833c(fileOutputStream2);
                            fileOutputStream2.flush();
                            fileOutputStream2.getFD().sync();
                            fileOutputStream2.close();
                            if (fileCreateTempFile.renameTo(file3)) {
                                return null;
                            }
                            String strValueOf = String.valueOf(fileCreateTempFile);
                            String string2 = file3.toString();
                            StringBuilder sb3 = new StringBuilder(strValueOf.length() + 25 + string2.length());
                            sb3.append(strValueOf);
                            sb3.append(" could not be renamed to ");
                            sb3.append(string2);
                            throw new IOException(sb3.toString());
                        } catch (Throwable th4) {
                            try {
                                fileOutputStream2.close();
                                break;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                            }
                            throw th4;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        if (fileCreateTempFile != null) {
                            try {
                                fileCreateTempFile.delete();
                            } catch (SecurityException e5) {
                                e.addSuppressed(e5);
                            }
                            break;
                        }
                        zzob.m18811a(Level.WARNING, zzsvVar.f27579a.m18810a(), e, "Failed to update snapshot for %s flags may be stale.", zzsvVar.f27581c);
                        return null;
                    } catch (RuntimeException e6) {
                        e = e6;
                        if (fileCreateTempFile != null) {
                            fileCreateTempFile.delete();
                            break;
                        }
                        zzob.m18811a(Level.WARNING, zzsvVar.f27579a.m18810a(), e, "Failed to update snapshot for %s flags may be stale.", zzsvVar.f27581c);
                        return null;
                    }
                } catch (IOException | RuntimeException e7) {
                    e = e7;
                    fileCreateTempFile = null;
                }
                break;
        }
    }

    public /* synthetic */ d64(Object obj, Object obj2, boolean z, int i) {
        this.f36594a = i;
        this.f36596c = obj;
        this.f36595b = obj2;
    }

    public d64(zzcco zzccoVar, Context context) {
        this.f36594a = 2;
        this.f36596c = context;
        Objects.requireNonNull(zzccoVar);
        this.f36595b = zzccoVar;
    }

    public /* synthetic */ d64(Object obj, int i, Object obj2) {
        this.f36594a = i;
        this.f36595b = obj;
        this.f36596c = obj2;
    }

    public d64(zzof zzofVar, com.google.android.gms.measurement.internal.zzt zztVar) {
        this.f36594a = 19;
        this.f36595b = zztVar;
        Objects.requireNonNull(zzofVar);
        this.f36596c = zzofVar;
    }
}
