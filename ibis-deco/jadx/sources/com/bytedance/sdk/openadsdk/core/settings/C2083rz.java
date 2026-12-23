package com.bytedance.sdk.openadsdk.core.settings;

import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.twf;
import java.io.File;
import java.io.FileWriter;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2083rz {
    private static final ConcurrentHashMap<String, ahm> kgy = new ConcurrentHashMap<>();

    private static HashMap<String, ahm> ahm(JSONArray jSONArray) {
        HashMap<String, ahm> map = new HashMap<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                ahm ahmVarKgy = kgy(jSONArray.getJSONObject(i));
                if (ahmVarKgy != null) {
                    map.put(ahmVarKgy.kgy, ahmVarKgy);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "euoemQyoWsKUXt5TiwI=", "S+8/hgaWWuiu", 75);
                return map;
            }
        }
        return map;
    }

    public static void kgy(JSONArray jSONArray) throws Throwable {
        if (jSONArray == null) {
            return;
        }
        File fileKgy = kgy();
        File file = new File(fileKgy.getParent(), fileKgy.getName() + ".tmp");
        FileWriter fileWriter = null;
        try {
            try {
                if (file.exists()) {
                    file.delete();
                }
                FileWriter fileWriter2 = new FileWriter(file);
                try {
                    fileWriter2.write(jSONArray.toString());
                    file.renameTo(fileKgy);
                    if (file.exists()) {
                        file.delete();
                    }
                    twf.kgy(fileWriter2);
                } catch (Exception e) {
                    e = e;
                    fileWriter = fileWriter2;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "euoemQyoWsKUXt5TiwI=", "SO87kCK4WsuPXuNSoB6jKVc=", 139);
                    if (file.exists()) {
                        file.delete();
                    }
                    twf.kgy(fileWriter);
                } catch (Throwable th) {
                    th = th;
                    fileWriter = fileWriter2;
                    if (file.exists()) {
                        file.delete();
                    }
                    twf.kgy(fileWriter);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            e = e2;
        }
        HashMap<String, ahm> mapAhm = ahm(jSONArray);
        if (mapAhm.isEmpty()) {
            return;
        }
        for (Map.Entry<String, ahm> entry : mapAhm.entrySet()) {
            kgy.put(entry.getKey(), entry.getValue());
        }
    }

    private static ahm ahm(String str) {
        return new ahm(str, 1);
    }

    public static void ahm() {
        File fileKgy = kgy();
        if (fileKgy.exists()) {
            fileKgy.delete();
        }
    }

    public static File kgy() {
        return C1381yo.kgy(C2159xh.kgy(), C2159xh.kgy().getFilesDir(), "tt_ads_conf_sr");
    }

    private static ahm kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        return new ahm(jSONObject);
    }

    public static ahm kgy(String str) {
        ahm ahmVar = kgy.get(str);
        return ahmVar == null ? ahm(str) : ahmVar;
    }

    public static void kgy(boolean z) {
        File fileKgy = kgy();
        if (fileKgy.exists()) {
            try {
                HashMap<String, ahm> mapAhm = ahm(new JSONArray(new String(C1381yo.m8942uq(fileKgy))));
                if (mapAhm.isEmpty()) {
                    return;
                }
                for (Map.Entry<String, ahm> entry : mapAhm.entrySet()) {
                    kgy.put(entry.getKey(), entry.getValue());
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "euoemQyoWsKUXt5TiwI=", "V+EskSWuZsqsRdRcgA==", 57);
            }
        }
    }
}
