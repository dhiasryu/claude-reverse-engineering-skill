package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.ConditionVariable;
import android.os.StrictMode;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzace;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjk;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblb;
import com.google.android.gms.internal.ads.zzblk;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s24 implements zzg, zzgwr, zzdjz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52125a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f52126b;

    public /* synthetic */ s24(Context context, int i) {
        this.f52125a = i;
        this.f52126b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        ((zzdex) obj).mo14866k(this.f52126b);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e6 A[Catch: all -> 0x00e5, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01fb A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x021e A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0106 A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0116 A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x014b A[Catch: all -> 0x00e5, TRY_ENTER, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x014f A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x015f A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x017f A[Catch: all -> 0x00e5, TRY_ENTER, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x018f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190 A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x019e A[Catch: all -> 0x00e5, TryCatch #5 {all -> 0x00e5, blocks: (B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb, B:89:0x01aa), top: B:135:0x00d8, outer: #2, inners: #1, #3, #6 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01e0 A[Catch: all -> 0x00a2, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00a2, blocks: (B:26:0x009b, B:28:0x009f, B:32:0x00a5, B:34:0x00aa, B:35:0x00ac, B:37:0x00be, B:38:0x00c2, B:39:0x00c4, B:68:0x0141, B:69:0x0145, B:70:0x0148, B:79:0x017a, B:98:0x01e0, B:115:0x022c, B:116:0x0233, B:118:0x0235, B:119:0x023c, B:40:0x00d8, B:54:0x00f5, B:55:0x00f9, B:60:0x0106, B:61:0x0110, B:63:0x0116, B:65:0x0126, B:67:0x013d, B:72:0x014b, B:74:0x014f, B:76:0x015f, B:78:0x0176, B:81:0x017f, B:93:0x01d6, B:100:0x01e6, B:101:0x01ea, B:104:0x01f5, B:106:0x01fb, B:108:0x0209, B:109:0x0210, B:111:0x021e, B:113:0x0222, B:114:0x0225, B:103:0x01f1, B:84:0x0190, B:86:0x019e, B:88:0x01a6, B:90:0x01c6, B:91:0x01c9, B:95:0x01da, B:96:0x01dd, B:57:0x0100, B:43:0x00de, B:49:0x00eb), top: B:130:0x009b, inners: #5 }] */
    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        Context applicationContext;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        StrictMode.ThreadPolicy threadPolicy;
        String string;
        zzba zzbaVar;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        ConditionVariable conditionVariable;
        zzblb zzblbVar;
        zzblb zzblbVar2;
        zzace zzaceVar;
        Context applicationContext2 = null;
        switch (this.f52125a) {
            case 0:
                return v55.m32865G(this.f52126b, HsdpDeepLinkServiceFactory.createHsdpServiceIntent());
            case 1:
                n74 n74Var = zzbjr.f17968a;
                zzbjp zzbjpVar = zzba.f13648e.f13651c;
                Context applicationContext3 = this.f52126b;
                if (!zzbjpVar.f17518c) {
                    synchronized (zzbjpVar.f17516a) {
                        try {
                            if (!zzbjpVar.f17518c) {
                                if (!zzbjpVar.f17519d) {
                                    zzbjpVar.f17519d = true;
                                }
                                zzbjpVar.f17524i = TextUtils.equals(applicationContext3.getPackageName(), "com.google.android.gms");
                                if (applicationContext3.getApplicationContext() != null) {
                                    applicationContext3 = applicationContext3.getApplicationContext();
                                }
                                zzbjpVar.f17522g = applicationContext3;
                                try {
                                    zzbjpVar.f17521f = Wrappers.m13094a(applicationContext3).m13091a(128, zzbjpVar.f17522g.getPackageName()).metaData;
                                    break;
                                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                                }
                                try {
                                    Context context = zzbjpVar.f17522g;
                                    if (context == null) {
                                        context = null;
                                    } else {
                                        try {
                                            applicationContext = context.createPackageContext("com.google.android.gms", 0);
                                        } catch (PackageManager.NameNotFoundException unused2) {
                                            applicationContext = null;
                                        }
                                        if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                                            context = applicationContext;
                                        }
                                    }
                                    if (context != null) {
                                        zzbjk zzbjkVar = zzba.f13648e.f13650b;
                                        try {
                                            sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                                        } catch (IllegalStateException unused3) {
                                            zzo.m12486h(5);
                                            sharedPreferences = null;
                                        }
                                        if (sharedPreferences != null) {
                                            zzbmk.f18683a.set(new o74(zzbjpVar, sharedPreferences));
                                        }
                                        if (!zzbjpVar.f17524i) {
                                            zzblbVar2 = zzblk.f18564d;
                                            if (((Long) zzblbVar2.m14330c()).longValue() <= 0 && zzbjc.m14291b(zzbjpVar.f17522g, "crash_without_write") >= ((Long) zzblbVar2.m14330c()).longValue()) {
                                                zzbjpVar.f17525j = true;
                                                zzbjpVar.f17518c = true;
                                                zzbjpVar.f17519d = false;
                                                conditionVariable = zzbjpVar.f17517b;
                                            } else if (zzbjpVar.f17524i) {
                                                Context context2 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar2 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar3 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            } else {
                                                zzblbVar = zzblk.f18566f;
                                                if (((Long) zzblbVar.m14330c()).longValue() > 0 || zzbjc.m14291b(zzbjpVar.f17522g, "init_without_write") < ((Long) zzblbVar.m14330c()).longValue()) {
                                                    Context context3 = zzbjpVar.f17522g;
                                                    if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                        if (((Boolean) zzbls.f18634l.m14330c()).booleanValue() && (sharedPreferences2 = context3.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            try {
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                try {
                                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                    }
                                                                } catch (JSONException unused4) {
                                                                }
                                                            } catch (Throwable th) {
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                throw th;
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar4 = zzbaVar.f13650b;
                                                            try {
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            } catch (IllegalStateException unused5) {
                                                                zzo.m12486h(5);
                                                                sharedPreferences3 = null;
                                                            }
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i && ((Boolean) zzbls.f18627e.m14330c()).booleanValue()) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue() && (sharedPreferences4 = zzbjpVar.f17520e) != null) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                        break;
                                                    }
                                                    context = zzbjpVar.f17522g;
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar5 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                } else {
                                                    zzbjpVar.f17525j = true;
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                }
                                            }
                                            conditionVariable.open();
                                        } else if (zzbjpVar.f17524i) {
                                            zzblbVar = zzblk.f18566f;
                                            if (((Long) zzblbVar.m14330c()).longValue() > 0) {
                                                Context context4 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar6 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar7 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            } else {
                                                Context context5 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar8 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar9 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            }
                                        } else {
                                            Context context6 = zzbjpVar.f17522g;
                                            if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar10 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            }
                                            context = zzbjpVar.f17522g;
                                            if (context == null) {
                                                zzbjpVar.f17519d = false;
                                                conditionVariable = zzbjpVar.f17517b;
                                                conditionVariable.open();
                                            } else {
                                                zzbaVar = zzba.f13648e;
                                                zzbjk zzbjkVar11 = zzbaVar.f13650b;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                zzbjpVar.f17520e = sharedPreferences3;
                                                if (!zzbjpVar.f17524i) {
                                                    zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                }
                                                if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                }
                                                zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                zzbjpVar.f17518c = true;
                                                zzbjpVar.f17519d = false;
                                                zzbjpVar.f17517b.open();
                                            }
                                        }
                                        break;
                                    } else {
                                        sharedPreferences = null;
                                        if (sharedPreferences != null) {
                                            zzbmk.f18683a.set(new o74(zzbjpVar, sharedPreferences));
                                        }
                                        if (!zzbjpVar.f17524i) {
                                            zzblbVar2 = zzblk.f18564d;
                                            if (((Long) zzblbVar2.m14330c()).longValue() <= 0) {
                                                if (zzbjpVar.f17524i) {
                                                    zzblbVar = zzblk.f18566f;
                                                    if (((Long) zzblbVar.m14330c()).longValue() > 0) {
                                                        Context context7 = zzbjpVar.f17522g;
                                                        if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                            if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                                threadPolicy = StrictMode.getThreadPolicy();
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                }
                                                            }
                                                            if (context == null) {
                                                                zzbjpVar.f17519d = false;
                                                                conditionVariable = zzbjpVar.f17517b;
                                                                conditionVariable.open();
                                                            } else {
                                                                zzbaVar = zzba.f13648e;
                                                                zzbjk zzbjkVar12 = zzbaVar.f13650b;
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                                zzbjpVar.f17520e = sharedPreferences3;
                                                                if (!zzbjpVar.f17524i) {
                                                                    zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                                }
                                                                if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                                }
                                                                zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                                zzbjpVar.f17518c = true;
                                                                zzbjpVar.f17519d = false;
                                                                zzbjpVar.f17517b.open();
                                                            }
                                                        }
                                                        context = zzbjpVar.f17522g;
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar13 = zzbaVar.f13650b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                    } else {
                                                        Context context8 = zzbjpVar.f17522g;
                                                        if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                            if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                                threadPolicy = StrictMode.getThreadPolicy();
                                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                                string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                                StrictMode.setThreadPolicy(threadPolicy);
                                                                if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                                }
                                                            }
                                                            if (context == null) {
                                                                zzbjpVar.f17519d = false;
                                                                conditionVariable = zzbjpVar.f17517b;
                                                                conditionVariable.open();
                                                            } else {
                                                                zzbaVar = zzba.f13648e;
                                                                zzbjk zzbjkVar14 = zzbaVar.f13650b;
                                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                                zzbjpVar.f17520e = sharedPreferences3;
                                                                if (!zzbjpVar.f17524i) {
                                                                    zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                                }
                                                                if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                                }
                                                                zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                                zzbjpVar.f17518c = true;
                                                                zzbjpVar.f17519d = false;
                                                                zzbjpVar.f17517b.open();
                                                            }
                                                        }
                                                        context = zzbjpVar.f17522g;
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar15 = zzbaVar.f13650b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                    }
                                                } else {
                                                    Context context9 = zzbjpVar.f17522g;
                                                    if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                        if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar16 = zzbaVar.f13650b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.f17522g;
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar17 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                            } else if (zzbjpVar.f17524i) {
                                                zzblbVar = zzblk.f18566f;
                                                if (((Long) zzblbVar.m14330c()).longValue() > 0) {
                                                    Context context10 = zzbjpVar.f17522g;
                                                    if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                        if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar18 = zzbaVar.f13650b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.f17522g;
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar19 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                } else {
                                                    Context context11 = zzbjpVar.f17522g;
                                                    if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                        if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                            threadPolicy = StrictMode.getThreadPolicy();
                                                            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                            string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                            StrictMode.setThreadPolicy(threadPolicy);
                                                            if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                            }
                                                        }
                                                        if (context == null) {
                                                            zzbjpVar.f17519d = false;
                                                            conditionVariable = zzbjpVar.f17517b;
                                                            conditionVariable.open();
                                                        } else {
                                                            zzbaVar = zzba.f13648e;
                                                            zzbjk zzbjkVar110 = zzbaVar.f13650b;
                                                            sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                            zzbjpVar.f17520e = sharedPreferences3;
                                                            if (!zzbjpVar.f17524i) {
                                                                zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                            }
                                                            if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                                sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                            }
                                                            zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                            zzbjpVar.f17518c = true;
                                                            zzbjpVar.f17519d = false;
                                                            zzbjpVar.f17517b.open();
                                                        }
                                                    }
                                                    context = zzbjpVar.f17522g;
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar111 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                            } else {
                                                Context context12 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar112 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar113 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            }
                                        } else if (zzbjpVar.f17524i) {
                                            zzblbVar = zzblk.f18566f;
                                            if (((Long) zzblbVar.m14330c()).longValue() > 0) {
                                                Context context13 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar114 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar115 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            } else {
                                                Context context14 = zzbjpVar.f17522g;
                                                if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                    if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                        threadPolicy = StrictMode.getThreadPolicy();
                                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                        string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                        StrictMode.setThreadPolicy(threadPolicy);
                                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                        }
                                                    }
                                                    if (context == null) {
                                                        zzbjpVar.f17519d = false;
                                                        conditionVariable = zzbjpVar.f17517b;
                                                        conditionVariable.open();
                                                    } else {
                                                        zzbaVar = zzba.f13648e;
                                                        zzbjk zzbjkVar116 = zzbaVar.f13650b;
                                                        sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                        zzbjpVar.f17520e = sharedPreferences3;
                                                        if (!zzbjpVar.f17524i) {
                                                            zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                        }
                                                        if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                            sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                        }
                                                        zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                        zzbjpVar.f17518c = true;
                                                        zzbjpVar.f17519d = false;
                                                        zzbjpVar.f17517b.open();
                                                    }
                                                }
                                                context = zzbjpVar.f17522g;
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar117 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            }
                                        } else {
                                            Context context15 = zzbjpVar.f17522g;
                                            if (!((Boolean) zzbls.f18633k.m14330c()).booleanValue()) {
                                                if (((Boolean) zzbls.f18634l.m14330c()).booleanValue()) {
                                                    threadPolicy = StrictMode.getThreadPolicy();
                                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                    string = sharedPreferences2.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                    StrictMode.setThreadPolicy(threadPolicy);
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                }
                                                if (context == null) {
                                                    zzbjpVar.f17519d = false;
                                                    conditionVariable = zzbjpVar.f17517b;
                                                    conditionVariable.open();
                                                } else {
                                                    zzbaVar = zzba.f13648e;
                                                    zzbjk zzbjkVar118 = zzbaVar.f13650b;
                                                    sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                    zzbjpVar.f17520e = sharedPreferences3;
                                                    if (!zzbjpVar.f17524i) {
                                                        zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                    }
                                                    if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                        sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                    }
                                                    zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                    zzbjpVar.f17518c = true;
                                                    zzbjpVar.f17519d = false;
                                                    zzbjpVar.f17517b.open();
                                                }
                                            }
                                            context = zzbjpVar.f17522g;
                                            if (context == null) {
                                                zzbjpVar.f17519d = false;
                                                conditionVariable = zzbjpVar.f17517b;
                                                conditionVariable.open();
                                            } else {
                                                zzbaVar = zzba.f13648e;
                                                zzbjk zzbjkVar119 = zzbaVar.f13650b;
                                                sharedPreferences3 = context.getSharedPreferences("google_ads_flags", 0);
                                                zzbjpVar.f17520e = sharedPreferences3;
                                                if (!zzbjpVar.f17524i) {
                                                    zzbaVar.f13652d.m14288a(zzbjpVar.f17522g);
                                                }
                                                if (!((Boolean) zzbls.f18625c.m14330c()).booleanValue()) {
                                                    sharedPreferences4.registerOnSharedPreferenceChangeListener(zzbjpVar);
                                                }
                                                zzbjpVar.m14307c(zzbjpVar.f17520e);
                                                zzbjpVar.f17518c = true;
                                                zzbjpVar.f17519d = false;
                                                zzbjpVar.f17517b.open();
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    zzbjpVar.f17519d = false;
                                    zzbjpVar.f17517b.open();
                                    throw th2;
                                }
                                break;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                return null;
            case 2:
                return zzcj.m14748a(this.f52126b);
            default:
                int i = zzka.f25787A;
                Context context16 = this.f52126b;
                C2576s c2576s = zzace.f15279n;
                synchronized (zzace.class) {
                    try {
                        if (zzace.f15285t == null) {
                            if (context16 != null) {
                                applicationContext2 = context16.getApplicationContext();
                            }
                            HashMap map = new HashMap(8);
                            map.put(0, 1000000L);
                            map.put(2, -9223372036854775807L);
                            map.put(3, -9223372036854775807L);
                            map.put(4, -9223372036854775807L);
                            map.put(5, -9223372036854775807L);
                            map.put(10, -9223372036854775807L);
                            map.put(9, -9223372036854775807L);
                            map.put(7, -9223372036854775807L);
                            zzace.f15285t = new zzace(applicationContext2, map);
                        }
                        zzaceVar = zzace.f15285t;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return zzaceVar;
        }
    }
}
