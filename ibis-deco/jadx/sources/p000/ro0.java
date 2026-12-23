package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ro0 {

    /* JADX INFO: renamed from: a */
    public final c13 f51846a;

    /* JADX INFO: renamed from: b */
    public final int[] f51847b;

    public ro0(int i, c13 c13Var, int[] iArr) {
        if (iArr.length == 0) {
            gs2.m26733q("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f51846a = c13Var;
        this.f51847b = iArr;
    }
}
