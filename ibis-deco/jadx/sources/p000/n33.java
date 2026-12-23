package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class n33 {

    /* JADX INFO: renamed from: g */
    public static int f47718g;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47719a;

    /* JADX INFO: renamed from: b */
    public final Object f47720b;

    /* JADX INFO: renamed from: c */
    public int f47721c;

    /* JADX INFO: renamed from: d */
    public int f47722d;

    /* JADX INFO: renamed from: e */
    public int f47723e;

    /* JADX INFO: renamed from: f */
    public Object f47724f;

    public n33(int i, int i2, int i3, int i4) {
        String str;
        String str2;
        this.f47719a = i4;
        switch (i4) {
            case 1:
                if (i != Integer.MIN_VALUE) {
                    str = i + "/";
                } else {
                    str = "";
                }
                this.f47720b = str;
                this.f47721c = i2;
                this.f47722d = i3;
                this.f47723e = LinearLayoutManager.INVALID_OFFSET;
                this.f47724f = "";
                break;
            default:
                if (i != Integer.MIN_VALUE) {
                    str2 = i + "/";
                } else {
                    str2 = "";
                }
                this.f47720b = str2;
                this.f47721c = i2;
                this.f47722d = i3;
                this.f47723e = LinearLayoutManager.INVALID_OFFSET;
                this.f47724f = "";
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m30183a() {
        this.f47722d = this.f47723e;
        this.f47723e = ((InputStream) this.f47724f).read();
        this.f47721c = 0;
    }

    /* JADX INFO: renamed from: b */
    public void m30184b() {
        Object obj = this.f47720b;
        switch (this.f47719a) {
            case 0:
                int i = this.f47723e;
                this.f47723e = i == Integer.MIN_VALUE ? this.f47721c : i + this.f47722d;
                this.f47724f = ((String) obj) + this.f47723e;
                break;
            default:
                int i2 = this.f47723e;
                this.f47723e = i2 == Integer.MIN_VALUE ? this.f47721c : i2 + this.f47722d;
                this.f47724f = ((String) obj) + this.f47723e;
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m30185c() {
        switch (this.f47719a) {
            case 0:
                if (this.f47723e == Integer.MIN_VALUE) {
                    C4745jp.m28050f("generateNewId() must be called before retrieving ids.");
                    break;
                }
                break;
            default:
                if (this.f47723e == Integer.MIN_VALUE) {
                    C4745jp.m28050f("generateNewId() must be called before retrieving ids.");
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public int m30186d() {
        if (this.f47721c == 8) {
            m30183a();
            if (this.f47722d == -1) {
                return -1;
            }
        }
        int i = this.f47722d;
        int i2 = this.f47721c;
        int i3 = (i >> (7 - i2)) & 1;
        this.f47721c = i2 + 1;
        C5689yu c5689yu = (C5689yu) this.f47720b;
        char c = i3 == 0 ? '0' : '1';
        int i4 = c5689yu.f57664c;
        char[] cArr = c5689yu.f57663b;
        if (i4 < cArr.length - 1) {
            cArr[i4] = c;
            c5689yu.f57664c = i4 + 1;
        }
        f47718g++;
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public boolean m30187e(String str) {
        boolean z = m30186d() != 0;
        m30192j(str, z ? "1" : "0");
        return z;
    }

    /* JADX INFO: renamed from: f */
    public long m30188f(int i) {
        if (i > 64) {
            C5271oa.m30736f("Can not readByte more then 64 bit");
            return 0L;
        }
        long jM30186d = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jM30186d = (jM30186d << 1) | ((long) m30186d());
        }
        return jM30186d;
    }

    /* JADX INFO: renamed from: g */
    public long m30189g(int i, String str) {
        long jM30188f = m30188f(i);
        m30192j(str, String.valueOf(jM30188f));
        return jM30188f;
    }

    /* JADX INFO: renamed from: h */
    public int m30190h(String str) {
        int iM30188f = 0;
        int i = 0;
        while (m30186d() == 0) {
            i++;
        }
        if (i > 0) {
            iM30188f = (int) (((long) ((1 << i) - 1)) + m30188f(i));
        }
        int i2 = iM30188f & 1;
        int i3 = ((iM30188f >> 1) + i2) * ((i2 << 1) - 1);
        m30192j(str, String.valueOf(i3));
        return i3;
    }

    /* JADX INFO: renamed from: i */
    public int m30191i(String str) {
        int iM30188f = 0;
        int i = 0;
        while (m30186d() == 0) {
            i++;
        }
        if (i > 0) {
            iM30188f = (int) (((long) ((1 << i) - 1)) + m30188f(i));
        }
        m30192j(str, String.valueOf(iM30188f));
        return iM30188f;
    }

    /* JADX INFO: renamed from: j */
    public void m30192j(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        C5689yu c5689yu = (C5689yu) this.f47720b;
        String strValueOf = String.valueOf(f47718g - c5689yu.f57664c);
        int length = 8 - strValueOf.length();
        sb.append("@".concat(strValueOf));
        for (int i = 0; i < length; i++) {
            sb.append(' ');
        }
        sb.append(str);
        int length2 = (100 - sb.length()) - c5689yu.f57664c;
        for (int i2 = 0; i2 < length2; i2++) {
            sb.append(' ');
        }
        sb.append(c5689yu);
        sb.append(" (" + str2 + ")");
        c5689yu.f57664c = 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public n33(int i, int i2, int i3, byte b) {
        this(LinearLayoutManager.INVALID_OFFSET, i, i2, 0);
        this.f47719a = i3;
        switch (i3) {
            case 1:
                this(LinearLayoutManager.INVALID_OFFSET, i, i2, 1);
                break;
            default:
                break;
        }
    }

    public n33(InputStream inputStream) {
        this.f47719a = 2;
        C5689yu c5689yu = new C5689yu(0);
        c5689yu.f57663b = new char[50];
        this.f47720b = c5689yu;
        this.f47724f = inputStream;
        this.f47722d = inputStream.read();
        this.f47723e = inputStream.read();
    }
}
