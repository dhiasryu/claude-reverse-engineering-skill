package defpackage;

import android.util.Log;
import java.io.File;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.stream.Collectors;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c99 {
    public static final String e = ol1.j("hts/frbslgigp.ogepscmula/1frlglgc/pod", "tp:/ieaeogn-agolai.o/podv/ieo/eayula");
    public final String a;
    public final ov3 b;
    public final emc c;
    public volatile ky5 d;

    public c99(String str, ov3 ov3Var, emc emcVar) {
        this.a = str;
        this.b = ov3Var;
        this.c = emcVar;
        v55 v55Var = v55.H;
        this.d = v55Var == null ? new v55() : v55Var;
    }

    public static String b(int i, String str, String str2, String str3) {
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("uploadType", "media"), new AbstractMap.SimpleEntry("gmp_app_id", str2), new AbstractMap.SimpleEntry("uuid", str), new AbstractMap.SimpleEntry("trigger_type", i != 7 ? i != 8 ? "none" : "memory-limiter-kill" : "out-of-memory"), new AbstractMap.SimpleEntry("session_id", str3), new AbstractMap.SimpleEntry("key", ol1.a)};
        HashMap map = new HashMap(6);
        for (int i2 = 0; i2 < 6; i2++) {
            Map.Entry entry = entryArr[i2];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                pw1.c(key, "duplicate key: ");
                return null;
            }
        }
        return String.format("%s?%s", e, Collections.unmodifiableMap(map).entrySet().stream().map(new s30((byte) 7)).collect(Collectors.joining("&")));
    }

    public final File a(String str) {
        ov3 ov3Var = this.b;
        for (File fileD = ov3Var.d(""); fileD != null; fileD = fileD.getParentFile()) {
            File file = new File(fileD, "profiling");
            if (file.exists() && file.isDirectory()) {
                return new File(file, str);
            }
        }
        Log.w("FirebaseCrashlytics", "Could not find profiling directory, falling back to relative path", null);
        return ov3Var.d("../../profiling/" + str);
    }
}
