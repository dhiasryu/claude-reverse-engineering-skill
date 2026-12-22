package p292v3;

import com.google.api.client.http.AbstractC5797v;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: v3.d */
/* JADX INFO: loaded from: classes2.dex */
final class C9059d extends AbstractC5797v {

    /* JADX INFO: renamed from: a */
    private final HttpURLConnection f38419a;

    /* JADX INFO: renamed from: b */
    private final int f38420b;

    /* JADX INFO: renamed from: c */
    private final String f38421c;

    /* JADX INFO: renamed from: d */
    private final ArrayList<String> f38422d;

    /* JADX INFO: renamed from: e */
    private final ArrayList<String> f38423e;

    C9059d(HttpURLConnection httpURLConnection) throws IOException {
        ArrayList<String> arrayList = new ArrayList<>();
        this.f38422d = arrayList;
        ArrayList<String> arrayList2 = new ArrayList<>();
        this.f38423e = arrayList2;
        this.f38419a = httpURLConnection;
        int responseCode = httpURLConnection.getResponseCode();
        this.f38420b = responseCode == -1 ? 0 : responseCode;
        this.f38421c = httpURLConnection.getResponseMessage();
        for (Map.Entry<String, List<String>> entry : httpURLConnection.getHeaderFields().entrySet()) {
            String key = entry.getKey();
            if (key != null) {
                for (String str : entry.getValue()) {
                    if (str != null) {
                        arrayList.add(key);
                        arrayList2.add(str);
                    }
                }
            }
        }
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: a */
    public void mo17956a() {
        this.f38419a.disconnect();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: b */
    public InputStream mo17957b() throws IOException {
        InputStream errorStream;
        try {
            errorStream = this.f38419a.getInputStream();
        } catch (IOException unused) {
            errorStream = this.f38419a.getErrorStream();
        }
        if (errorStream == null) {
            return null;
        }
        return new a(errorStream);
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: c */
    public String mo17958c() {
        return this.f38419a.getContentEncoding();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: d */
    public long mo17959d() {
        String headerField = this.f38419a.getHeaderField("Content-Length");
        if (headerField == null) {
            return -1L;
        }
        return Long.parseLong(headerField);
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: e */
    public String mo17960e() {
        return this.f38419a.getHeaderField("Content-Type");
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: f */
    public int mo17961f() {
        return this.f38422d.size();
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: g */
    public String mo17962g(int i9) {
        return this.f38422d.get(i9);
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: h */
    public String mo17963h(int i9) {
        return this.f38423e.get(i9);
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: i */
    public String mo17964i() {
        return this.f38421c;
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: j */
    public int mo17965j() {
        return this.f38420b;
    }

    @Override // com.google.api.client.http.AbstractC5797v
    /* JADX INFO: renamed from: k */
    public String mo17966k() {
        String headerField = this.f38419a.getHeaderField(0);
        if (headerField == null || !headerField.startsWith("HTTP/1.")) {
            return null;
        }
        return headerField;
    }

    /* JADX INFO: renamed from: v3.d$a */
    private final class a extends FilterInputStream {

        /* JADX INFO: renamed from: a */
        private long f38424a;

        public a(InputStream inputStream) {
            super(inputStream);
            this.f38424a = 0L;
        }

        /* JADX INFO: renamed from: c */
        private void m30754c() throws IOException {
            long jMo17959d = C9059d.this.mo17959d();
            if (jMo17959d == -1) {
                return;
            }
            long j9 = this.f38424a;
            if (j9 == 0 || j9 >= jMo17959d) {
                return;
            }
            throw new IOException("Connection closed prematurely: bytesRead = " + this.f38424a + ", Content-Length = " + jMo17959d);
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read(byte[] bArr, int i9, int i10) throws IOException {
            int i11 = ((FilterInputStream) this).in.read(bArr, i9, i10);
            if (i11 == -1) {
                m30754c();
            } else {
                this.f38424a += (long) i11;
            }
            return i11;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public long skip(long j9) throws IOException {
            long jSkip = ((FilterInputStream) this).in.skip(j9);
            this.f38424a += jSkip;
            return jSkip;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read() throws IOException {
            int i9 = ((FilterInputStream) this).in.read();
            if (i9 == -1) {
                m30754c();
            } else {
                this.f38424a++;
            }
            return i9;
        }
    }
}
