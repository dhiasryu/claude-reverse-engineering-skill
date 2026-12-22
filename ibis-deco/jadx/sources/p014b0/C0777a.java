package p014b0;

import com.facebook.ads.AdError;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: renamed from: b0.a */
/* JADX INFO: loaded from: classes.dex */
public class C0777a {

    /* JADX INFO: renamed from: c */
    private static final int[] f561c = {8000, 8000, AdError.SERVER_ERROR_CODE, AdError.SERVER_ERROR_CODE};

    /* JADX INFO: renamed from: d */
    private static final int[] f562d = {FluctInternalLog.MAX_LOG_SIZE, FluctInternalLog.MAX_LOG_SIZE, 200, 200};

    /* JADX INFO: renamed from: a */
    protected final byte[][] f563a;

    /* JADX INFO: renamed from: b */
    protected final char[][] f564b;

    public C0777a() {
        this(4, 4);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m485a(int i9) {
        return m486b(i9, 0);
    }

    /* JADX INFO: renamed from: b */
    public byte[] m486b(int i9, int i10) {
        int iM490f = m490f(i9);
        if (i10 < iM490f) {
            i10 = iM490f;
        }
        byte[][] bArr = this.f563a;
        byte[] bArr2 = bArr[i9];
        if (bArr2 == null || bArr2.length < i10) {
            return m489e(i10);
        }
        bArr[i9] = null;
        return bArr2;
    }

    /* JADX INFO: renamed from: c */
    public final char[] m487c(int i9) {
        return m488d(i9, 0);
    }

    /* JADX INFO: renamed from: d */
    public char[] m488d(int i9, int i10) {
        int iM492h = m492h(i9);
        if (i10 < iM492h) {
            i10 = iM492h;
        }
        char[][] cArr = this.f564b;
        char[] cArr2 = cArr[i9];
        if (cArr2 == null || cArr2.length < i10) {
            return m491g(i10);
        }
        cArr[i9] = null;
        return cArr2;
    }

    /* JADX INFO: renamed from: e */
    protected byte[] m489e(int i9) {
        return new byte[i9];
    }

    /* JADX INFO: renamed from: f */
    protected int m490f(int i9) {
        return f561c[i9];
    }

    /* JADX INFO: renamed from: g */
    protected char[] m491g(int i9) {
        return new char[i9];
    }

    /* JADX INFO: renamed from: h */
    protected int m492h(int i9) {
        return f562d[i9];
    }

    /* JADX INFO: renamed from: i */
    public void m493i(int i9, byte[] bArr) {
        this.f563a[i9] = bArr;
    }

    /* JADX INFO: renamed from: j */
    public void m494j(int i9, char[] cArr) {
        this.f564b[i9] = cArr;
    }

    protected C0777a(int i9, int i10) {
        this.f563a = new byte[i9][];
        this.f564b = new char[i10][];
    }
}
