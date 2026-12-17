package defpackage;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aj9 {
    public final fab a;
    public final m4c b;

    public aj9(fab fabVar, m4c m4cVar) {
        fabVar.getClass();
        m4cVar.getClass();
        this.a = fabVar;
        this.b = m4cVar;
    }

    public final vi9 a(vi9 vi9Var) {
        String str;
        this.b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = rpa.x(string, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (vi9Var == null || (str = vi9Var.b) == null) ? lowerCase : str;
        int i = vi9Var != null ? vi9Var.c + 1 : 0;
        this.a.getClass();
        return new vi9(i, fab.a().b, lowerCase, str2);
    }
}
