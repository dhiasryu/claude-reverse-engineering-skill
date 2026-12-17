package defpackage;

import android.content.Context;
import android.os.UserManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xe2 implements kt4, lt4 {
    public final ho5 a;
    public final Context b;
    public final td8 c;
    public final Set d;
    public final Executor e;

    public xe2(Context context, String str, Set set, td8 td8Var, Executor executor) {
        this.a = new ho5(new jn1(context, str, (byte) 1));
        this.d = set;
        this.e = executor;
        this.c = td8Var;
        this.b = context;
    }

    public final nqh a() {
        return !((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked() ? z56.g("") : z56.d(new we2(this, (byte) 0), this.e);
    }

    public final void b() {
        if (this.d.size() <= 0) {
            z56.g(null);
        } else if (((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            z56.d(new we2(this, (byte) 1), this.e);
        } else {
            z56.g(null);
        }
    }
}
