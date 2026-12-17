package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b4c {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static b4c c;
    public final o05 a;

    public b4c(o05 o05Var) {
        this.a = o05Var;
    }

    public final boolean a(bg0 bg0Var) {
        if (TextUtils.isEmpty(bg0Var.c)) {
            return true;
        }
        long j = bg0Var.f + bg0Var.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
