package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class en3 implements sl3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38302a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ um3 f38303b;

    public /* synthetic */ en3(um3 um3Var, int i) {
        this.f38302a = i;
        this.f38303b = um3Var;
    }

    @Override // p000.sl3
    /* JADX INFO: renamed from: f */
    public final void mo25892f(long j, ji3 ji3Var) {
        int i;
        String str;
        ji3 ji3Var2;
        List list;
        nm3 nm3Var = null;
        int i2 = 0;
        switch (this.f38302a) {
            case 0:
                um3 um3Var = this.f38303b;
                synchronized (um3Var.f54013m) {
                    i = um3Var.f54021u;
                    break;
                }
                if (i == 1) {
                    es3 es3Var = um3Var.f54015o;
                    es3Var.f38523a.post(new tr3(es3Var, j, um3Var.f54020t, 9));
                    return;
                }
                dq3 dq3Var = dq3.f37333Y3;
                if (i == 1) {
                    str = "LOADED";
                } else if (i == 2) {
                    str = "CLOSED";
                } else {
                    if (i != 3) {
                        throw null;
                    }
                    str = "ERROR";
                }
                um3Var.m32600c(0, new u12(22, dq3Var, "CurrentState: ".concat(str), nm3Var));
                return;
            default:
                um3 um3Var2 = this.f38303b;
                es3 es3Var2 = um3Var2.f54015o;
                double d = um3Var2.f54020t;
                ArrayList arrayList = es3Var2.f38528f.f49319a.f40043t;
                if (arrayList != null) {
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        nm3 nm3Var2 = (nm3) obj;
                        if (ji3Var.equals(nm3Var2.f48354b)) {
                            nm3Var = nm3Var2;
                        }
                    }
                }
                if (nm3Var != null) {
                    ji3Var2 = ji3Var;
                    es3Var2.m25974b(nm3Var.f48353a, j, d, ji3Var2, null);
                } else {
                    ji3Var2 = ji3Var;
                }
                gi3 gi3Var = es3Var2.f38528f.f49319a;
                if (gi3Var.f40039p == null) {
                    list = Collections.EMPTY_LIST;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (ql3 ql3Var : gi3Var.f40039p) {
                        if (ji3Var2.equals(ql3Var.f50970c)) {
                            arrayList2.add(ql3Var);
                        }
                    }
                    list = arrayList2;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    es3Var2.f38530h.m30088e(((ql3) it.next()).f50969b);
                }
                return;
        }
    }
}
