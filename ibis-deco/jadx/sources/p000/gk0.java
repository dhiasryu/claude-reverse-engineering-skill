package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class gk0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40083a;

    /* JADX INFO: renamed from: b */
    public int f40084b;

    /* JADX INFO: renamed from: c */
    public int f40085c;

    /* JADX INFO: renamed from: d */
    public int f40086d;

    /* JADX INFO: renamed from: e */
    public final Object f40087e;

    /* JADX INFO: renamed from: f */
    public Object f40088f;

    /* JADX INFO: renamed from: g */
    public Object f40089g;

    public gk0(int[] iArr) {
        this.f40083a = 1;
        this.f40087e = iArr;
        x85 x85Var = new x85(-1, -1);
        this.f40088f = x85Var;
        this.f40089g = x85Var;
    }

    /* JADX INFO: renamed from: a */
    public void m26594a() {
        this.f40084b = 1;
        this.f40088f = (gu1) this.f40087e;
        this.f40086d = 0;
    }

    /* JADX INFO: renamed from: b */
    public boolean m26595b() {
        du1 du1VarM33135b = ((gu1) this.f40088f).f40372b.m33135b();
        int iM33463a = du1VarM33135b.m33463a(6);
        return !(iM33463a == 0 || ((ByteBuffer) du1VarM33135b.f56557d).get(iM33463a + du1VarM33135b.f56554a) == 0) || this.f40085c == 65039;
    }

    /* JADX INFO: renamed from: c */
    public void m26596c() {
        if (this.f40085c == 0) {
            return;
        }
        int[] iArr = (int[]) this.f40087e;
        x85 x85Var = (x85) ((x85) this.f40089g).f56317d.get(Integer.valueOf(iArr[this.f40084b]));
        while (true) {
            int i = (x85Var.f56315b - x85Var.f56314a) + 1;
            int i2 = this.f40085c;
            if (i > i2) {
                return;
            }
            int i3 = this.f40084b + i;
            this.f40084b = i3;
            this.f40089g = x85Var;
            int i4 = i2 - i;
            this.f40085c = i4;
            if (i4 > 0) {
                x85Var = (x85) x85Var.f56317d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26597d() {
        x85 x85Var = ((x85) this.f40089g).f56316c;
        if (x85Var != null) {
            this.f40089g = x85Var;
        } else {
            this.f40089g = (x85) this.f40088f;
            int i = this.f40085c;
            if (i > 0) {
                this.f40085c = i - 1;
            }
            if (this.f40086d > 0) {
                this.f40084b++;
            }
        }
        m26596c();
    }

    /* JADX INFO: renamed from: e */
    public void m26598e(x85 x85Var, StringBuilder sb) {
        for (x85 x85Var2 : x85Var.f56317d.values()) {
            sb.append("  ");
            sb.append(x85Var);
            sb.append(" -> ");
            sb.append(x85Var2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.f40087e;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, x85Var2.f56314a, Math.min(iArr.length, x85Var2.f56315b + 1))));
            sb.append("\"]\n");
            m26598e(x85Var2, sb);
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m26599f(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = (int[]) this.f40087e;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        switch (this.f40083a) {
            case 1:
                StringBuilder sb = new StringBuilder("digraph {\n");
                m26598e((x85) this.f40088f, sb);
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public gk0(gu1 gu1Var) {
        this.f40083a = 0;
        this.f40084b = 1;
        this.f40087e = gu1Var;
        this.f40088f = gu1Var;
    }
}
