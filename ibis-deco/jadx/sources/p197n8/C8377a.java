package p197n8;

import java.io.IOException;
import java.io.InputStream;
import p177l8.C8269a;

/* JADX INFO: renamed from: n8.a */
/* JADX INFO: loaded from: classes.dex */
public class C8377a {

    /* JADX INFO: renamed from: f */
    protected static int f34310f;

    /* JADX INFO: renamed from: b */
    int f34312b;

    /* JADX INFO: renamed from: c */
    private InputStream f34313c;

    /* JADX INFO: renamed from: d */
    private int f34314d;

    /* JADX INFO: renamed from: e */
    private int f34315e;

    /* JADX INFO: renamed from: a */
    protected C8269a f34311a = new C8269a(50);

    public C8377a(InputStream inputStream) throws IOException {
        this.f34313c = inputStream;
        this.f34314d = inputStream.read();
        this.f34315e = inputStream.read();
    }

    /* JADX INFO: renamed from: a */
    private void m27238a() throws IOException {
        this.f34314d = this.f34315e;
        this.f34315e = this.f34313c.read();
        this.f34312b = 0;
    }

    /* JADX INFO: renamed from: b */
    public boolean m27239b() throws IOException {
        if (this.f34312b == 8) {
            m27238a();
        }
        int i9 = 1 << ((8 - this.f34312b) - 1);
        int i10 = this.f34314d;
        return (i10 == -1 || (this.f34315e == -1 && ((((i9 << 1) - 1) & i10) == i9))) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public int m27240c() throws IOException {
        if (this.f34312b == 8) {
            m27238a();
            if (this.f34314d == -1) {
                return -1;
            }
        }
        int i9 = this.f34314d;
        int i10 = this.f34312b;
        int i11 = (i9 >> (7 - i10)) & 1;
        this.f34312b = i10 + 1;
        this.f34311a.m26658a(i11 == 0 ? '0' : '1');
        f34310f++;
        return i11;
    }

    /* JADX INFO: renamed from: d */
    public boolean m27241d() throws IOException {
        return m27240c() == 1;
    }

    /* JADX INFO: renamed from: e */
    public int m27242e() throws IOException {
        if (this.f34312b > 0) {
            m27238a();
        }
        int i9 = this.f34314d;
        m27238a();
        return i9;
    }

    /* JADX INFO: renamed from: f */
    public long m27243f(int i9) throws IOException {
        if (i9 > 64) {
            throw new IllegalArgumentException("Can not readByte more then 64 bit");
        }
        long jM27240c = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            jM27240c = (jM27240c << 1) | ((long) m27240c());
        }
        return jM27240c;
    }

    /* JADX INFO: renamed from: g */
    public long m27244g() throws IOException {
        return m27243f(8 - this.f34312b);
    }
}
