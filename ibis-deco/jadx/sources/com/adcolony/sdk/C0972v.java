package com.adcolony.sdk;

/* JADX INFO: renamed from: com.adcolony.sdk.v */
/* JADX INFO: loaded from: classes.dex */
class C0972v {

    /* JADX INFO: renamed from: a */
    private int f2544a;

    /* JADX INFO: renamed from: b */
    private boolean f2545b;

    /* JADX INFO: renamed from: c */
    static C0972v f2536c = new C0972v(3, false);

    /* JADX INFO: renamed from: d */
    static C0972v f2537d = new C0972v(3, true);

    /* JADX INFO: renamed from: e */
    static C0972v f2538e = new C0972v(2, false);

    /* JADX INFO: renamed from: f */
    static C0972v f2539f = new C0972v(2, true);

    /* JADX INFO: renamed from: g */
    static C0972v f2540g = new C0972v(1, false);

    /* JADX INFO: renamed from: h */
    static C0972v f2541h = new C0972v(1, true);

    /* JADX INFO: renamed from: i */
    static C0972v f2542i = new C0972v(0, false);

    /* JADX INFO: renamed from: j */
    static C0972v f2543j = new C0972v(0, true);

    /* JADX INFO: renamed from: com.adcolony.sdk.v$a */
    static class a {

        /* JADX INFO: renamed from: a */
        StringBuilder f2546a = new StringBuilder();

        a() {
        }

        /* JADX INFO: renamed from: a */
        a m1705a(char c9) {
            if (c9 != '\n') {
                this.f2546a.append(c9);
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1709a(String str) {
            this.f2546a.append(str);
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1708a(Object obj) {
            if (obj != null) {
                this.f2546a.append(obj.toString());
            } else {
                this.f2546a.append("null");
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1706a(double d9) {
            C0958l0.m1430a(d9, 2, this.f2546a);
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1707a(int i9) {
            this.f2546a.append(i9);
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1710a(boolean z8) {
            this.f2546a.append(z8);
            return this;
        }

        /* JADX INFO: renamed from: a */
        void m1711a(C0972v c0972v) {
            c0972v.m1704a(this.f2546a.toString());
        }
    }

    C0972v(int i9, boolean z8) {
        this.f2544a = i9;
        this.f2545b = z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m1704a(String str) {
        C0935a.m1071c().m1309m().m1734a(this.f2544a, str, this.f2545b);
    }
}
