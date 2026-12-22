package p249r;

import androidx.annotation.NonNull;
import java.util.Map;

/* JADX INFO: renamed from: r.c */
/* JADX INFO: loaded from: classes.dex */
public class C8811c {

    /* JADX INFO: renamed from: a */
    private final String f36968a;

    /* JADX INFO: renamed from: b */
    private Map<String, String> f36969b;

    private C8811c(String str, Map<String, String> map) {
        this.f36968a = str;
        this.f36969b = map;
    }

    /* JADX INFO: renamed from: b */
    public static C8811c m29661b(String str) {
        return m29662c(str, null);
    }

    /* JADX INFO: renamed from: c */
    public static C8811c m29662c(String str, Map<String, String> map) {
        return new C8811c(str, map);
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m29663a() {
        return this.f36969b;
    }

    /* JADX INFO: renamed from: d */
    public String m29664d() {
        return this.f36968a;
    }

    @NonNull
    public String toString() {
        return "PendingReward{result='" + this.f36968a + "'params='" + this.f36969b + "'}";
    }
}
