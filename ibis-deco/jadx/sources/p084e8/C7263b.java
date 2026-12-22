package p084e8;

import java.math.BigInteger;
import java.util.Arrays;
import p248q8.C8799d;

/* JADX INFO: renamed from: e8.b */
/* JADX INFO: loaded from: classes.dex */
public class C7263b {

    /* JADX INFO: renamed from: a */
    public byte[] f29582a = new byte[0];

    /* JADX INFO: renamed from: b */
    public k[] f29583b = null;

    /* JADX INFO: renamed from: e8.b$b */
    private abstract class b implements k {
        private b(C7263b c7263b) {
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            k kVar = (k) obj;
            return clear() == kVar.clear() && mo23233a() == kVar.mo23233a();
        }

        public String toString() {
            return "P(" + clear() + "|" + mo23233a() + ")";
        }
    }

    /* JADX INFO: renamed from: e8.b$c */
    private class c extends b {

        /* JADX INFO: renamed from: a */
        private byte f29584a;

        /* JADX INFO: renamed from: b */
        private byte f29585b;

        public c(C7263b c7263b, int i9, long j9) {
            super();
            this.f29584a = (byte) i9;
            this.f29585b = (byte) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29584a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29585b;
        }
    }

    /* JADX INFO: renamed from: e8.b$d */
    private class d extends b {

        /* JADX INFO: renamed from: a */
        private byte f29586a;

        /* JADX INFO: renamed from: b */
        private int f29587b;

        public d(C7263b c7263b, int i9, long j9) {
            super();
            this.f29586a = (byte) i9;
            this.f29587b = (int) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29586a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29587b;
        }
    }

    /* JADX INFO: renamed from: e8.b$e */
    private class e extends b {

        /* JADX INFO: renamed from: a */
        private byte f29588a;

        /* JADX INFO: renamed from: b */
        private long f29589b;

        public e(C7263b c7263b, int i9, long j9) {
            super();
            this.f29588a = (byte) i9;
            this.f29589b = j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29588a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29589b;
        }
    }

    /* JADX INFO: renamed from: e8.b$f */
    private class f extends b {

        /* JADX INFO: renamed from: a */
        private byte f29590a;

        /* JADX INFO: renamed from: b */
        private short f29591b;

        public f(C7263b c7263b, int i9, long j9) {
            super();
            this.f29590a = (byte) i9;
            this.f29591b = (short) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29590a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29591b;
        }
    }

    /* JADX INFO: renamed from: e8.b$g */
    private class g extends b {

        /* JADX INFO: renamed from: a */
        private int f29592a;

        /* JADX INFO: renamed from: b */
        private byte f29593b;

        public g(C7263b c7263b, int i9, long j9) {
            super();
            this.f29592a = i9;
            this.f29593b = (byte) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29592a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29593b;
        }
    }

    /* JADX INFO: renamed from: e8.b$h */
    private class h extends b {

        /* JADX INFO: renamed from: a */
        private int f29594a;

        /* JADX INFO: renamed from: b */
        private int f29595b;

        public h(C7263b c7263b, int i9, long j9) {
            super();
            this.f29594a = i9;
            this.f29595b = (int) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29594a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29595b;
        }
    }

    /* JADX INFO: renamed from: e8.b$i */
    private class i extends b {

        /* JADX INFO: renamed from: a */
        private int f29596a;

        /* JADX INFO: renamed from: b */
        private long f29597b;

        public i(C7263b c7263b, int i9, long j9) {
            super();
            this.f29596a = i9;
            this.f29597b = j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29596a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29597b;
        }
    }

    /* JADX INFO: renamed from: e8.b$j */
    private class j extends b {

        /* JADX INFO: renamed from: a */
        private int f29598a;

        /* JADX INFO: renamed from: b */
        private short f29599b;

        public j(C7263b c7263b, int i9, long j9) {
            super();
            this.f29598a = i9;
            this.f29599b = (short) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29598a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29599b;
        }
    }

    /* JADX INFO: renamed from: e8.b$k */
    public interface k {
        int clear();

