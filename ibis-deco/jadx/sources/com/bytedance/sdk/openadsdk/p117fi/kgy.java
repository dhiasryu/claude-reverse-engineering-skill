package com.bytedance.sdk.openadsdk.p117fi;

import android.app.Application;
import android.content.Context;
import android.content.pm.ShortcutManager;
import android.os.Build;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p073gf.ahm.C1293uq;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.component.utils.fpz;
import com.bytedance.sdk.component.utils.ioy;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.InitConfig;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory;
import com.bytedance.sdk.openadsdk.api.factory.ISDKTypeFactory;
import com.bytedance.sdk.openadsdk.api.factory.SDKTypeConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGBidCallback;
import com.bytedance.sdk.openadsdk.api.init.PAGBidError;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGSdk;
import com.bytedance.sdk.openadsdk.common.C1697um;
import com.bytedance.sdk.openadsdk.common.noq;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC2131vg;
import com.bytedance.sdk.openadsdk.core.bmz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.p092at.C1911uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1956ra;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.settings.C2084uq;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.core.twf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2188yo;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2173rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2385ay;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2425wl;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.fpp;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.muf;
import com.pubmatic.sdk.video.POBVastError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC4567id;
import p000.AbstractC5618wx;
import p000.o53;
import p000.ys3;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static final List<PAGSdk.PAGInitCallback> kgy = new ArrayList();
    private static long ahm = 0;

    private static void ahm(Context context, InitConfig initConfig) {
        kus.kgy = true;
        bmz.kgy().kgy(initConfig.getAppId()).mo10297uq(initConfig.getPA()).mo10293rz(fpz.kgy(context)).kgy(initConfig.getTitleBarTheme()).mo10294rz(initConfig.getAdxId());
        C2050ra.ioy();
        if (initConfig instanceof PAGConfig) {
            bmz.kgy().ahm(((PAGConfig) initConfig).getDebugLog() ? 1 : 0);
        }
        C1366gf.kgy();
    }

    public static void kgy(Context context, InitConfig initConfig, PAGSdk.PAGInitCallback pAGInitCallback) {
        Context applicationContext;
        int pa;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ahm = jElapsedRealtime;
        kus.f11562rz = jElapsedRealtime;
        C2159xh.ahm(context);
        if (pAGInitCallback != null) {
            List<PAGSdk.PAGInitCallback> list = kgy;
            synchronized (list) {
                if (!list.contains(pAGInitCallback)) {
                    list.add(pAGInitCallback);
                    if (kus.m10308uq() == 3) {
                        return;
                    }
                }
            }
        }
        if (noq.kgy()) {
            ahm(-1, "DisableSDK is called, interrupt initialization");
            return;
        }
        if (PAGSdk.isInitSuccess()) {
            noq();
            m11338rz(initConfig);
            return;
        }
        if (initConfig == null) {
            ahm(4000, "PAGConfig is null, please check.");
            return;
        }
        kus.kgy(3);
        if (ahm.kgy().m10994nu() && ((pa = initConfig.getPA()) < -1 || pa > 1)) {
            ahm(10004, C1934gf.kgy(10004));
            return;
        }
        if (context == null) {
            ahm(4000, "Context is null, please check. ");
            return;
        }
        if (!(context instanceof Application) && (applicationContext = context.getApplicationContext()) != null) {
            context = applicationContext;
        }
        m11337rz(context, initConfig);
        try {
            ApmHelper.initApm(context, initConfig.getAppId());
            C2050ra.kgy(new twf() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.3
                @Override // com.bytedance.sdk.openadsdk.core.twf
                public void kgy(int i, String str) {
                    kgy.ahm(i, str);
                }
            });
            try {
                C1361ay.kgy(C2159xh.kgy(), "tt_ad_logo_txt");
                if (C1361ay.m8921uq(context, "tt_ad_logo") == 0) {
                    kgy(initConfig, pAGInitCallback);
                    return;
                }
                if (PAGSdk.isInitSuccess()) {
                    if (pAGInitCallback != null) {
                        noq();
                    }
                } else {
                    final com.bytedance.sdk.openadsdk.p115ct.kgy kgyVar = new com.bytedance.sdk.openadsdk.p115ct.kgy();
                    SDKTypeConfig.setSdkTypeFactory(new ISDKTypeFactory() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.4
                        @Override // com.bytedance.sdk.openadsdk.api.factory.ISDKTypeFactory
                        public IADTypeLoaderFactory createADTypeLoaderFactory(String str) {
                            return kgyVar;
                        }
                    });
                    kgy(context, initConfig);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "X+EEmwqo", 283);
                kgy(initConfig, pAGInitCallback);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "X+EEmwqo", 272);
            ahm(4000, "Internal Error, setting exception. ");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public static void m11334ct() {
        ShortcutManager shortcutManager;
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Context contextKgy = C2159xh.kgy();
                if (contextKgy == null || (shortcutManager = (ShortcutManager) contextKgy.getSystemService(ShortcutManager.class)) == null) {
                    return;
                }
                C2050ra.ahm().kgy(shortcutManager.isRequestPinShortcutSupported());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgSeo", 558);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private static void m11337rz(Context context, InitConfig initConfig) {
        if (TextUtils.isEmpty(initConfig.getPackageName())) {
            C1361ay.kgy((String) null);
            C1054uq.kgy((String) null);
        } else {
            C1361ay.kgy(initConfig.getPackageName());
            C1054uq.kgy(initConfig.getPackageName());
        }
        com.bytedance.sdk.openadsdk.fpp.kgy.kgy(context);
        try {
            if (ahm(initConfig)) {
                bmz.kgy().kgy();
                fpp.kgy();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgS6petOiT/RcgB2JJnbvJJs=", 393);
        }
        C2159xh.ahm(context);
        C1956ra.kgy();
        C1911uq.kgy(context);
    }

    /* JADX INFO: renamed from: uq */
    private static void m11340uq(Context context, InitConfig initConfig) {
        if (C2085yo.kgy()) {
            com.bytedance.sdk.openadsdk.p138yo.ahm.m11900rz();
            kus.ahm.set(true);
            try {
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().kgy(new com.bytedance.sdk.openadsdk.p126ra.kgy());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgS6petOiT/RcgB0=", TTAdConstant.PACKAGE_NAME_CODE);
                C1373sx.m8929rz("PAGSdk", e.getMessage());
            }
            m11338rz(initConfig);
            ahm(context, initConfig);
            ys3.f57646a = context;
            ys3.f57647b = null;
            ys3.f57648c = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8759fi();
        }
    }

    private static void noq() {
        kus.kgy(1);
        try {
            List<PAGSdk.PAGInitCallback> list = kgy;
            synchronized (list) {
                try {
                    Iterator<PAGSdk.PAGInitCallback> it = list.iterator();
                    while (it.hasNext()) {
                        PAGSdk.PAGInitCallback next = it.next();
                        if (next != null) {
                            it.remove();
                            next.success();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.7
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("init");
                }
            });
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgTCpasSFWcQ=", 642);
            C1373sx.m8930rz(th2.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: ct */
    private static void m11335ct(final Context context, final InitConfig initConfig) {
        C2415mw.kgy(new AbstractRunnableC1292rz("init_sync") { // from class: com.bytedance.sdk.openadsdk.fi.kgy.5
            @Override // java.lang.Runnable
            public void run() {
                kus.kgy(initConfig.getData());
                C2257ct.kgy(context, initConfig.getAppId());
                C2257ct.ahm();
                C2316rz.kgy();
                C2316rz.ahm();
                new C2427xh();
                com.bytedance.sdk.component.adexpress.kgy.ahm.noq.kgy(C2385ay.kgy() * 10);
                com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(context);
                C2133vs.kgy().ahm();
                C2049rz.kgy();
                C1911uq.kgy();
                C2081nu.f12119ct = C2081nu.kgy(context);
                C2081nu.f12123uq = C2081nu.ahm(context);
                C2188yo.ahm();
                JSONObject jSONObject = (JSONObject) C2257ct.kgy("video_cache_config", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
                if (jSONObject != null) {
                    try {
                        o53.f48774j = jSONObject.optInt("splash", 50);
                        o53.f48775k = jSONObject.optInt("reward", 10);
                        o53.f48776l = jSONObject.optInt("brand", 10);
                        int iOptInt = jSONObject.optInt("other", 10);
                        o53.f48777m = iOptInt;
                        if (o53.f48774j < 0) {
                            o53.f48774j = 50;
                        }
                        if (o53.f48775k < 0) {
                            o53.f48775k = 10;
                        }
                        if (o53.f48776l < 0) {
                            o53.f48776l = 10;
                        }
                        if (iOptInt < 0) {
                            o53.f48777m = 10;
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxg==", "duspnAKfZsmGQ9A=", "SOs5tgK/YcKjRdlbhRaKO1Tg", 69);
                        th.getMessage();
                    }
                }
                o53.f48778n = CacheDirFactory.getICacheDir();
                C2081nu c2081nuM11271uq = C2159xh.m11271uq();
                if (!c2081nuM11271uq.qdr()) {
                    synchronized (c2081nuM11271uq) {
                        try {
                            if (!c2081nuM11271uq.qdr()) {
                                c2081nuM11271uq.m11090rz();
                                c2081nuM11271uq.vrj();
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                kus.noq();
                DeviceUtils.m11728nu();
                kgy.kgy(context);
                DeviceUtils.kgy(context);
                DeviceUtils.m11729nu(context);
                DeviceUtils.m11717at(context);
                com.bytedance.sdk.openadsdk.p116dg.kgy.kgy();
                C2084uq.kgy();
                C2174uq.m11332uq();
                ftg.m11784fi(context);
                C2364rz.kgy();
                kgy.m11334ct();
                C2049rz.ahm();
                com.bytedance.sdk.openadsdk.core.p113uq.kgy.kgy().ahm();
                C1293uq.kgy(kus.ahm());
                if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
                    C1697um.kgy().m9630uq();
                }
                com.bytedance.sdk.component.utils.ahm.kgy(new com.bytedance.sdk.component.utils.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.5.1
                    @Override // com.bytedance.sdk.component.utils.ahm.kgy
                    public boolean ahm() {
                        return C2257ct.kgy("start_act_asy", 0) == 1;
                    }

                    @Override // com.bytedance.sdk.component.utils.ahm.kgy
                    public boolean kgy() {
                        return C2257ct.kgy("start_activity_async", 0) == 1;
                    }

                    @Override // com.bytedance.sdk.component.utils.ahm.kgy
                    /* JADX INFO: renamed from: rz */
                    public ExecutorService mo8917rz() {
                        return C2415mw.m11859gf();
                    }
                });
                ftg.m11800rz();
                ioy.kgy(new ioy.ahm() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.5.2
                    @Override // com.bytedance.sdk.component.utils.ioy.ahm
                    public void kgy(final String str, boolean z, final ioy.kgy kgyVar) {
                        C2174uq.kgy(str, z, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.5.2.1
                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                            public InterfaceC2171rz kgy() throws Exception {
                                return C2172uq.ahm().kgy(str).ahm(kgyVar.ahm());
                            }
                        });
                    }
                });
                C1379wy.kgy(C2257ct.kgy("webview_reuse_config", (String) null));
                String strKgy = C2257ct.kgy("video_play_config", (String) null);
                if (!TextUtils.isEmpty(strKgy)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strKgy);
                        o53.f48779o = jSONObject2.optInt("check_moov", 0) == 1;
                        o53.f48780p = jSONObject2.optInt("new_media_source", 1);
                        o53.f48781q = jSONObject2.optInt("read_buffer_size_k", 8) * 1024;
                        o53.f48782r = jSONObject2.optBoolean("ena_glo_ca", o53.f48782r);
                        o53.f48783s = jSONObject2.optBoolean("set_dep", o53.f48783s);
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxg==", "duspnAKfZsmGQ9A=", "SOs5pQ+9cMKSadhTihin", 85);
                    }
                }
                C2173rz.kgy();
                com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy();
                com.bytedance.sdk.openadsdk.utils.bmz.kgy().ahm();
            }
        });
    }

    public static void ahm() {
        C2159xh.m11271uq();
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_compliance_file", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_app_id", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tpl_fetch_model", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_sp", "a", 0);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("pag_sp_bad_par", "did");
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("pag_sp_bad_par", "gaid");
    }

    /* JADX INFO: renamed from: rz */
    private static void m11338rz(InitConfig initConfig) {
        if (initConfig == null) {
            return;
        }
        if (!TextUtils.isEmpty(initConfig.getData())) {
            C2050ra.ahm().m10979rz(initConfig.getData());
        }
        C2050ra.ahm().m10980rz(ahm(initConfig));
    }

    /* JADX INFO: renamed from: uq */
    private static void m11339uq() {
        C2057rz.kgy().kgy("uuid", C2395ft.kgy());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean ahm(InitConfig initConfig) {
        return ((PAGConfig) initConfig).getDebugLog();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(int i, String str) {
        kus.kgy(2);
        try {
            List<PAGSdk.PAGInitCallback> list = kgy;
            synchronized (list) {
                try {
                    Iterator<PAGSdk.PAGInitCallback> it = list.iterator();
                    while (it.hasNext()) {
                        PAGSdk.PAGInitCallback next = it.next();
                        if (next != null) {
                            it.remove();
                            next.fail(i, str);
                        }
                    }
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.8
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("init");
                        }
                    });
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgSW9YMs=", 673);
            C1373sx.m8930rz(th2.getMessage(), new Object[0]);
        }
    }

    public static final void kgy() {
        try {
            com.bytedance.sdk.component.ahm.kgy(new com.bytedance.sdk.component.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.1
                @Override // com.bytedance.sdk.component.ahm.kgy
                public ExecutorService kgy() {
                    return C2415mw.m11855ct();
                }

                @Override // com.bytedance.sdk.component.ahm.kgy
                public HandlerThread kgy(String str, int i) {
                    return C1364fi.kgy(str, i);
                }
            });
            C2415mw.kgy(new AbstractRunnableC1292rz("tt_init_memory_data") { // from class: com.bytedance.sdk.openadsdk.fi.kgy.2
                @Override // java.lang.Runnable
                public void run() {
                    com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(false);
                    ApmHelper.initAPM();
                    kgy.ahm();
                }
            });
            kus.kgy(System.currentTimeMillis());
            kus.ahm();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgSW1e9SU", 150);
            th.getMessage();
        }
    }

    public static void kgy(Context context) {
        muf.kgy();
        gbb.kgy(context);
        m11339uq();
        C2159xh.m11269ct();
        String strKgy = C1872at.kgy(context);
        C2049rz.ahm(strKgy);
        com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(strKgy, true);
        C1956ra.ahm();
        com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().ahm();
    }

    private static void kgy(InitConfig initConfig, PAGSdk.PAGInitCallback pAGInitCallback) {
        kus.kgy(2);
        if (pAGInitCallback != null) {
            if (initConfig instanceof PAGConfig) {
                ahm(4000, "resources not found, if you use aab please call PAGConfig.setPackageName");
            } else {
                ahm(4000, "resources not found, if you use aab please call TTAdConfig.setPackageName");
            }
        }
    }

    private static void kgy(Context context, InitConfig initConfig) {
        long j;
        try {
            if (PAGSdk.isInitSuccess()) {
                noq();
                return;
            }
            m11340uq(context, initConfig);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ahm;
            noq();
            m11335ct(context, initConfig);
            j = jElapsedRealtime;
            kgy(context, PAGSdk.isInitSuccess(), initConfig, SystemClock.elapsedRealtime() - ahm, j);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYng==", "UuAkgTC4Yg==", 329);
            th.getMessage();
            C1373sx.m8929rz("PAGSdk", th.getMessage());
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - ahm;
            ahm(4000, th.getMessage());
            j = jElapsedRealtime2;
        }
    }

    private static void kgy(final Context context, final boolean z, final InitConfig initConfig, final long j, final long j2) {
        C2174uq.kgy("pangle_sdk_init", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.fi.kgy.6
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                try {
                    boolean zM10981rz = C2050ra.ahm().m10981rz();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    jSONObject.put("sdk_init_time", j2);
                    jSONObject.put("is_async", true);
                    jSONObject.put("is_multi_process", true ^ C1367gm.kgy(context));
                    jSONObject.put("is_debug", kgy.ahm(initConfig));
                    jSONObject.put("is_use_texture_view", initConfig.isUseTextureView());
                    jSONObject.put("is_activate_init", zM10981rz);
                    jSONObject.put("minSdkVersion", ftg.noq(context));
                    jSONObject.put("targetSdkVersion", ftg.m11778ct(context));
                    jSONObject.put("apm_is_init", ApmHelper.isIsInit());
                    jSONObject.put("is_success", z);
                    jSONObject.put("support_hevc_levels", AbstractC4567id.m27417d());
                    C2050ra.ahm().ahm(false);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYnlX2", "XOs5uQy7WtOBXsQ=", 598);
                    C1373sx.kgy("PAGSdk", "run: ", e);
                }
                try {
                    jSONObject.put("old_ad_sdk_version", C2425wl.kgy());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A==", "a88KvA21fe+FRsdYnlX2", "XOs5uQy7WtOBXsQ=", POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE);
                }
                return C2172uq.ahm().kgy("pangle_sdk_init").ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(PAGBiddingRequest pAGBiddingRequest, PAGBidCallback pAGBidCallback) {
        if (pAGBidCallback == null) {
            return;
        }
        if (noq.kgy()) {
            pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10009, C1934gf.kgy(10009)));
            return;
        }
        if (C2159xh.kgy() == null) {
            pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10010, "Context is null, please check."));
            return;
        }
        InterfaceC2131vg interfaceC2131vgKgy = bmz.kgy();
        if (interfaceC2131vgKgy != null) {
            interfaceC2131vgKgy.kgy(pAGBiddingRequest, pAGBidCallback);
        } else {
            pAGBidCallback.onBiddingTokenFailed(new PAGBidError(10010, "Internal exception"));
        }
    }
}
