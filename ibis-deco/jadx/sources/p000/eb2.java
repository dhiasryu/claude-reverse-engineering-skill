package p000;

/* JADX INFO: loaded from: classes.dex */
public final class eb2 {

    /* JADX INFO: renamed from: a */
    public int f37989a;

    /* JADX INFO: renamed from: b */
    public int f37990b;

    /* JADX INFO: renamed from: c */
    public int f37991c;

    /* JADX INFO: renamed from: d */
    public int f37992d;

    /* JADX INFO: renamed from: e */
    public int f37993e;

    /* JADX INFO: renamed from: f */
    public boolean f37994f;

    /* JADX INFO: renamed from: g */
    public boolean f37995g;

    /* JADX INFO: renamed from: h */
    public boolean f37996h;

    /* JADX INFO: renamed from: i */
    public boolean f37997i;

    /* JADX INFO: renamed from: j */
    public boolean f37998j;

    /* JADX INFO: renamed from: k */
    public boolean f37999k;

    /* JADX INFO: renamed from: l */
    public int f38000l;

    /* JADX INFO: renamed from: m */
    public long f38001m;

    /* JADX INFO: renamed from: n */
    public int f38002n;

    /* JADX INFO: renamed from: a */
    public final void m25742a(int i) {
        if ((this.f37992d & i) != 0) {
            return;
        }
        ur2.m32680l("Layout state should be one of ", Integer.toBinaryString(i), " but it is ", Integer.toBinaryString(this.f37992d));
    }

    /* JADX INFO: renamed from: b */
    public final int m25743b() {
        return this.f37995g ? this.f37990b - this.f37991c : this.f37993e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State{mTargetPosition=");
        sb.append(this.f37989a);
        sb.append(", mData=null, mItemCount=");
        sb.append(this.f37993e);
        sb.append(", mIsMeasuring=");
        sb.append(this.f37997i);
        sb.append(", mPreviousLayoutItemCount=");
        sb.append(this.f37990b);
        sb.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sb.append(this.f37991c);
        sb.append(", mStructureChanged=");
        sb.append(this.f37994f);
        sb.append(", mInPreLayout=");
        sb.append(this.f37995g);
        sb.append(", mRunSimpleAnimations=");
        sb.append(this.f37998j);
        sb.append(", mRunPredictiveAnimations=");
        return fe1.m26156r(sb, this.f37999k, '}');
    }
}
