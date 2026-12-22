package p197n8;

import com.facebook.appevents.AppEventsConstants;
import java.io.IOException;
import java.io.InputStream;
import p177l8.C8270b;

/* JADX INFO: renamed from: n8.b */
/* JADX INFO: loaded from: classes.dex */
public class C8378b extends C8377a {
    public C8378b(InputStream inputStream) throws IOException {
        super(inputStream);
    }

    /* JADX INFO: renamed from: m */
    private int m27245m() throws IOException {
        int i9 = 0;
        while (m27240c() == 0) {
            i9++;
        }
        if (i9 <= 0) {
            return 0;
        }
        return (int) (((long) ((1 << i9) - 1)) + m27243f(i9));
    }

    /* JADX INFO: renamed from: o */
    private void m27246o(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        String strValueOf = String.valueOf(C8377a.f34310f - this.f34311a.m26660c());
        int length = 8 - strValueOf.length();
        sb.append("@" + strValueOf);
        for (int i9 = 0; i9 < length; i9++) {
            sb.append(' ');
        }
        sb.append(str);
        int length2 = (100 - sb.length()) - this.f34311a.m26660c();
        for (int i10 = 0; i10 < length2; i10++) {
            sb.append(' ');
        }
        sb.append(this.f34311a);
        sb.append(" (" + str2 + ")");
        this.f34311a.m26659b();
        C8270b.m26661a(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public boolean m27247h(String str) throws IOException {
        boolean z8 = m27240c() != 0;
        m27246o(str, z8 ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        return z8;
    }

    /* JADX INFO: renamed from: i */
    public long m27248i(int i9, String str) throws IOException {
        long jM27243f = m27243f(i9);
        m27246o(str, String.valueOf(jM27243f));
        return jM27243f;
    }

    /* JADX INFO: renamed from: j */
    public int m27249j(String str) throws IOException {
        int iM27245m = m27245m();
        int i9 = iM27245m & 1;
        int i10 = ((iM27245m >> 1) + i9) * ((i9 << 1) - 1);
        m27246o(str, String.valueOf(i10));
        return i10;
    }

    /* JADX INFO: renamed from: k */
    public void m27250k() throws IOException {
        m27240c();
        m27244g();
    }

    /* JADX INFO: renamed from: l */
    public int m27251l(int i9, String str) throws IOException {
        return (int) m27248i(i9, str);
    }

    /* JADX INFO: renamed from: n */
    public int m27252n(String str) throws IOException {
        int iM27245m = m27245m();
        m27246o(str, String.valueOf(iM27245m));
        return iM27245m;
    }
}
