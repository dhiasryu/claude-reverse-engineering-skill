package com.bytedance.sdk.openadsdk.component;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.ahm.C1562rz;
import com.bytedance.sdk.openadsdk.common.C1697um;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.bmz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2421um;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.mca;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.at3;
import p000.fe1;
import p000.ml0;
import p000.xo3;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private static volatile noq ahm = null;

    /* JADX INFO: renamed from: ct */
    private final Context f10668ct;

    /* JADX INFO: renamed from: rz */
    private final C1562rz f10669rz;

    /* JADX INFO: renamed from: uq */
    private final InterfaceC1918ay<com.bytedance.sdk.openadsdk.p132uq.kgy> f10670uq;
    private static String kgy = "openad_image_cache";
    private final Map<String, AtomicInteger> noq = new ConcurrentHashMap();

    /* JADX INFO: renamed from: yo */
    private final Map<String, String> f10671yo = new ConcurrentHashMap();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.noq$rz */
    public interface InterfaceC1731rz {
        void kgy(Object obj);
    }

    public interface ahm {
        void kgy();

        void kgy(int i, String str);
    }

    public interface kgy {
        void kgy();

        void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar);
    }

    private noq(Context context) {
        if (context != null) {
            this.f10668ct = context.getApplicationContext();
        } else {
            this.f10668ct = C2159xh.kgy();
        }
        this.f10669rz = new C1562rz(10, 8, true);
        this.f10670uq = C2159xh.m11270rz();
        kgy = ml0.m30048o(new StringBuilder(), kgy, "_p");
        com.bytedance.sdk.openadsdk.common.ahm.kgy("tt_openad_materialMeta_new", new com.bytedance.sdk.openadsdk.common.ahm.kgy("tt_openad_materialMeta_new") { // from class: com.bytedance.sdk.openadsdk.component.noq.1
            @Override // com.bytedance.sdk.openadsdk.common.ahm.kgy
            public String ahm(String str) {
                if (kgy("tt_openad_materialMeta_new", com.bytedance.sdk.openadsdk.common.ahm.kgy.f10534yo + str)) {
                    return null;
                }
                return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tt_openad_materialMeta_new", "material".concat(String.valueOf(str)), (String) null);
            }

            @Override // com.bytedance.sdk.openadsdk.common.ahm.kgy
            public void kgy(AdSlot adSlot, String str, String str2) {
                String codeId = adSlot.getCodeId();
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta_new", "material".concat(String.valueOf(codeId)), str);
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta_new", ml0.m30048o(new StringBuilder(), com.bytedance.sdk.openadsdk.common.ahm.kgy.f10534yo, codeId), Integer.valueOf(BuildConfig.VERSION_CODE));
            }

            @Override // com.bytedance.sdk.openadsdk.common.ahm.kgy
            public String kgy(String str) {
                return "tt_openad_materialMeta_new";
            }
        });
    }

    private void ahm(String str) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta_new", "material".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta_new", com.bytedance.sdk.openadsdk.common.ahm.kgy.f10534yo + str);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta", "material".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "material_expiration_time".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "video_has_cached".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "image_has_cached".concat(String.valueOf(str)));
    }

    public void kgy(final ioy ioyVar, final bmz bmzVar, final kgy kgyVar) {
        final mca mcaVarAhm = mca.ahm();
        final int iM10776ws = ioyVar.m10776ws();
        C2032um c2032um = ioyVar.m10632be().get(0);
        String strM10920yo = c2032um.m10920yo();
        String strKgy = c2032um.kgy();
        int iAhm = c2032um.ahm();
        int iM10918rz = c2032um.m10918rz();
        String strKgy2 = TextUtils.isEmpty(strM10920yo) ? C1362ct.kgy(strKgy) : strM10920yo;
        if (TextUtils.isEmpty(strKgy2) || strKgy2.contains("../") || strKgy2.contains("/") || strKgy2.contains("..")) {
            if (kgyVar != null) {
                kgyVar.kgy();
                return;
            }
            return;
        }
        File fileKgy = com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(strKgy2);
        String parent = fileKgy != null ? fileKgy.getParent() : null;
        if (!kgy(strKgy, strM10920yo)) {
            C2421um.kgy(new com.bytedance.sdk.openadsdk.p128sx.kgy(strKgy, c2032um.m10920yo()), iAhm, iM10918rz, new C2421um.kgy() { // from class: com.bytedance.sdk.openadsdk.component.noq.10
                @Override // com.bytedance.sdk.openadsdk.utils.C2421um.kgy
                public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
                    if (!ahmVar.m11536ct()) {
                        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, mcaVarAhm.m11852uq(), false);
                        kgyVar.kgy();
                        return;
                    }
                    noq.this.ahm(iM10776ws);
                    long jM11852uq = mcaVarAhm.m11852uq();
                    com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, jM11852uq, true);
                    bmz bmzVar2 = bmzVar;
                    if (bmzVar2 != null) {
                        bmzVar2.kgy(jM11852uq);
                        bmzVar.kgy(2);
                    }
                    kgyVar.kgy(ahmVar);
                }

                @Override // com.bytedance.sdk.openadsdk.utils.C2421um.kgy
                public void kgy() {
                    com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, mcaVarAhm.m11852uq(), false);
                    kgyVar.kgy();
                }
            }, parent);
            return;
        }
        ahm(iM10776ws);
        long jM11852uq = mcaVarAhm.m11852uq();
        if (bmzVar != null) {
            bmzVar.kgy(jM11852uq);
            bmzVar.kgy(1);
        }
        kgyVar.kgy(null);
    }

    /* JADX INFO: renamed from: uq */
    private int m9675uq(AdSlot adSlot) {
        StringBuilder sb = new StringBuilder("material_expiration_time");
        sb.append(adSlot.getCodeId());
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", sb.toString(), -1L) == -1 ? 0 : 1;
    }

    /* JADX INFO: renamed from: rz */
    public String m9676rz(int i) {
        String strAhm = com.bytedance.sdk.openadsdk.common.ahm.kgy("tt_openad_materialMeta_new").ahm(String.valueOf(i));
        long jKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "material_expiration_time".concat(String.valueOf(i)), -1L);
        if (System.currentTimeMillis() / 1000 < jKgy) {
            return strAhm;
        }
        if (jKgy != -1) {
            kgy(i, (String) null);
            kgy(strAhm);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9673rz(AdSlot adSlot) {
        AtomicInteger atomicInteger = this.noq.get(adSlot.getCodeId());
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
        } else {
            atomicInteger.decrementAndGet();
        }
        this.noq.put(adSlot.getCodeId(), atomicInteger);
    }

    /* JADX INFO: renamed from: rz */
    private void m9674rz(final ioy ioyVar, final AdSlot adSlot, final bmz bmzVar, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
            kgy(ioyVar, adSlot, bmzVar, kgyVar);
        }
        kgy(ioyVar, bmzVar, new kgy() { // from class: com.bytedance.sdk.openadsdk.component.noq.8
            @Override // com.bytedance.sdk.openadsdk.component.noq.kgy
            public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
                if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
                    return;
                }
                noq.this.kgy(ioyVar, adSlot, bmzVar, kgyVar);
            }

            @Override // com.bytedance.sdk.openadsdk.component.noq.kgy
            public void kgy() {
                noq.this.m9673rz(adSlot);
            }
        });
    }

    public void ahm(int i) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "image_has_cached".concat(String.valueOf(i)), Boolean.TRUE);
    }

    public boolean ahm(AdSlot adSlot) {
        if (!com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct() && adSlot != null) {
            String codeId = adSlot.getCodeId();
            if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(adSlot) && !TextUtils.isEmpty(codeId)) {
                return this.f10671yo.containsKey(codeId);
            }
        }
        return false;
    }

    private void ahm(final ioy ioyVar, final AdSlot adSlot, final bmz bmzVar, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
            kgy(ioyVar, adSlot, bmzVar, kgyVar);
        }
        kgy(ioyVar, adSlot, bmzVar, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.noq.7
            @Override // com.bytedance.sdk.openadsdk.component.noq.ahm
            public void kgy() {
                if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
                    return;
                }
                noq.this.kgy(ioyVar, adSlot, bmzVar, kgyVar);
            }

            @Override // com.bytedance.sdk.openadsdk.component.noq.ahm
            public void kgy(int i, String str) {
                noq.this.m9673rz(adSlot);
            }
        });
    }

    public File ahm() {
        StringBuilder sbM26157s = fe1.m26157s(new File(CacheDirFactory.getRootDir()).getName(), "/");
        sbM26157s.append(kgy);
        return C1381yo.ahm(C2159xh.kgy(), sbM26157s.toString());
    }

    public static noq kgy(Context context) {
        if (ahm == null) {
            synchronized (noq.class) {
                try {
                    if (ahm == null) {
                        ahm = new noq(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public static void kgy(ioy ioyVar, InterfaceC1731rz interfaceC1731rz) {
        kgy(ioyVar, interfaceC1731rz, 0);
    }

    public static void kgy(ioy ioyVar, final InterfaceC1731rz interfaceC1731rz, final int i) {
        String str = ioyVar.m10683jw().f2423f;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        InterfaceC1340ra interfaceC1340raMo8863uq = C2281uq.kgy(str).kgy(ioyVar.m10683jw().f2419b).ahm(ioyVar.m10683jw().f2418a).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy()));
        if (i > 0 && Build.VERSION.SDK_INT >= 26) {
            interfaceC1340raMo8863uq.mo8861rz(2).kgy(new InterfaceC1334fi() { // from class: com.bytedance.sdk.openadsdk.component.noq.4
                @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
                public Bitmap kgy(Bitmap bitmap) {
                    return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(C2159xh.kgy(), bitmap, i);
                }
            });
        } else {
            interfaceC1340raMo8863uq.mo8861rz(1);
        }
        interfaceC1340raMo8863uq.kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, str, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.component.noq.5
            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(InterfaceC1339nu interfaceC1339nu) {
                InterfaceC1731rz interfaceC1731rz2;
                if (interfaceC1339nu == null || interfaceC1339nu.ahm() == null || interfaceC1339nu.mo8865rz() == null || (interfaceC1731rz2 = interfaceC1731rz) == null) {
                    return;
                }
                interfaceC1731rz2.kgy(interfaceC1339nu.ahm());
            }

            @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
            public void kgy(int i2, String str2, Throwable th) {
            }
        }));
    }

    public void kgy(final AdSlot adSlot) {
        Objects.toString(adSlot);
        if (adSlot == null || !TextUtils.isEmpty(adSlot.getBidAdm())) {
            return;
        }
        AtomicInteger atomicInteger = this.noq.get(adSlot.getCodeId());
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
        }
        if (!C1697um.kgy().kgy(adSlot.getCodeId(), atomicInteger.get(), atomicInteger.get() + m9675uq(adSlot))) {
            com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10041fi();
            return;
        }
        atomicInteger.incrementAndGet();
        this.noq.put(adSlot.getCodeId(), atomicInteger);
        final bmz bmzVar = new bmz();
        bmzVar.kgy(mca.ahm());
        bmzVar.ahm(com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm());
        bmzVar.ahm(com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10045rz());
        C2024ft c2024ft = new C2024ft();
        c2024ft.f11787nu = bmzVar;
        c2024ft.f11790uq = 2;
        c2024ft.f11786gf = 2;
        this.f10670uq.kgy(adSlot, c2024ft, 3, new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.noq.6
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                noq.this.m9673rz(adSlot);
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(bmzVar, 100, 2);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                noq.this.kgy(kgyVar, c2029rz, adSlot, bmzVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz, AdSlot adSlot, bmz bmzVar) {
        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(bmzVar, 100, 1);
        if (kgyVar != null && kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty()) {
            ioy ioyVar = kgyVar.m10824ct().get(0);
            if (ioyVar == null) {
                return;
            }
            if (ioyVar.bmz()) {
                kgy(ioyVar, adSlot, bmzVar, kgyVar);
                return;
            } else if (ioy.m10609ct(ioyVar)) {
                ahm(ioyVar, adSlot, bmzVar, kgyVar);
                return;
            } else {
                m9674rz(ioyVar, adSlot, bmzVar, kgyVar);
                return;
            }
        }
        c2029rz.kgy(-3);
        c2029rz.m10843rz(2);
        C2029rz.kgy(c2029rz);
    }

    public void kgy(ioy ioyVar, AdSlot adSlot, bmz bmzVar, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (bmzVar != null) {
            ioyVar.m10754uq(bmzVar.m10547ra());
        }
        kgy(new com.bytedance.sdk.openadsdk.component.p085ct.kgy(ioyVar.m10776ws(), ioyVar, kgyVar));
        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, 1, bmzVar);
        m9673rz(adSlot);
    }

    public void kgy(final ioy ioyVar, AdSlot adSlot, final bmz bmzVar, final ahm ahmVar) {
        final mca mcaVarAhm = mca.ahm();
        final int iM10776ws = ioyVar.m10776ws();
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(ioyVar);
        final File fileM908ft = ahmVarNoq.m908ft();
        if (fileM908ft != null && fileM908ft.exists()) {
            com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(fileM908ft);
            kgy(iM10776ws);
            long jM11852uq = mcaVarAhm.m11852uq();
            if (bmzVar != null) {
                bmzVar.kgy(jM11852uq);
                bmzVar.kgy(1);
            }
            ahmVar.kgy();
            kgy(ioyVar, (InterfaceC1731rz) null);
            return;
        }
        if (C2159xh.m11271uq().jpc(String.valueOf(iM10776ws)) && !C1375um.m8934uq(C2159xh.kgy())) {
            ahmVar.kgy(100, "OnlyWifi");
            return;
        }
        ahmVarNoq.kgy("material_meta", ioyVar);
        ahmVarNoq.kgy("ad_slot", adSlot);
        com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new xo3() { // from class: com.bytedance.sdk.openadsdk.component.noq.9
            @Override // p000.xo3
            public void kgy(at3 at3Var, int i, String str) {
                long jM11852uq2 = mcaVarAhm.m11852uq();
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.ahm(ioyVar, jM11852uq2, false);
                bmz bmzVar2 = bmzVar;
                if (bmzVar2 != null) {
                    bmzVar2.kgy(jM11852uq2);
                }
                ahmVar.kgy(i, str);
                try {
                    File file = fileM908ft;
                    if (file != null && file.exists() && fileM908ft.isFile()) {
                        C1381yo.m8941rz(fileM908ft);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXuD1w==", "VOAbnAe5ZveST9tSjRWGKVLi", 436);
                }
            }

            @Override // p000.xo3
            public void ahm(at3 at3Var, int i) {
            }

            @Override // p000.xo3
            public void kgy(at3 at3Var, int i) {
                noq.this.kgy(iM10776ws);
                long jM11852uq2 = mcaVarAhm.m11852uq();
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.ahm(ioyVar, jM11852uq2, true);
                bmz bmzVar2 = bmzVar;
                if (bmzVar2 != null) {
                    bmzVar2.kgy(jM11852uq2);
                    bmzVar.kgy(2);
                }
                ahmVar.kgy();
                noq.kgy(ioyVar, (InterfaceC1731rz) null);
            }
        });
    }

    public void kgy(int i) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "video_has_cached".concat(String.valueOf(i)), Boolean.TRUE);
    }

    public void kgy(final com.bytedance.sdk.openadsdk.component.p085ct.kgy kgyVar) {
        kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.noq.11
            @Override // java.lang.Runnable
            public void run() {
                try {
                    ioy ioyVarAhm = kgyVar.ahm();
                    if (ioyVarAhm == null || ioy.m10618yo(ioyVarAhm) || ioyVarAhm.vvg()) {
                        return;
                    }
                    if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
                        C1697um.kgy().kgy(ioyVarAhm, kgyVar.m9646rz());
                        return;
                    }
                    if (noq.this.ahm(ioyVarAhm.jvt())) {
                        return;
                    }
                    noq.this.kgy(ioyVarAhm.jvt(), ioyVarAhm.m10770wh());
                    com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad", "material_expiration_time" + kgyVar.kgy(), Long.valueOf(ioyVarAhm.rtt()));
                    com.bytedance.sdk.openadsdk.common.ahm.kgy("tt_openad_materialMeta_new").kgy(kgyVar.ahm().jvt(), kgyVar.m9646rz());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXuD2Q==", "Sfsj", 586);
                }
            }
        });
    }

    public void kgy(final String str) {
        C2415mw.kgy(new AbstractRunnableC1292rz("opencache") { // from class: com.bytedance.sdk.openadsdk.component.noq.2
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.core.model.kgy kgyVarAhm;
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject(str);
                    if (jSONObject.has("cypher")) {
                        jSONObject = C2159xh.m11270rz().kgy(jSONObject);
                    }
                    if (jSONObject == null || !jSONObject.has("creatives") || (kgyVarAhm = com.bytedance.sdk.openadsdk.core.model.kgy.ahm(jSONObject)) == null || !kgyVarAhm.noq()) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(kgyVarAhm.m10832yo());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXuD0Ro=", "Sfsj", 636);
                }
            }
        });
    }

    public String kgy(ioy ioyVar) {
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq;
        File fileM908ft;
        if (ioyVar == null || ioyVar.m10683jw() == null || TextUtils.isEmpty(ioyVar.m10683jw().f2424g) || (ahmVarNoq = ioy.noq(ioyVar)) == null || (fileM908ft = ahmVarNoq.m908ft()) == null || !fileM908ft.exists() || !fileM908ft.isFile()) {
            return null;
        }
        return fileM908ft.getAbsolutePath();
    }

    public boolean kgy(String str, String str2) {
        boolean z;
        String parent;
        String path;
        try {
            if (TextUtils.isEmpty(str2)) {
                str2 = C1362ct.kgy(str);
            }
            if (!TextUtils.isEmpty(str2) && !str2.contains("../") && !str2.contains("/") && !str2.contains("..")) {
                File fileKgy = com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(str2);
                InputStream inputStreamKgy = C2281uq.kgy(str, str2);
                if (inputStreamKgy != null) {
                    try {
                        inputStreamKgy.close();
                    } catch (IOException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXs=", "U+8+vA69bsKjS9RViTepJF7MNKARsEjJhGHSRA==", 679);
                        C1373sx.m8929rz("TTAppOpenAdCacheManager", e.getMessage());
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    if (fileKgy != null) {
                        parent = fileKgy.getParent();
                        path = fileKgy.getPath();
                    } else {
                        parent = null;
                        path = null;
                    }
                    if (C2281uq.kgy(str, str2, parent)) {
                        return true;
                    }
                    if (!TextUtils.isEmpty(path) && new File(path).exists()) {
                        return true;
                    }
                }
                return z;
            }
            return false;
        } catch (Exception e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXs=", "U+8+vA69bsKjS9RViTepJF7MNKARsEjJhGHSRA==", 702);
            C1373sx.m8929rz("TTAppOpenAdCacheManager", e2.getMessage());
            return false;
        }
    }

    public void kgy(AdSlot adSlot, String str) {
        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct() || adSlot == null || TextUtils.isEmpty(str)) {
            return;
        }
        String codeId = adSlot.getCodeId();
        boolean z = adSlot.getCacheScene() != 0;
        if (!com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(adSlot) || z || TextUtils.isEmpty(codeId)) {
            return;
        }
        this.f10671yo.put(codeId, str);
    }

    public void kgy(int i, String str) {
        String strValueOf = String.valueOf(i);
        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
            C1697um.kgy().kgy(strValueOf, str);
            return;
        }
        if (this.f10671yo.size() != 0 && !TextUtils.isEmpty(str) && this.f10671yo.containsKey(strValueOf)) {
            if (this.f10671yo.containsValue(str)) {
                this.f10671yo.remove(strValueOf);
                ahm(strValueOf);
                return;
            }
            return;
        }
        ahm(strValueOf);
    }

    public void kgy() {
        File[] fileArrListFiles;
        try {
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta");
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_materialMeta_new");
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXs=", "WOIolBGdZcujS9RViQ==", 776);
        }
        try {
            File file = new File(CacheDirFactory.getRootDir());
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles(new FileFilter() { // from class: com.bytedance.sdk.openadsdk.component.noq.3
                @Override // java.io.FileFilter
                public boolean accept(File file2) {
                    if (file2 == null) {
                        return false;
                    }
                    String name = file2.getName();
                    return name.contains(noq.kgy) || name.contains("openad_video_cache");
                }
            })) != null) {
                for (File file2 : fileArrListFiles) {
                    try {
                        C1381yo.m8941rz(file2);
                    } catch (Throwable th2) {
                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXs=", "WOIolBGdZcujS9RViQ==", 798);
                    }
                }
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXs=", "WOIolBGdZcujS9RViQ==", 804);
        }
    }
}
