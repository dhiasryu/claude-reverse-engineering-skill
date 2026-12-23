package p000;

import android.content.Context;
import android.os.UserManager;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class lb0 implements h21, i21 {

    /* JADX INFO: renamed from: a */
    public final lf1 f46392a;

    /* JADX INFO: renamed from: b */
    public final Context f46393b;

    /* JADX INFO: renamed from: c */
    public final k72 f46394c;

    /* JADX INFO: renamed from: d */
    public final Set f46395d;

    /* JADX INFO: renamed from: e */
    public final Executor f46396e;

    public lb0(Context context, String str, Set set, k72 k72Var, Executor executor) {
        this.f46392a = new lf1(new C5694yz(context, 1, str));
        this.f46395d = set;
        this.f46396e = executor;
        this.f46394c = k72Var;
        this.f46393b = context;
    }

    /* JADX INFO: renamed from: a */
    public final Task m29679a() {
        if (!((UserManager) this.f46393b.getSystemService(UserManager.class)).isUserUnlocked()) {
            return Tasks.forResult("");
        }
        return Tasks.call(this.f46396e, new kb0(this, 0));
    }

    /* JADX INFO: renamed from: b */
    public final void m29680b() {
        if (this.f46395d.size() <= 0) {
            Tasks.forResult(null);
        } else if (!((UserManager) this.f46393b.getSystemService(UserManager.class)).isUserUnlocked()) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.f46396e, new kb0(this, 1));
        }
    }
}
