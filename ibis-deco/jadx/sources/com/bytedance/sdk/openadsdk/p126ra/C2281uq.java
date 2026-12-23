package com.bytedance.sdk.openadsdk.p126ra;

import android.content.Context;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.noq;
import com.bytedance.sdk.component.noq.InterfaceC1332ct;
import com.bytedance.sdk.component.noq.InterfaceC1336gm;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.noq.InterfaceC1342sx;
import com.bytedance.sdk.component.noq.InterfaceC1344uq;
import com.bytedance.sdk.component.noq.InterfaceC1345vs;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1324ct;
import com.bytedance.sdk.component.noq.ahm.p074rz.ahm;
import com.bytedance.sdk.component.noq.kgy.C1337rz;
import com.bytedance.sdk.component.noq.kgy.C1338uq;
import com.bytedance.sdk.component.utils.C1371ra;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.vrj;
import java.io.File;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ra.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2281uq {
    public static boolean ahm() {
        return kgy.kgy;
    }

    public static InterfaceC1340ra kgy(String str) {
        return kgy.ahm(str);
    }

    public static InterfaceC1340ra kgy(C2032um c2032um) {
        return kgy.ahm(c2032um);
    }

    public static InputStream kgy(String str, String str2) {
        return kgy.ahm(str, str2);
    }

    public static boolean kgy(String str, String str2, String str3) {
        return kgy.ahm(str, str2, str3);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ra.uq$kgy */
    public static final class kgy {
        private static final InterfaceC1345vs ahm = kgy(C2159xh.kgy());

        /* JADX INFO: renamed from: rz */
        private static int f12687rz = 10;

        /* JADX INFO: renamed from: uq */
        private static int f12688uq = 15;

        /* JADX INFO: renamed from: ct */
        private static int f12686ct = 30;
        public static boolean kgy = false;

        /* JADX INFO: Access modifiers changed from: private */
        public static InterfaceC1340ra ahm(C2032um c2032um) {
            return kgy(ahm.kgy(c2032um.kgy()).kgy(c2032um.ahm()).ahm(c2032um.m10918rz()).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).kgy(c2032um.m10920yo()));
        }

        private static InterfaceC1345vs kgy(Context context) {
            kgy();
            return ahm.kgy(context, new C1324ct.kgy().kgy(new com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm(0, f12687rz, f12688uq, f12686ct, new File(CacheDirFactory.getImageCacheDir("image_p")))).kgy(kgy).kgy(new InterfaceC1342sx() { // from class: com.bytedance.sdk.openadsdk.ra.uq.kgy.2
                @Override // com.bytedance.sdk.component.noq.InterfaceC1342sx
                public ExecutorService ahm() {
                    return C2415mw.m11862rz();
                }

                @Override // com.bytedance.sdk.component.noq.InterfaceC1342sx
                public ExecutorService kgy() {
                    return C2415mw.ahm();
                }
            }).kgy(new InterfaceC1336gm() { // from class: com.bytedance.sdk.openadsdk.ra.uq.kgy.1
                @Override // com.bytedance.sdk.component.noq.InterfaceC1336gm
                public void kgy(int i, String str) {
                    C2174uq.kgy(str, true);
                }
            }).kgy(new C5816kgy()).kgy());
        }

        /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ra.uq$kgy$kgy, reason: collision with other inner class name */
        public static class C5816kgy implements InterfaceC1344uq {
            private C5816kgy() {
            }

            @Override // com.bytedance.sdk.component.noq.InterfaceC1344uq
            /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
            public C1337rz kgy(InterfaceC1332ct interfaceC1332ct) {
                AbstractC1276nu abstractC1276nuM8759fi = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8759fi();
                AbstractC1261at abstractC1261atAhm = new AbstractC1261at.kgy().ahm(interfaceC1332ct.kgy()).kgy().ahm();
                C1338uq c1338uq = interfaceC1332ct.mo8868rz() ? new C1338uq() : null;
                if (c1338uq != null) {
                    c1338uq.kgy(System.currentTimeMillis());
                }
                try {
                    kus kusVarAhm = abstractC1276nuM8759fi.kgy(abstractC1261atAhm).ahm();
                    if (c1338uq != null) {
                        c1338uq.ahm(System.currentTimeMillis());
                    }
                    Map<String, String> mapKgy = kgy(interfaceC1332ct, kusVarAhm);
                    AbstractC1280vs abstractC1280vsNoq = kusVarAhm.noq();
                    if (abstractC1280vsNoq == null) {
                        C1337rz c1337rzKgy = kgy(c1338uq, new RuntimeException("net response body is null"));
                        C1371ra.kgy(kusVarAhm);
                        return c1337rzKgy;
                    }
                    C1337rz c1337rz = new C1337rz(kusVarAhm.mo8717rz(), abstractC1280vsNoq.mo8722uq(), "", mapKgy);
                    C1371ra.kgy(kusVarAhm);
                    return c1337rz;
                } catch (Throwable th) {
                    try {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4Ucpw==", "cuMskgaQZsaET8VqnhCwOF78abwOvW7CrEXWWYkDlzpa/j2QEZRmy4RPxRmlHKEvXsY5gROfZc6FRMM=", "WO8hmQ==", TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
                        return kgy(c1338uq, th);
                    } finally {
                        C1371ra.kgy(null);
                    }
                }
            }

            private Map<String, String> kgy(InterfaceC1332ct interfaceC1332ct, kus kusVar) {
                if (!interfaceC1332ct.ahm()) {
                    return null;
                }
                noq noqVarMo8719yo = kusVar.mo8719yo();
                HashMap map = new HashMap();
                int iKgy = noqVarMo8719yo.kgy();
                for (int i = 0; i < iKgy; i++) {
                    String strKgy = noqVarMo8719yo.kgy(i);
                    String strAhm = noqVarMo8719yo.ahm(i);
                    if (strKgy != null) {
                        map.put(strKgy, strAhm);
                    }
                }
                return map;
            }

            private C1337rz kgy(C1338uq c1338uq, Throwable th) {
                th.getMessage();
                if (c1338uq != null) {
                    c1338uq.m8870rz(System.currentTimeMillis());
                }
                C1337rz c1337rz = new C1337rz(98765, th, "net failed");
                c1337rz.kgy(c1338uq);
                return c1337rz;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static InterfaceC1340ra ahm(String str) {
            return kgy(ahm.kgy(str).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static InputStream ahm(String str, String str2) {
            return ahm.kgy(str, str2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static boolean ahm(String str, String str2, String str3) {
            return ahm.kgy(str, str2, str3);
        }

        public static void kgy() {
            f12687rz = C2257ct.kgy("image_config", "bitmap_cache_count", 10);
            f12688uq = C2257ct.kgy("image_config", "data_cache_count", 15);
            f12686ct = C2257ct.kgy("image_config", "disk_cache_count", 30);
            kgy = C2257ct.kgy("img_need_scale", 0) == 1;
        }

        private static InterfaceC1340ra kgy(InterfaceC1340ra interfaceC1340ra) {
            return vrj.kgy() ? interfaceC1340ra.kgy(new C2279ct()) : interfaceC1340ra;
        }
    }

    public static InterfaceC1345vs kgy() {
        return kgy.ahm;
    }
}
