package p000;

/* JADX INFO: loaded from: classes.dex */
public final class so0 {

    /* JADX INFO: renamed from: a */
    public final d13 f52589a;

    /* JADX INFO: renamed from: b */
    public final int[] f52590b;

    public so0(int i, d13 d13Var, int[] iArr) {
        if (iArr.length == 0) {
            h03.m26863n("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f52589a = d13Var;
        this.f52590b = iArr;
    }
}
