package p298w0;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.util.zip.GZIPInputStream;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;
import p127j1.C7571e;

/* JADX INFO: renamed from: w0.a */
/* JADX INFO: loaded from: classes.dex */
public class C9091a implements InterfaceC9092b {

    /* JADX INFO: renamed from: a */
    public HttpURLConnection f38663a;

    /* JADX INFO: renamed from: b */
    public InputStream f38664b = null;

    public C9091a(HttpURLConnection httpURLConnection) {
        this.f38663a = httpURLConnection;
    }

    /* JADX INFO: renamed from: b */
    public static InputStream m30993b(HttpURLConnection httpURLConnection) throws IOException {
        String contentEncoding = httpURLConnection.getContentEncoding();
        return (contentEncoding == null || !contentEncoding.contains("gzip")) ? httpURLConnection.getInputStream() : new GZIPInputStream(httpURLConnection.getInputStream());
    }

    @Override // p298w0.InterfaceC9092b
    /* JADX INFO: renamed from: a */
    public C7570d<Integer> mo30994a(byte[] bArr) {
        C7081r c7081r;
        if (this.f38664b == null) {
            try {
                this.f38664b = m30993b(this.f38663a);
            } catch (SocketTimeoutException e9) {
                c7081r = new C7081r(EnumC7083t.f28890e2, e9);
                return C7570d.m24240a(c7081r);
            } catch (IOException e10) {
                c7081r = new C7081r(EnumC7083t.f28878c2, e10);
                return C7570d.m24240a(c7081r);
            } catch (Exception e11) {
                c7081r = new C7081r(EnumC7083t.f28884d2, e11);
                return C7570d.m24240a(c7081r);
            }
        }
        try {
            return C7570d.m24242c(Integer.valueOf(this.f38664b.read(bArr)));
        } catch (IOException e12) {
            c7081r = new C7081r(EnumC7083t.f28896f2, e12);
            return C7570d.m24240a(c7081r);
        } catch (Exception e13) {
            c7081r = new C7081r(EnumC7083t.f28902g2, e13);
            return C7570d.m24240a(c7081r);
        }
    }

    @Override // p298w0.InterfaceC9092b
    @Nullable
    /* JADX INFO: renamed from: a */
    public String mo30995a() {
        return this.f38663a.getContentType();
    }

    @Override // p298w0.InterfaceC9092b
    @Nullable
    /* JADX INFO: renamed from: a */
    public String mo30996a(String str) {
        return this.f38663a.getHeaderField(str);
    }

    @Override // p298w0.InterfaceC9092b
    /* JADX INFO: renamed from: b */
    public void mo30997b() {
        InputStream inputStream = this.f38664b;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (Exception unused) {
            }
            this.f38664b = null;
        }
        InputStream errorStream = this.f38663a.getErrorStream();
        if (errorStream != null) {
            try {
                errorStream.close();
            } catch (Exception unused2) {
            }
        }
        this.f38663a = null;
    }

    @Override // p298w0.InterfaceC9092b
    /* JADX INFO: renamed from: c */
    public C7571e mo30998c() {
        try {
            this.f38663a.connect();
            return C7571e.m24243d();
        } catch (SocketTimeoutException e9) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28868a2, null, e9, null));
        } catch (IOException e10) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28863Z1, null, e10, null));
        } catch (Exception e11) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28908h2, null, e11, null));
        }
    }

    @Override // p298w0.InterfaceC9092b
    /* JADX INFO: renamed from: d */
    public C7570d<Integer> mo30999d() {
        try {
            return C7570d.m24242c(Integer.valueOf(this.f38663a.getResponseCode()));
        } catch (IOException e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28873b2, e9));
        }
    }
}
