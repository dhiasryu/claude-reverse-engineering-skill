package p000;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class s73 {

    /* JADX INFO: renamed from: c */
    public static s73 f52237c;

    /* JADX INFO: renamed from: a */
    public final gy1 f52238a;

    /* JADX INFO: renamed from: b */
    public static final Pattern f52236b = Pattern.compile("\\AA[\\w-]{38}\\z");

    public s73(gy1 gy1Var) {
        this.f52238a = gy1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32025a(C4463fk c4463fk) {
        if (TextUtils.isEmpty(c4463fk.f39103c)) {
            return true;
        }
        long j = c4463fk.f39106f + c4463fk.f39105e;
        this.f52238a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
