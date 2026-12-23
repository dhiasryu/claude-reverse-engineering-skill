package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class iq1 {

    /* JADX INFO: renamed from: a */
    public final Uri f42023a;

    /* JADX INFO: renamed from: b */
    public final List f42024b;

    /* JADX INFO: renamed from: c */
    public final s71 f42025c;

    public iq1(Uri uri, v55 v55Var, s71 s71Var) {
        List list = Collections.EMPTY_LIST;
        this.f42023a = uri;
        this.f42024b = list;
        this.f42025c = s71Var;
        n71 n71VarM32017s = s71.m32017s();
        for (int i = 0; i < s71Var.size(); i++) {
            ((lq1) s71Var.get(i)).getClass();
            n71VarM32017s.m27923a(new lq1());
        }
        n71VarM32017s.m30234g();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq1)) {
            return false;
        }
        iq1 iq1Var = (iq1) obj;
        if (!this.f42023a.equals(iq1Var.f42023a)) {
            return false;
        }
        int i = n73.f47910a;
        if (!n73.m30238a(null, null)) {
            return false;
        }
        List list = Collections.EMPTY_LIST;
        return list.equals(list) && this.f42025c.equals(iq1Var.f42025c);
    }

    public final int hashCode() {
        return (this.f42025c.hashCode() + ((Collections.EMPTY_LIST.hashCode() + (this.f42023a.hashCode() * 923521)) * 961)) * 31;
    }
}
