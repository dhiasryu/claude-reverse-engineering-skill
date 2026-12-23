package p000;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class tk2 {

    /* JADX INFO: renamed from: a */
    public final ly2 f53241a;

    /* JADX INFO: renamed from: b */
    public final t73 f53242b;

    public tk2(ly2 ly2Var, t73 t73Var) {
        ly2Var.getClass();
        t73Var.getClass();
        this.f53241a = ly2Var;
        this.f53242b = t73Var;
    }

    /* JADX INFO: renamed from: a */
    public final nk2 m32369a(nk2 nk2Var) {
        String str;
        this.f53242b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = ts2.m32405j0(string, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (nk2Var == null || (str = nk2Var.f48324b) == null) ? lowerCase : str;
        int i = nk2Var != null ? nk2Var.f48325c + 1 : 0;
        this.f53241a.getClass();
        return new nk2(ly2.m29840a().f41384b, i, lowerCase, str2);
    }
}
