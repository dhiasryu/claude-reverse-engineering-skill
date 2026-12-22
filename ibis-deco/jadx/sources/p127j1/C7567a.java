package p127j1;

import com.inmobi.media.C6354fe;
import java.util.ArrayDeque;
import java.util.Deque;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: j1.a */
/* JADX INFO: loaded from: classes.dex */
public class C7567a {

    /* JADX INFO: renamed from: a */
    public final Deque<a> f30713a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public final byte[] f30714b = new byte[1];

    /* JADX INFO: renamed from: c */
    public final byte[] f30715c = new byte[2];

    /* JADX INFO: renamed from: d */
    public final byte[] f30716d = new byte[3];

    /* JADX INFO: renamed from: e */
    public final byte[] f30717e = new byte[4];

    /* JADX INFO: renamed from: f */
    public final byte[] f30718f = new byte[8];

    /* JADX INFO: renamed from: g */
    public int f30719g;

    /* JADX INFO: renamed from: h */
    public int f30720h;

    /* JADX INFO: renamed from: j1.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final byte[] f30721a;

        /* JADX INFO: renamed from: b */
        public final int f30722b;

        /* JADX INFO: renamed from: c */
        public final int f30723c;

        /* JADX INFO: renamed from: d */
        public final int f30724d;

        public a(byte[] bArr, int i9, int i10, int i11) {
            this.f30721a = bArr;
            this.f30722b = i9;
            this.f30723c = i10;
            this.f30724d = i11;
        }

