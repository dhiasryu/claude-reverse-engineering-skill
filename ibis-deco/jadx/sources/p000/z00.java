package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class z00 {

    /* JADX INFO: renamed from: a */
    public boolean f57771a;

    /* JADX INFO: renamed from: b */
    public boolean f57772b;

    /* JADX INFO: renamed from: c */
    public Object f57773c;

    /* JADX INFO: renamed from: d */
    public Serializable f57774d;

    public z00(boolean z) {
        this.f57771a = z;
    }

    /* JADX INFO: renamed from: a */
    public void m33832a(C0109aw... c0109awArr) {
        if (!this.f57771a) {
            C4745jp.m28050f("no cipher suites for cleartext connections");
            return;
        }
        String[] strArr = new String[c0109awArr.length];
        for (int i = 0; i < c0109awArr.length; i++) {
            strArr[i] = c0109awArr[i].f1786a;
        }
        m33833b(strArr);
    }

    /* JADX INFO: renamed from: b */
    public void m33833b(String... strArr) {
        if (!this.f57771a) {
            C4745jp.m28050f("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.f57773c = (String[]) strArr.clone();
        } else {
            C5271oa.m30736f("At least one cipher suite is required");
        }
    }

    /* JADX INFO: renamed from: c */
    public void m33834c(kz2... kz2VarArr) {
        if (!this.f57771a) {
            C4745jp.m28050f("no TLS versions for cleartext connections");
            return;
        }
        String[] strArr = new String[kz2VarArr.length];
        for (int i = 0; i < kz2VarArr.length; i++) {
            strArr[i] = kz2VarArr[i].f46099a;
        }
        m33835d(strArr);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Serializable, java.lang.String[]] */
    /* JADX INFO: renamed from: d */
    public void m33835d(String... strArr) {
        if (!this.f57771a) {
            C4745jp.m28050f("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.f57774d = (String[]) strArr.clone();
        } else {
            C5271oa.m30736f("At least one TLS version is required");
        }
    }
}
