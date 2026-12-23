package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: yu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5689yu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57662a;

    /* JADX INFO: renamed from: b */
    public char[] f57663b;

    /* JADX INFO: renamed from: c */
    public int f57664c;

    public /* synthetic */ C5689yu(int i) {
        this.f57662a = i;
    }

    /* JADX INFO: renamed from: a */
    public void m33787a(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = this.f57663b;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.f57663b = Arrays.copyOf(cArr, i3);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m33788b() {
        C5652xu c5652xu = C5652xu.f56827c;
        char[] cArr = this.f57663b;
        c5652xu.getClass();
        cArr.getClass();
        synchronized (c5652xu) {
            int i = c5652xu.f56829b;
            if (cArr.length + i < AbstractC0015ae.f309a) {
                c5652xu.f56829b = i + cArr.length;
                c5652xu.f56828a.addLast(cArr);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m33789c(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        m33787a(this.f57664c, length);
        str.getChars(0, str.length(), this.f57663b, this.f57664c);
        this.f57664c += length;
    }

    public final String toString() {
        switch (this.f57662a) {
            case 0:
                break;
        }
        return new String(this.f57663b, 0, this.f57664c);
    }
}
