package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v5b {
    public static final Object a = new Object();
    public static final LinkedHashMap b = new LinkedHashMap();

    public static boolean a() {
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b) {
            return false;
        }
        try {
            er8Var = Boolean.valueOf(il8.b("editor_text_render_debug_enabled"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }
}
