package p000;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.WindowManager;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzblk;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwf;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfxp;
import com.google.android.gms.internal.ads.zzfxq;
import com.google.android.gms.internal.ads.zzfxt;
import com.google.android.gms.internal.ads.zzfxw;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzfyb;
import com.google.android.gms.internal.ads.zzfyq;
import com.google.android.gms.internal.ads.zzfyt;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzib;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzxf;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ne */
/* JADX INFO: loaded from: classes3.dex */
public final class C5238ne implements vj0, zzdjz, zzhed, bi4, zzgwr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48131a;

    /* JADX INFO: renamed from: b */
    public final Context f48132b;

    public C5238ne(Context context, int i) {
        this.f48131a = i;
        switch (i) {
            case 7:
                Preconditions.m12981h(context);
                Context applicationContext = context.getApplicationContext();
                Preconditions.m12981h(applicationContext);
                this.f48132b = applicationContext;
                break;
            default:
                this.f48132b = context.getApplicationContext();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:211:0x02ca  */
    /* JADX INFO: renamed from: d */
    public static String m30318d(String str) {
        String strGuessContentTypeFromName = URLConnection.guessContentTypeFromName(str);
        if (strGuessContentTypeFromName == null) {
            int iLastIndexOf = str.lastIndexOf(46);
            if (iLastIndexOf != -1) {
                String lowerCase = str.substring(iLastIndexOf + 1).toLowerCase();
                lowerCase.getClass();
                switch (lowerCase) {
                    case "gz":
                    case "tgz":
                        strGuessContentTypeFromName = "application/gzip";
                        break;
                    case "js":
                    case "mjs":
                        strGuessContentTypeFromName = POBCommonConstants.CONTENT_TYPE_JAVASCRIPT;
                        break;
                    case "bmp":
                        strGuessContentTypeFromName = "image/bmp";
                        break;
                    case "css":
                        strGuessContentTypeFromName = "text/css";
                        break;
                    case "gif":
                        strGuessContentTypeFromName = "image/gif";
                        break;
                    case "htm":
                    case "html":
                    case "shtm":
                    case "ehtml":
                    case "shtml":
                        strGuessContentTypeFromName = POBCommonConstants.CONTENT_TYPE_HTML;
                        break;
                    case "ico":
                        strGuessContentTypeFromName = "image/x-icon";
                        break;
                    case "jpg":
                    case "pjp":
                    case "jfif":
                    case "jpeg":
                    case "pjpeg":
                        strGuessContentTypeFromName = "image/jpeg";
                        break;
                    case "m4a":
                        strGuessContentTypeFromName = "audio/x-m4a";
                        break;
                    case "m4v":
                    case "mp4":
                        strGuessContentTypeFromName = "video/mp4";
                        break;
                    case "mht":
                    case "mhtml":
                        strGuessContentTypeFromName = "multipart/related";
                        break;
                    case "mp3":
                        strGuessContentTypeFromName = "audio/mpeg";
                        break;
                    case "mpg":
                    case "mpeg":
                        strGuessContentTypeFromName = "video/mpeg";
                        break;
                    case "oga":
                    case "ogg":
                    case "opus":
                        strGuessContentTypeFromName = "audio/ogg";
                        break;
                    case "ogm":
                    case "ogv":
                        strGuessContentTypeFromName = "video/ogg";
                        break;
                    case "pdf":
                        strGuessContentTypeFromName = "application/pdf";
                        break;
                    case "png":
                        strGuessContentTypeFromName = "image/png";
                        break;
                    case "svg":
                    case "svgz":
                        strGuessContentTypeFromName = "image/svg+xml";
                        break;
                    case "tif":
                    case "tiff":
                        strGuessContentTypeFromName = "image/tiff";
                        break;
                    case "wav":
                        strGuessContentTypeFromName = "audio/wav";
                        break;
                    case "xht":
                    case "xhtm":
                    case "xhtml":
                        strGuessContentTypeFromName = "application/xhtml+xml";
                        break;
                    case "xml":
                        strGuessContentTypeFromName = "text/xml";
                        break;
                    case "zip":
                        strGuessContentTypeFromName = "application/zip";
                        break;
                    case "apng":
                        strGuessContentTypeFromName = "image/apng";
                        break;
                    case "flac":
                        strGuessContentTypeFromName = "audio/flac";
                        break;
                    case "json":
                        strGuessContentTypeFromName = POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
                        break;
                    case "wasm":
                        strGuessContentTypeFromName = "application/wasm";
                        break;
                    case "webm":
                        strGuessContentTypeFromName = "video/webm";
                        break;
                    case "webp":
                        strGuessContentTypeFromName = "image/webp";
                        break;
                    case "woff":
                        strGuessContentTypeFromName = "application/font-woff";
                        break;
                    default:
                        strGuessContentTypeFromName = null;
                        break;
                }
            } else {
                strGuessContentTypeFromName = null;
            }
        }
        return strGuessContentTypeFromName == null ? "text/plain" : strGuessContentTypeFromName;
    }

    /* JADX INFO: renamed from: c */
    public d92 m30320c() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f48132b);
            return new d92(advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
        } catch (Throwable unused) {
            return new d92((String) null, true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        ((zzdex) obj).mo14864a(this.f48132b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public /* bridge */ /* synthetic */ void mo225g(Object obj) {
        if (((Boolean) zzblk.f18570j.m14330c()).booleanValue()) {
            zzbjc.m14290a(this.f48132b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        if (((Boolean) zzblk.f18568h.m14330c()).booleanValue() && (th instanceof zzaz)) {
            zzbjc.m14290a(this.f48132b);
        }
    }

    @Override // p000.vj0
    /* JADX INFO: renamed from: a */
    public void mo30319a(i95 i95Var) {
        r00 r00Var = new r00("EmojiCompatInitializer", 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), r00Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC5597wc(4, this, i95Var, threadPoolExecutor));
    }

    @Override // p000.bi4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        switch (this.f48131a) {
            case 5:
                zzfwf zzfwfVar = zzfwd.f23625a;
                if (zzfwfVar.f23626a) {
                    return Boolean.TRUE;
                }
                Context applicationContext = this.f48132b.getApplicationContext();
                if (applicationContext == null) {
                    C5271oa.m30736f("Application Context cannot be null");
                    return null;
                }
                if (!zzfwfVar.f23626a) {
                    zzfwfVar.f23626a = true;
                    zzfxz zzfxzVarM15790a = zzfxz.m15790a();
                    zzfxzVarM15790a.getClass();
                    zzfxzVarM15790a.f23726b = new zzfxn(new Handler(), applicationContext, zzfxzVarM15790a);
                    zzfxq zzfxqVar = zzfxq.f23708d;
                    boolean z = applicationContext instanceof Application;
                    if (z) {
                        ((Application) applicationContext).registerActivityLifecycleCallbacks(zzfxqVar);
                    }
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    zzfyq.f23748a = applicationContext2;
                    if (applicationContext2 == null) {
                        zzfyq.f23748a = applicationContext;
                    }
                    zzfyq.f23749b = null;
                    ExecutorService executorService = zzfyt.f23750a;
                    zzfyt.f23755f = applicationContext.getResources().getDisplayMetrics().density;
                    zzfyt.f23751b = (WindowManager) applicationContext.getSystemService("window");
                    zzfyt.f23752c = null;
                    zzfyt.f23750a.submit(new RunnableC0158c8(11));
                    DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                    if (displayManager != null) {
                        tl4 tl4Var = zzfyt.f23753d;
                        if (tl4Var != null) {
                            displayManager.unregisterDisplayListener(tl4Var);
                            zzfyt.f23753d = null;
                        }
                        tl4 tl4Var2 = new tl4();
                        zzfyt.f23753d = tl4Var2;
                        displayManager.registerDisplayListener(tl4Var2, null);
                    }
                    applicationContext.registerReceiver(new ul4(0), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
                    zzfxw.f23721b.f23722a = applicationContext.getApplicationContext();
                    zzfxp zzfxpVar = zzfxp.f23703e;
                    if (!zzfxpVar.f23705b) {
                        zzfxt zzfxtVar = zzfxpVar.f23706c;
                        if (z) {
                            ((Application) applicationContext).registerActivityLifecycleCallbacks(zzfxtVar);
                        }
                        zzfxtVar.f23714c = zzfxpVar;
                        zzfxtVar.f23712a = true;
                        zzfxtVar.f23713b = zzfxtVar.m15785a();
                        zzfxpVar.f23707d = zzfxtVar.f23713b;
                        zzfxpVar.f23705b = true;
                    }
                    zzfyb.f23729d.f23730a = new WeakReference(applicationContext);
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
                    intentFilter.addAction("android.intent.action.SCREEN_ON");
                    applicationContext.registerReceiver(new C5446sa(), intentFilter);
                    Executors.newSingleThreadExecutor().execute(new zg4(applicationContext, 26));
                }
                return Boolean.valueOf(zzfwfVar.f23626a);
            default:
                int i = zzka.f25787A;
                new zzagk();
                new zzib(this.f48132b);
                zzxf zzxfVar = new zzxf();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                map.clear();
                map2.clear();
                return zzxfVar;
        }
    }

    public /* synthetic */ C5238ne(Context context, int i, boolean z) {
        this.f48131a = i;
        this.f48132b = context;
    }
}
