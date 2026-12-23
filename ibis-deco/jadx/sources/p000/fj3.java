package p000;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class fj3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39089a;

    public fj3(int i) {
        this.f39089a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (Map.Entry entry : h03.f40538j.f50031a.f52520b.entrySet()) {
            oj3 oj3Var = (oj3) entry.getValue();
            StringBuilder sb = new StringBuilder();
            sb.append(o53.m30655n());
            sb.append("/");
            int i = this.f39089a;
            sb.append(String.valueOf(i));
            File file = new File(sb.toString());
            if (file.exists()) {
                o53.m30643b(file);
            }
            if (oj3Var != null) {
                Iterator it = oj3Var.f49248e.values().iterator();
                while (it.hasNext()) {
                    for (cm3 cm3Var : ((lk3) it.next()).m29776c()) {
                        if (cm3Var != null) {
                            for (un3 un3Var : cm3Var.f3286e) {
                                if (un3Var != null && un3Var.f54074a == i) {
                                    un3Var.f54081h = 1;
                                    un3Var.f54080g.clear();
                                    un3Var.f54083j = "";
                                    un3Var.f54084k = "";
                                }
                            }
                        }
                    }
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            HashMap map = do3.f37085a;
            if (map.containsKey(numValueOf)) {
                map.remove(numValueOf);
            }
            entry.setValue(oj3Var);
        }
    }
}
