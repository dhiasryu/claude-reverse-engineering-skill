package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class de1 extends zc2 {
    protected static final String PROTOCOL_CHARSET = "utf-8";
    private static final String PROTOCOL_CONTENT_TYPE = "application/json; charset=utf-8";
    private ud2 mListener;
    private final Object mLock;
    private final String mRequestBody;

    public de1(int i, String str, String str2, ud2 ud2Var, td2 td2Var) {
        super(i, str, td2Var);
        this.mLock = new Object();
        this.mListener = ud2Var;
        this.mRequestBody = str2;
    }

    @Override // p000.zc2
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // p000.zc2
    public void deliverResponse(Object obj) {
        ud2 ud2Var;
        synchronized (this.mLock) {
            ud2Var = this.mListener;
        }
        if (ud2Var != null) {
            ud2Var.onResponse(obj);
        }
    }

    @Override // p000.zc2
    public abstract byte[] getBody();

    @Override // p000.zc2
    public String getBodyContentType() {
        return PROTOCOL_CONTENT_TYPE;
    }

    @Override // p000.zc2
    @Deprecated
    public byte[] getPostBody() {
        return getBody();
    }

    @Override // p000.zc2
    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }
}
