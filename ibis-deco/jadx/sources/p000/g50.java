package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g50 implements bu2 {

    /* JADX INFO: renamed from: a */
    public final s71 f39717a;

    /* JADX INFO: renamed from: b */
    public final long[] f39718b;

    /* JADX INFO: renamed from: c */
    public static final C5721zp f39716c = new C5721zp(new C5684yp(3), rw1.f51998a);

    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    public g50(dc2 dc2Var) {
        int i = dc2Var.f36745d;
        int i2 = 0;
        if (i == 1) {
            o71 o71VarListIterator = dc2Var.listIterator(0);
            Object next = o71VarListIterator.next();
            if (o71VarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && o71VarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(o71VarListIterator.next());
                    i2++;
                }
                if (o71VarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            f50 f50Var = (f50) next;
            long j = f50Var.f38800b;
            long j2 = f50Var.f38801c;
            long j3 = j == -9223372036854775807L ? 0L : j;
            s71 s71Var = f50Var.f38799a;
            if (j2 == -9223372036854775807L) {
                this.f39717a = s71.m32022y(s71Var);
                this.f39718b = new long[]{j3};
                return;
            } else {
                o71 o71Var = s71.f52228b;
                this.f39717a = s71.m32023z(s71Var, dc2.f36743e);
                this.f39718b = new long[]{j3, j2 + j3};
                return;
            }
        }
        long[] jArr = new long[i * 2];
        this.f39718b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        dc2 dc2VarM32015C = s71.m32015C(f39716c, dc2Var);
        int i3 = 0;
        while (i2 < dc2VarM32015C.f36745d) {
            f50 f50Var2 = (f50) dc2VarM32015C.get(i2);
            long j4 = f50Var2.f38800b;
            long j5 = f50Var2.f38801c;
            s71 s71Var2 = f50Var2.f38799a;
            j4 = j4 == -9223372036854775807L ? 0L : j4;
            long j6 = j4 + j5;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j7 = this.f39718b[i4];
                if (j7 < j4) {
                    this.f39718b[i3] = j4;
                    arrayList.add(s71Var2);
                    i3++;
                } else if (j7 == j4 && ((s71) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, s71Var2);
                } else {
                    h03.m26851Q("Truncating unsupported overlapping cues.");
                    this.f39718b[i4] = j4;
                    arrayList.set(i4, s71Var2);
                }
            } else {
                this.f39718b[i3] = j4;
                arrayList.add(s71Var2);
                i3++;
            }
            if (j5 != -9223372036854775807L) {
                this.f39718b[i3] = j6;
                arrayList.add(dc2.f36743e);
                i3++;
            }
            i2++;
        }
        this.f39717a = s71.m32019u(arrayList);
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: c */
    public final int mo930c(long j) {
        int iM31043b = p73.m31043b(this.f39718b, j, false);
        if (iM31043b < this.f39717a.size()) {
            return iM31043b;
        }
        return -1;
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: e */
    public final long mo931e(int i) {
        s80.m32066j(i < this.f39717a.size());
        return this.f39718b[i];
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: h */
    public final List mo932h(long j) {
        int iM31045d = p73.m31045d(this.f39718b, j, false);
        if (iM31045d != -1) {
            return (s71) this.f39717a.get(iM31045d);
        }
        o71 o71Var = s71.f52228b;
        return dc2.f36743e;
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: k */
    public final int mo933k() {
        return this.f39717a.size();
    }
}
