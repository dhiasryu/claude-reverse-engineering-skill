package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kd2 {
    public static ui0 a() {
        String lowerCase = kpa.o0("production").toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strQ0 = kpa.q0(kpa.o0((lowerCase.equals("production") || lowerCase.equals("prod")) ? "https://tracket-api.tracket-app-dev.workers.dev" : "https://tracket-api-dev.tracket-app-dev.workers.dev").toString(), '/');
        if (lowerCase.equals("production") || lowerCase.equals("prod")) {
            khd.c(strQ0, "Production backend URL");
        }
        return new ui0(lowerCase.equals("prod") ? "production" : lowerCase, strQ0);
    }
}