        /* JADX INFO: renamed from: a */
        public int m24238a() {
            return this.f30724d + this.f30723c;
        }
    }

    /* JADX INFO: renamed from: j1.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final byte[] f30725a;

        /* JADX INFO: renamed from: b */
        public final int f30726b;

        public b(byte[] bArr, int i9) {
            this.f30725a = bArr;
            this.f30726b = i9;
        }
    }

    public C7567a(int i9) {
        this.f30720h = i9;
        this.f30719g = i9;
    }

    /* JADX INFO: renamed from: a */
    public byte m24231a() {
        C7571e c7571eM24233c = m24233c(this.f30714b);
        if (!c7571eM24233c.f30729a) {
            c7571eM24233c.f30730b.m22731b();
        }
        return this.f30714b[0];
    }

    /* JADX INFO: renamed from: b */
    public C7570d<b> m24232b(int i9) {
        if (this.f30713a.isEmpty()) {
            return C7570d.m24241b(EnumC7083t.f28806P1);
        }
        a first = this.f30713a.getFirst();
        if (this.f30720h + i9 > first.m24238a()) {
            byte[] bArr = new byte[i9];
            C7571e c7571eM24233c = m24233c(bArr);
            return !c7571eM24233c.f30729a ? C7570d.m24240a(c7571eM24233c.f30730b) : C7570d.m24242c(new b(bArr, 0));
        }
        int i10 = this.f30720h;
        b bVar = new b(first.f30721a, (first.f30722b + i10) - first.f30724d);
        C7571e c7571eM24235e = m24235e(i10 + i9);
        return c7571eM24235e.f30729a ? C7570d.m24242c(bVar) : C7570d.m24240a(c7571eM24235e.f30730b);
    }

    /* JADX INFO: renamed from: c */
    public C7571e m24233c(byte[] bArr) {
        int i9;
        if (this.f30713a.isEmpty()) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28818R1, String.format("Requested data length: %d, current position: %d, current limit: %d", Integer.valueOf(bArr.length), Integer.valueOf(this.f30720h), Integer.valueOf(this.f30719g))));
        }
        if (this.f30720h < this.f30713a.peekFirst().f30724d) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28824S1, String.format("Requested data length: %d, current position: %d, current limit: %d", Integer.valueOf(bArr.length), Integer.valueOf(this.f30720h), Integer.valueOf(this.f30719g))));
        }
        if (this.f30719g < this.f30720h + bArr.length) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28830T1, String.format("Requested data length: %d, current position: %d, current limit: %d", Integer.valueOf(bArr.length), Integer.valueOf(this.f30720h), Integer.valueOf(this.f30719g))));
        }
        int i10 = 0;
        while (i10 < bArr.length) {
            if (this.f30713a.isEmpty()) {
                return C7571e.m24244e(new C7081r(EnumC7083t.f28836U1, String.format("Requested data length: %d, available data length: %d, data limit: %d", Integer.valueOf(bArr.length), Integer.valueOf(i10), Integer.valueOf(this.f30719g))));
            }
            a aVarPeekFirst = this.f30713a.peekFirst();
            int i11 = this.f30720h - aVarPeekFirst.f30724d;
            int i12 = aVarPeekFirst.f30722b + i11;
            int iMin = Math.min(bArr.length - i10, aVarPeekFirst.f30723c - i11);
            if (i12 >= 0) {
                byte[] bArr2 = aVarPeekFirst.f30721a;
                if (bArr2.length >= i12 + iMin && i10 >= 0 && bArr.length >= (i9 = i10 + iMin) && iMin >= 0) {
                    System.arraycopy(bArr2, i12, bArr, i10, iMin);
                    C7571e c7571eM24235e = m24235e(this.f30720h + iMin);
                    if (!c7571eM24235e.f30729a) {
                        return c7571eM24235e;
                    }
                    i10 = i9;
                }
            }
            return C7571e.m24244e(new C7081r(EnumC7083t.f28842V1, String.format("mPosition: %d, mLimit: %d, writeLength: %d, bytes.length: %d, node.offsetInFile: %d, node.offsetInData: %d, node.size: %d, node.data.length: %d", Integer.valueOf(this.f30720h), Integer.valueOf(this.f30719g), Integer.valueOf(iMin), Integer.valueOf(bArr.length), Integer.valueOf(aVarPeekFirst.f30724d), Integer.valueOf(aVarPeekFirst.f30722b), Integer.valueOf(aVarPeekFirst.f30723c), Integer.valueOf(aVarPeekFirst.f30721a.length))));
        }
        return C7571e.m24243d();
    }

    /* JADX INFO: renamed from: d */
    public int m24234d() {
        C7571e c7571eM24233c = m24233c(this.f30717e);
        if (!c7571eM24233c.f30729a) {
            c7571eM24233c.f30730b.m22731b();
        }
        byte[] bArr = this.f30717e;
        return (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: e */
    public C7571e m24235e(int i9) {
        if (this.f30720h == i9) {
            return C7571e.m24243d();
        }
        if (this.f30713a.isEmpty()) {
            return C7571e.m24245f(EnumC7083t.f28773K1);
        }
        int i10 = this.f30720h;
        if (i9 < i10) {
            return C7571e.m24244e(new C7081r(EnumC7083t.f28812Q1, String.format("Current position: %d, Requested position: %d", Integer.valueOf(i10), Integer.valueOf(i9))));
        }
        while (this.f30713a.peekFirst().m24238a() <= i9) {
            int iM24238a = this.f30713a.pollFirst().m24238a();
            if (iM24238a < i9 && this.f30713a.isEmpty()) {
                return C7571e.m24244e(new C7081r(EnumC7083t.f28787M1, String.format("Maximum available position: %d, Request position: %d", Integer.valueOf(iM24238a), Integer.valueOf(i9))));
            }
            if (iM24238a == i9) {
                break;
            }
        }
        this.f30720h = i9;
        return C7571e.m24243d();
    }

    /* JADX INFO: renamed from: f */
    public long m24236f() {
        C7571e c7571eM24233c = m24233c(this.f30718f);
        if (!c7571eM24233c.f30729a) {
            c7571eM24233c.f30730b.m22731b();
        }
        byte[] bArr = this.f30718f;
        return (((long) (bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 56) | (((long) (bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 48) | (((long) (bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 40) | (((long) (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 32) | (((long) (bArr[4] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 24) | (((long) (bArr[5] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 16) | (((long) (bArr[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) << 8) | ((long) (bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED));
    }

    /* JADX INFO: renamed from: g */
    public short m24237g() {
        C7571e c7571eM24233c = m24233c(this.f30715c);
        if (!c7571eM24233c.f30729a) {
            c7571eM24233c.f30730b.m22731b();
        }
        byte[] bArr = this.f30715c;
        return (short) (((short) (bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) | ((short) ((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8)));
    }
}
