package p000;

import android.app.ActivityManager;
import java.util.HashMap;
import java.util.Map;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class qk1 extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50926a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sk1 f50927b;

    public /* synthetic */ qk1(sk1 sk1Var, int i) {
        this.f50926a = i;
        this.f50927b = sk1Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        int i = this.f50926a;
        sk1 sk1Var = this.f50927b;
        switch (i) {
            case 0:
                sk1Var.getClass();
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                int i2 = runningAppProcessInfo.importance;
                if (i2 == 100 || i2 == 200) {
                    sk1Var.m32151e();
                    return;
                }
                return;
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo2);
                int i3 = runningAppProcessInfo2.importance;
                if (i3 == 100 || i3 == 200) {
                    HashMap map = sk1Var.f52522d;
                    try {
                        if (sk1Var.f52524f) {
                            return;
                        }
                        try {
                            if (o53.m30647f() > sk1Var.m32153g()) {
                                sk1Var.m32152f();
                            }
                            for (Map.Entry entry : sk1Var.f52520b.entrySet()) {
                                String string = entry.getKey().toString();
                                boolean z = sk1Var.f52523e;
                                if (map.containsKey(string)) {
                                    if (map.get(string) != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                                oj3 oj3VarM30642a = o53.m30642a(string, z);
                                if (oj3VarM30642a != null) {
                                    try {
                                        o53.m30647f();
                                        o53.m30658q(oj3VarM30642a);
                                        break;
                                    } catch (Exception unused) {
                                    }
                                    entry.setValue(oj3VarM30642a);
                                    if (map.containsKey(string)) {
                                        if (map.get(string) != null) {
                                            throw new ClassCastException();
                                        }
                                        throw null;
                                    }
                                }
                            }
                            sk1Var.m32150d();
                        } catch (Exception e) {
                            kj3.m29431c(tp0.f53323d, e.getMessage());
                        }
                        sk1Var.m32151e();
                        return;
                    } catch (Throwable th) {
                        sk1Var.m32151e();
                        throw th;
                    }
                }
                return;
        }
    }
}
