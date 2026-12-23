package p000;

import android.net.Uri;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hq1 {

    /* JADX INFO: renamed from: a */
    public final Uri f41160a;

    /* JADX INFO: renamed from: b */
    public final String f41161b;

    /* JADX INFO: renamed from: c */
    public final List f41162c;

    /* JADX INFO: renamed from: d */
    public final String f41163d;

    /* JADX INFO: renamed from: e */
    public final s71 f41164e;

    /* JADX INFO: renamed from: f */
    public final long f41165f;

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
        p73.m31067z(5);
        p73.m31067z(6);
        p73.m31067z(7);
    }

    public hq1(Uri uri, String str, i95 i95Var, List list, String str2, s71 s71Var, long j) {
        this.f41160a = uri;
        this.f41161b = lu1.m29834i(str);
        this.f41162c = list;
        this.f41163d = str2;
        this.f41164e = s71Var;
        n71 n71VarM32017s = s71.m32017s();
        for (int i = 0; i < s71Var.size(); i++) {
            ((mq1) s71Var.get(i)).getClass();
            n71VarM32017s.m27923a(new mq1());
        }
        n71VarM32017s.m30234g();
        this.f41165f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq1)) {
            return false;
        }
        hq1 hq1Var = (hq1) obj;
        return this.f41160a.equals(hq1Var.f41160a) && p73.m31042a(this.f41161b, hq1Var.f41161b) && p73.m31042a(null, null) && this.f41162c.equals(hq1Var.f41162c) && p73.m31042a(this.f41163d, hq1Var.f41163d) && this.f41164e.equals(hq1Var.f41164e) && Long.valueOf(this.f41165f).equals(Long.valueOf(hq1Var.f41165f));
    }

    public final int hashCode() {
        String str = this.f41161b;
        String str2 = this.f41163d;
        return (int) ((((long) ((this.f41164e.hashCode() + ((((this.f41162c.hashCode() + (((this.f41160a.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 29791)) * 31) + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.f41165f);
    }
}
