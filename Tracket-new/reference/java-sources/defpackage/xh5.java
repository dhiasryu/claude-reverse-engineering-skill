package defpackage;

import io.ktor.openapi.JsonType;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xh5 implements ej5 {
    public static final xh5 a = new xh5();
    public static final o38 b = sde.c("JsonType");

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        String upperCase = wa2Var.H().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return JsonType.valueOf(upperCase);
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        JsonType jsonType = (JsonType) obj;
        jsonType.getClass();
        String lowerCase = jsonType.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        rh3Var.e0(lowerCase);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
