package com.bytedance.sdk.openadsdk.core.p113uq;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.p107rz.C2013rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final List<String> kgy = new CopyOnWriteArrayList();
    private final C2013rz ahm = new C2013rz(5, 5, true);

    /* JADX INFO: renamed from: rz */
    private final ConcurrentHashMap<String, Long> f12252rz = new ConcurrentHashMap<>();

    public void ahm() {
        File fileKgy = kgy(C2159xh.kgy());
        fileKgy.getAbsolutePath();
        try {
            this.ahm.kgy(fileKgy);
        } catch (IOException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k=", "dvs+nACfaMSIT/pcghCnLUk=", "T/wkmC6pes6DbN5RiTKhK1Pr", 231);
            C1373sx.kgy("MusicCacheManager", "trimFileCache fail", e);
        }
    }

    private void kgy(ioy ioyVar) {
        ioy.kgy kgyVarM10768vz;
        String strM10807gf;
        if (ioyVar == null || (kgyVarM10768vz = ioyVar.m10768vz()) == null || (strM10807gf = kgyVarM10768vz.m10807gf()) == null || !strM10807gf.contains("music_url")) {
            return;
        }
        m11175rz();
        String strAhm = kgyVarM10768vz.ahm();
        if (TextUtils.isEmpty(strAhm)) {
            try {
                new JSONObject().put("result", 0);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k=", "dvs+nACfaMSIT/pcghCnLUk=", "S/womQy9beqVWd5e", 117);
                C1373sx.m8929rz("MusicCacheManager", e.getMessage());
            }
            kgy(0, -1L, 10001, "music url string is null");
            return;
        }
        File fileAhm = ahm(strAhm);
        if (fileAhm == null) {
            return;
        }
        fileAhm.getPath();
        if (kgy(fileAhm)) {
            kgy(2, -1L, -1, null);
        } else {
            kgy(ioyVar, strAhm, fileAhm);
        }
    }

    /* JADX INFO: renamed from: rz */
    private boolean m11174rz(String str) {
        return !this.kgy.contains(str);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.uq.kgy$kgy, reason: collision with other inner class name */
    public static class C5806kgy {
        private static final kgy kgy = new kgy();
    }

    /* JADX INFO: renamed from: rz */
    public void m11175rz() {
        C2174uq.kgy("music_preload_start", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.core.uq.kgy.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                C2172uq c2172uqKgy = C2172uq.ahm().kgy("music_preload_start");
                c2172uqKgy.kgy();
                return c2172uqKgy;
            }
        });
    }

    public File ahm(String str) {
        String strKgy = C1362ct.kgy(str);
        if (strKgy == null) {
            return null;
        }
        File fileKgy = kgy(C2159xh.kgy());
        fileKgy.getAbsoluteFile();
        return new File(fileKgy, strKgy);
    }

    public static kgy kgy() {
        return C5806kgy.kgy;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        List<ioy> listM10824ct = kgyVar.m10824ct();
        if (listM10824ct == null || listM10824ct.size() == 0) {
            return;
        }
        for (int i = 0; i < listM10824ct.size(); i++) {
            ioy ioyVar = listM10824ct.get(i);
            if (ioyVar != null) {
                kgy(ioyVar);
            }
        }
    }

    public InputStream kgy(String str) {
        File fileAhm = ahm(str);
        if (fileAhm == null || !kgy(fileAhm)) {
            return null;
        }
        try {
            return new FileInputStream(fileAhm);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k=", "dvs+nACfaMSIT/pcghCnLUk=", "XOs5sQqvYuSBSd9YvwWyLVrj", 89);
            C1373sx.m8929rz("MusicCacheManager", e.getMessage());
            return null;
        }
    }

    private File kgy(Context context) {
        return C1381yo.ahm(context, new File(CacheDirFactory.getRootDir()).getName() + "/music");
    }

    private boolean kgy(File file) {
        return file.exists() && file.length() != 0;
    }

    private void kgy(ioy ioyVar, String str, File file) {
        if (m11174rz(str)) {
            this.f12252rz.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
            com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
            kgyVarM8761uq.m8751rz(str);
            kgyVarM8761uq.kgy(file.getParent(), file.getName());
            kgyVarM8761uq.m8753uq(str);
            this.kgy.add(str);
            kgyVarM8761uq.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.uq.kgy.1
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    ahmVar.m8740rz();
                    ahmVar.kgy();
                    String strM8752uq = abstractC1284rz.m8752uq();
                    Long l = (Long) kgy.this.f12252rz.get(strM8752uq);
                    if (ahmVar.noq() && ahmVar.m8739ct() != null && ahmVar.m8739ct().exists()) {
                        ahmVar.m8739ct();
                        if (l != null) {
                            kgy.this.f12252rz.remove(strM8752uq);
                            kgy.this.kgy(1, SystemClock.elapsedRealtime() - l.longValue(), -1, null);
                        }
                        try {
                            C1381yo.ahm(ahmVar.m8739ct());
                        } catch (IOException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k=", "dvs+nACfaMSIT/pcghCnLUmqfA==", "VOAfkBCsZsmTTw==", 196);
                            C1373sx.m8929rz("MusicCacheManager", e.getMessage());
                        }
                    }
                    if (ahmVar.noq() || l == null) {
                        return;
                    }
                    kgy.this.kgy(0, SystemClock.elapsedRealtime() - l.longValue(), -2, "http response status code isn't 200");
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    Long l = (Long) kgy.this.f12252rz.get(abstractC1284rz.m8752uq());
                    if (l != null) {
                        kgy.this.kgy(0, SystemClock.elapsedRealtime() - l.longValue(), -2, "http response status code isn't 200");
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final int i, final long j, final int i2, final String str) {
        C2174uq.kgy("music_preload_finish", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.core.uq.kgy.3
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("result", i);
                long j2 = j;
                if (j2 != -1) {
                    jSONObject.put("load_duration", j2);
                }
                C2172uq c2172uqAhm = C2172uq.ahm().kgy("music_preload_finish").ahm(jSONObject.toString());
                if (!TextUtils.isEmpty(str)) {
                    c2172uqAhm.ahm(i2);
                    c2172uqAhm.noq(str);
                }
                c2172uqAhm.kgy();
                return c2172uqAhm;
            }
        });
    }

    public void kgy(final boolean z) {
        C2174uq.kgy("music_cache", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.core.uq.kgy.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("result", z);
                C2172uq c2172uqAhm = C2172uq.ahm().kgy("music_cache").ahm(jSONObject.toString());
                c2172uqAhm.kgy();
                return c2172uqAhm;
            }
        });
    }
}
