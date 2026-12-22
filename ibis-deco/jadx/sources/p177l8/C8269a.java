package p177l8;

/* JADX INFO: renamed from: l8.a */
/* JADX INFO: loaded from: classes.dex */
public class C8269a {

    /* JADX INFO: renamed from: a */
    private char[] f33664a;

    /* JADX INFO: renamed from: b */
    private int f33665b;

    public C8269a(int i9) {
        this.f33664a = new char[i9];
    }

    /* JADX INFO: renamed from: a */
    public void m26658a(char c9) {
        int i9 = this.f33665b;
        char[] cArr = this.f33664a;
        if (i9 < cArr.length - 1) {
            cArr[i9] = c9;
            this.f33665b = i9 + 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26659b() {
        this.f33665b = 0;
    }

    /* JADX INFO: renamed from: c */
    public int m26660c() {
        return this.f33665b;
    }

    public String toString() {
        return new String(this.f33664a, 0, this.f33665b);
    }
}
