package p000;

/* JADX INFO: renamed from: wk */
/* JADX INFO: loaded from: classes.dex */
public class C5605wk implements fi2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55729a;

    /* JADX INFO: renamed from: b */
    public final long f55730b;

    /* JADX INFO: renamed from: c */
    public final Object f55731c;

    public C5605wk(long j, long j2) {
        this.f55729a = 2;
        this.f55730b = j;
        ji2 ji2Var = j2 == 0 ? ji2.f43063c : new ji2(0L, j2);
        this.f55731c = new di2(ji2Var, ji2Var);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        switch (this.f55729a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        int i = 1;
        Object obj = this.f55731c;
        switch (this.f55729a) {
            case 0:
                C5679yk c5679yk = (C5679yk) obj;
                di2 di2VarM34044b = c5679yk.f57414i[0].m34044b(j);
                while (true) {
                    C5727zv[] c5727zvArr = c5679yk.f57414i;
                    if (i >= c5727zvArr.length) {
                        return di2VarM34044b;
                    }
                    di2 di2VarM34044b2 = c5727zvArr[i].m34044b(j);
                    if (di2VarM34044b2.f36854a.f43065b < di2VarM34044b.f36854a.f43065b) {
                        di2VarM34044b = di2VarM34044b2;
                    }
                    i++;
                }
                break;
            case 1:
                it0 it0Var = (it0) obj;
                s80.m32071o((ht0) it0Var.f42087l);
                ht0 ht0Var = (ht0) it0Var.f42087l;
                long[] jArr = ht0Var.f41214a;
                long[] jArr2 = ht0Var.f41215b;
                int iM31045d = p73.m31045d(jArr, p73.m31050i((((long) it0Var.f42081f) * j) / 1000000, 0L, it0Var.f42086k - 1), false);
                int i2 = it0Var.f42081f;
                long j2 = ((iM31045d == -1 ? 0L : jArr[iM31045d]) * 1000000) / ((long) i2);
                long j3 = this.f55730b;
                ji2 ji2Var = new ji2(j2, (iM31045d != -1 ? jArr2[iM31045d] : 0L) + j3);
                if (j2 == j || iM31045d == jArr.length - 1) {
                    return new di2(ji2Var, ji2Var);
                }
                int i3 = iM31045d + 1;
                return new di2(ji2Var, new ji2((jArr[i3] * 1000000) / ((long) i2), j3 + jArr2[i3]));
            default:
                return (di2) obj;
        }
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        switch (this.f55729a) {
            case 0:
                return this.f55730b;
            case 1:
                return ((it0) this.f55731c).m27508c();
            default:
                return this.f55730b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5605wk(long j) {
        this(j, 0L);
        this.f55729a = 2;
    }

    public /* synthetic */ C5605wk(Object obj, long j, int i) {
        this.f55729a = i;
        this.f55731c = obj;
        this.f55730b = j;
    }
}
