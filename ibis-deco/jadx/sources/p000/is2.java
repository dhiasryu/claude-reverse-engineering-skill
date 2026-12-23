package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class is2 extends zc2 {
    private ud2 mListener;
    private final Object mLock;

    public is2(int i, String str, ud2 ud2Var, td2 td2Var) {
        super(i, str, td2Var);
        this.mLock = new Object();
        this.mListener = ud2Var;
    }

    @Override // p000.zc2
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // p000.zc2
    public void deliverResponse(String str) {
        ud2 ud2Var;
        synchronized (this.mLock) {
            ud2Var = this.mListener;
        }
        if (ud2Var != null) {
            ud2Var.onResponse(str);
        }
    }
}
