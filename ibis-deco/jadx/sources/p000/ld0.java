package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final class ld0 extends ae0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f46489e;

    /* JADX INFO: renamed from: f */
    public final int f46490f;

    public ld0(int i, d13 d13Var, int i2, rd0 rd0Var, int i3) {
        int i4;
        super(i, d13Var, i2);
        this.f46489e = AbstractC4502gm.m26606m(i3, rd0Var.f51616w) ? 1 : 0;
        C0073b c0073b = this.f313d;
        int i5 = c0073b.f1122s;
        int i6 = -1;
        if (i5 != -1 && (i4 = c0073b.f1123t) != -1) {
            i6 = i5 * i4;
        }
        this.f46490f = i6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f46490f, ((ld0) obj).f46490f);
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: a */
    public final int mo181a() {
        return this.f46489e;
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo182b(ae0 ae0Var) {
        return false;
    }
}