        /* JADX INFO: renamed from: a */
        long mo23233a();
    }

    /* JADX INFO: renamed from: e8.b$l */
    private class l extends b {

        /* JADX INFO: renamed from: a */
        private short f29600a;

        /* JADX INFO: renamed from: b */
        private byte f29601b;

        public l(C7263b c7263b, int i9, long j9) {
            super();
            this.f29600a = (short) i9;
            this.f29601b = (byte) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29600a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29601b;
        }
    }

    /* JADX INFO: renamed from: e8.b$m */
    private class m extends b {

        /* JADX INFO: renamed from: a */
        private short f29602a;

        /* JADX INFO: renamed from: b */
        private int f29603b;

        public m(C7263b c7263b, int i9, long j9) {
            super();
            this.f29602a = (short) i9;
            this.f29603b = (int) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29602a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29603b;
        }
    }

    /* JADX INFO: renamed from: e8.b$n */
    private class n extends b {

        /* JADX INFO: renamed from: a */
        private short f29604a;

        /* JADX INFO: renamed from: b */
        private long f29605b;

        public n(C7263b c7263b, int i9, long j9) {
            super();
            this.f29604a = (short) i9;
            this.f29605b = j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29604a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29605b;
        }
    }

    /* JADX INFO: renamed from: e8.b$o */
    private class o extends b {

        /* JADX INFO: renamed from: a */
        private short f29606a;

        /* JADX INFO: renamed from: b */
        private short f29607b;

        public o(C7263b c7263b, int i9, long j9) {
            super();
            this.f29606a = (short) i9;
            this.f29607b = (short) j9;
        }

        @Override // p084e8.C7263b.k
        public int clear() {
            return this.f29606a;
        }

        @Override // p084e8.C7263b.k
        /* JADX INFO: renamed from: a */
        public long mo23233a() {
            return this.f29607b;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7263b.class != obj.getClass()) {
            return false;
        }
        C7263b c7263b = (C7263b) obj;
        if (!new BigInteger(this.f29582a).equals(new BigInteger(c7263b.f29582a))) {
            return false;
        }
        k[] kVarArr = this.f29583b;
        k[] kVarArr2 = c7263b.f29583b;
        return kVarArr == null ? kVarArr2 == null : Arrays.equals(kVarArr, kVarArr2);
    }

    public int hashCode() {
        byte[] bArr = this.f29582a;
        int iHashCode = (bArr != null ? Arrays.hashCode(bArr) : 0) * 31;
        k[] kVarArr = this.f29583b;
        return iHashCode + (kVarArr != null ? Arrays.hashCode(kVarArr) : 0);
    }

    /* JADX INFO: renamed from: a */
    public k m23231a(int i9, long j9) {
        if (i9 <= 127) {
            if (j9 <= 127) {
                return new c(this, i9, j9);
            }
            if (j9 <= 32767) {
                return new f(this, i9, j9);
            }
            return j9 <= 2147483647L ? new d(this, i9, j9) : new e(this, i9, j9);
        }
        if (i9 <= 32767) {
            if (j9 <= 127) {
                return new l(this, i9, j9);
            }
            if (j9 <= 32767) {
                return new o(this, i9, j9);
            }
            return j9 <= 2147483647L ? new m(this, i9, j9) : new n(this, i9, j9);
        }
        if (j9 <= 127) {
            return new g(this, i9, j9);
        }
        if (j9 <= 32767) {
            return new j(this, i9, j9);
        }
        return j9 <= 2147483647L ? new h(this, i9, j9) : new i(this, i9, j9);
    }

    /* JADX INFO: renamed from: b */
    public int m23232b() {
        int length = this.f29582a.length;
        k[] kVarArr = this.f29583b;
        return (kVarArr == null || kVarArr.length <= 0) ? length : length + 2 + (kVarArr.length * 6);
    }

    public String toString() {
        return "Entry{iv=" + C8799d.m29586a(this.f29582a) + ", pairs=" + Arrays.toString(this.f29583b) + '}';
    }
}
