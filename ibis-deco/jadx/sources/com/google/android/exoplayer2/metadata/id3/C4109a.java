package com.google.android.exoplayer2.metadata.id3;

import android.util.Log;
import com.google.android.exoplayer2.metadata.InterfaceC4096a;
import com.google.android.exoplayer2.metadata.Metadata;
import com.inmobi.media.C6354fe;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p119i3.C7515k;
import p119i3.C7524t;
import p262s2.C8887b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.a */
/* JADX INFO: loaded from: classes.dex */
public final class C4109a implements InterfaceC4096a {

    /* JADX INFO: renamed from: b */
    public static final int f5502b;

    /* JADX INFO: renamed from: a */
    private final b f5503a;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.a$a */
    static class a implements b {
        a() {
        }

        @Override // com.google.android.exoplayer2.metadata.id3.C4109a.b
        /* JADX INFO: renamed from: a */
        public boolean mo4334a(int i9, int i10, int i11, int i12, int i13) {
            return false;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo4334a(int i9, int i10, int i11, int i12, int i13);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.id3.a$c */
    private static final class c {

        /* JADX INFO: renamed from: a */
        private final int f5504a;

        /* JADX INFO: renamed from: b */
        private final boolean f5505b;

        /* JADX INFO: renamed from: c */
        private final int f5506c;

        public c(int i9, boolean z8, int i10) {
            this.f5504a = i9;
            this.f5505b = z8;
            this.f5506c = i10;
        }
    }

    static {
        new a();
        f5502b = C7524t.m24093r("ID3");
    }

    public C4109a() {
        this(null);
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m4311b(byte[] bArr, int i9, int i10) {
        return i10 <= i9 ? new byte[0] : Arrays.copyOfRange(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: d */
    private static ApicFrame m4312d(C7515k c7515k, int i9, int i10) throws UnsupportedEncodingException {
        int iM4330v;
        String str;
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        int i11 = i9 - 1;
        byte[] bArr = new byte[i11];
        c7515k.m24007g(bArr, 0, i11);
        if (i10 == 2) {
            str = "image/" + C7524t.m24073P(new String(bArr, 0, 3, "ISO-8859-1"));
            if ("image/jpg".equals(str)) {
                str = "image/jpeg";
            }
            iM4330v = 2;
        } else {
            iM4330v = m4330v(bArr, 0);
            String strM24073P = C7524t.m24073P(new String(bArr, 0, iM4330v, "ISO-8859-1"));
            if (strM24073P.indexOf(47) == -1) {
                str = "image/" + strM24073P;
            } else {
                str = strM24073P;
            }
        }
        int i12 = bArr[iM4330v + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i13 = iM4330v + 2;
        int iM4329u = m4329u(bArr, i13, iM24024x);
        return new ApicFrame(str, new String(bArr, i13, iM4329u - i13, strM4327s), i12, m4311b(bArr, iM4329u + m4326r(iM24024x), i11));
    }

    /* JADX INFO: renamed from: e */
    private static BinaryFrame m4313e(C7515k c7515k, int i9, String str) {
        byte[] bArr = new byte[i9];
        c7515k.m24007g(bArr, 0, i9);
        return new BinaryFrame(str, bArr);
    }

    /* JADX INFO: renamed from: f */
    private static ChapterFrame m4314f(C7515k c7515k, int i9, int i10, boolean z8, int i11, b bVar) throws UnsupportedEncodingException {
        int iM24003c = c7515k.m24003c();
        int iM4330v = m4330v(c7515k.f30623a, iM24003c);
        String str = new String(c7515k.f30623a, iM24003c, iM4330v - iM24003c, "ISO-8859-1");
        c7515k.m23999J(iM4330v + 1);
        int iM24009i = c7515k.m24009i();
        int iM24009i2 = c7515k.m24009i();
        long jM24026z = c7515k.m24026z();
        long j9 = jM24026z == 4294967295L ? -1L : jM24026z;
        long jM24026z2 = c7515k.m24026z();
        long j10 = jM24026z2 == 4294967295L ? -1L : jM24026z2;
        ArrayList arrayList = new ArrayList();
        int i12 = iM24003c + i9;
        while (c7515k.m24003c() < i12) {
            Id3Frame id3FrameM4317i = m4317i(i10, c7515k, z8, i11, bVar);
            if (id3FrameM4317i != null) {
                arrayList.add(id3FrameM4317i);
            }
        }
        Id3Frame[] id3FrameArr = new Id3Frame[arrayList.size()];
        arrayList.toArray(id3FrameArr);
        return new ChapterFrame(str, iM24009i, iM24009i2, j9, j10, id3FrameArr);
    }

    /* JADX INFO: renamed from: g */
    private static ChapterTocFrame m4315g(C7515k c7515k, int i9, int i10, boolean z8, int i11, b bVar) throws UnsupportedEncodingException {
        int iM24003c = c7515k.m24003c();
        int iM4330v = m4330v(c7515k.f30623a, iM24003c);
        String str = new String(c7515k.f30623a, iM24003c, iM4330v - iM24003c, "ISO-8859-1");
        c7515k.m23999J(iM4330v + 1);
        int iM24024x = c7515k.m24024x();
        boolean z9 = (iM24024x & 2) != 0;
        boolean z10 = (iM24024x & 1) != 0;
        int iM24024x2 = c7515k.m24024x();
        String[] strArr = new String[iM24024x2];
        for (int i12 = 0; i12 < iM24024x2; i12++) {
            int iM24003c2 = c7515k.m24003c();
            int iM4330v2 = m4330v(c7515k.f30623a, iM24003c2);
            strArr[i12] = new String(c7515k.f30623a, iM24003c2, iM4330v2 - iM24003c2, "ISO-8859-1");
            c7515k.m23999J(iM4330v2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i13 = iM24003c + i9;
        while (c7515k.m24003c() < i13) {
            Id3Frame id3FrameM4317i = m4317i(i10, c7515k, z8, i11, bVar);
            if (id3FrameM4317i != null) {
                arrayList.add(id3FrameM4317i);
            }
        }
        Id3Frame[] id3FrameArr = new Id3Frame[arrayList.size()];
        arrayList.toArray(id3FrameArr);
        return new ChapterTocFrame(str, z9, z10, strArr, id3FrameArr);
    }

    /* JADX INFO: renamed from: h */
    private static CommentFrame m4316h(C7515k c7515k, int i9) throws UnsupportedEncodingException {
        if (i9 < 4) {
            return null;
        }
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        byte[] bArr = new byte[3];
        c7515k.m24007g(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i10 = i9 - 4;
        byte[] bArr2 = new byte[i10];
        c7515k.m24007g(bArr2, 0, i10);
        int iM4329u = m4329u(bArr2, 0, iM24024x);
        String str2 = new String(bArr2, 0, iM4329u, strM4327s);
        int iM4326r = iM4329u + m4326r(iM24024x);
        return new CommentFrame(str, str2, m4321m(bArr2, iM4326r, m4329u(bArr2, iM4326r, iM24024x), strM4327s));
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0197  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x01c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x01da A[Catch: all -> 0x012e, UnsupportedEncodingException -> 0x0208, Merged into TryCatch #1 {all -> 0x012e, UnsupportedEncodingException -> 0x0208, blocks: (B:91:0x011c, B:153:0x01e4, B:156:0x0208, B:93:0x0124, B:102:0x013d, B:104:0x0145, B:112:0x015f, B:121:0x0177, B:132:0x0192, B:139:0x01a3, B:145:0x01b2, B:150:0x01ca, B:151:0x01da), top: B:163:0x0112 }] */
    /* JADX INFO: renamed from: i */
    private static Id3Frame m4317i(int i9, C7515k c7515k, boolean z8, int i10, b bVar) {
        int iM23991B;
        int i11;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        Id3Frame id3FrameM4313e;
        int iM24024x = c7515k.m24024x();
        int iM24024x2 = c7515k.m24024x();
        int iM24024x3 = c7515k.m24024x();
        int iM24024x4 = i9 >= 3 ? c7515k.m24024x() : 0;
        if (i9 == 4) {
            iM23991B = c7515k.m23991B();
            if (!z8) {
                iM23991B = (((iM23991B >> 24) & 255) << 21) | (iM23991B & 255) | (((iM23991B >> 8) & 255) << 7) | (((iM23991B >> 16) & 255) << 14);
            }
        } else {
            iM23991B = i9 == 3 ? c7515k.m23991B() : c7515k.m23990A();
        }
        int iM4331w = iM23991B;
        int iM23993D = i9 >= 3 ? c7515k.m23993D() : 0;
        if (iM24024x == 0 && iM24024x2 == 0 && iM24024x3 == 0 && iM24024x4 == 0 && iM4331w == 0 && iM23993D == 0) {
            c7515k.m23999J(c7515k.m24004d());
            return null;
        }
        int iM24003c = c7515k.m24003c() + iM4331w;
        if (iM24003c > c7515k.m24004d()) {
            Log.w("Id3Decoder", "Frame size exceeds remaining tag data");
            c7515k.m23999J(c7515k.m24004d());
            return null;
        }
        if (bVar != null) {
            i11 = iM24003c;
            if (!bVar.mo4334a(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4)) {
                c7515k.m23999J(i11);
                return null;
            }
        } else {
            i11 = iM24003c;
        }
        if (i9 == 3) {
            int i12 = iM23993D;
            z10 = (i12 & 128) != 0;
            z11 = (i12 & 64) != 0;
            z9 = (i12 & 32) != 0;
            z13 = z10;
            z12 = false;
        } else {
            int i13 = iM23993D;
            if (i9 == 4) {
                boolean z14 = (i13 & 64) != 0;
                boolean z15 = (i13 & 8) != 0;
                boolean z16 = (i13 & 4) != 0;
                z12 = (i13 & 2) != 0;
                boolean z17 = (i13 & 1) != 0;
                z9 = z14;
                z10 = z17;
                z13 = z15;
                z11 = z16;
            } else {
                z9 = false;
                z10 = false;
                z11 = false;
                z12 = false;
                z13 = false;
            }
        }
        if (z13 || z11) {
            Log.w("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            c7515k.m23999J(i11);
            return null;
        }
        if (z9) {
            iM4331w--;
            c7515k.m24000K(1);
        }
        if (z10) {
            iM4331w -= 4;
            c7515k.m24000K(4);
        }
        if (z12) {
            iM4331w = m4331w(c7515k, iM4331w);
        }
        try {
            if (iM24024x == 84 && iM24024x2 == 88 && iM24024x3 == 88 && (i9 == 2 || iM24024x4 == 88)) {
                id3FrameM4313e = m4323o(c7515k, iM4331w);
            } else if (iM24024x == 84) {
                id3FrameM4313e = m4322n(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
            } else if (iM24024x == 87 && iM24024x2 == 88 && iM24024x3 == 88 && (i9 == 2 || iM24024x4 == 88)) {
                id3FrameM4313e = m4325q(c7515k, iM4331w);
            } else if (iM24024x == 87) {
                id3FrameM4313e = m4324p(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
            } else if (iM24024x == 80 && iM24024x2 == 82 && iM24024x3 == 73 && iM24024x4 == 86) {
                id3FrameM4313e = m4320l(c7515k, iM4331w);
            } else if (iM24024x == 71 && iM24024x2 == 69 && iM24024x3 == 79 && (iM24024x4 == 66 || i9 == 2)) {
                id3FrameM4313e = m4318j(c7515k, iM4331w);
            } else if (i9 == 2) {
                if (iM24024x == 80 && iM24024x2 == 73 && iM24024x3 == 67) {
                    id3FrameM4313e = m4312d(c7515k, iM4331w, i9);
                } else if (iM24024x != 67 && iM24024x2 == 79 && iM24024x3 == 77 && (iM24024x4 == 77 || i9 == 2)) {
                    id3FrameM4313e = m4316h(c7515k, iM4331w);
                } else if (iM24024x != 67 && iM24024x2 == 72 && iM24024x3 == 65 && iM24024x4 == 80) {
                    id3FrameM4313e = m4314f(c7515k, iM4331w, i9, z8, i10, bVar);
                } else if (iM24024x != 67 && iM24024x2 == 84 && iM24024x3 == 79 && iM24024x4 == 67) {
                    id3FrameM4313e = m4315g(c7515k, iM4331w, i9, z8, i10, bVar);
                } else {
                    id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                }
            } else if (iM24024x == 65 && iM24024x2 == 80 && iM24024x3 == 73 && iM24024x4 == 67) {
                id3FrameM4313e = m4312d(c7515k, iM4331w, i9);
            } else if (iM24024x != 67) {
                if (iM24024x != 67) {
                    if (iM24024x != 67) {
                        id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                    } else {
                        id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                    }
                } else if (iM24024x != 67) {
                    id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                } else {
                    id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                }
            } else if (iM24024x != 67) {
                if (iM24024x != 67) {
                    id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                } else {
                    id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
                }
            } else if (iM24024x != 67) {
                id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
            } else {
                id3FrameM4313e = m4313e(c7515k, iM4331w, m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4));
            }
            if (id3FrameM4313e == null) {
                Log.w("Id3Decoder", "Failed to decode frame: id=" + m4328t(i9, iM24024x, iM24024x2, iM24024x3, iM24024x4) + ", frameSize=" + iM4331w);
            }
            c7515k.m23999J(i11);
            return id3FrameM4313e;
        } catch (UnsupportedEncodingException unused) {
            Log.w("Id3Decoder", "Unsupported character encoding");
            return null;
        } finally {
            c7515k.m23999J(i11);
        }
    }

    /* JADX INFO: renamed from: j */
    private static GeobFrame m4318j(C7515k c7515k, int i9) throws UnsupportedEncodingException {
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        int i10 = i9 - 1;
        byte[] bArr = new byte[i10];
        c7515k.m24007g(bArr, 0, i10);
        int iM4330v = m4330v(bArr, 0);
        String str = new String(bArr, 0, iM4330v, "ISO-8859-1");
        int i11 = iM4330v + 1;
        int iM4329u = m4329u(bArr, i11, iM24024x);
        String strM4321m = m4321m(bArr, i11, iM4329u, strM4327s);
        int iM4326r = iM4329u + m4326r(iM24024x);
        int iM4329u2 = m4329u(bArr, iM4326r, iM24024x);
        return new GeobFrame(str, strM4321m, m4321m(bArr, iM4326r, iM4329u2, strM4327s), m4311b(bArr, iM4329u2 + m4326r(iM24024x), i10));
    }

    /* JADX INFO: renamed from: k */
    private static c m4319k(C7515k c7515k) {
        if (c7515k.m24001a() < 10) {
            Log.w("Id3Decoder", "Data too short to be an ID3 tag");
            return null;
        }
        int iM23990A = c7515k.m23990A();
        if (iM23990A != f5502b) {
            Log.w("Id3Decoder", "Unexpected first three bytes of ID3 tag header: " + iM23990A);
            return null;
        }
        int iM24024x = c7515k.m24024x();
        c7515k.m24000K(1);
        int iM24024x2 = c7515k.m24024x();
        int iM24023w = c7515k.m24023w();
        if (iM24024x == 2) {
            if ((iM24024x2 & 64) != 0) {
                Log.w("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                return null;
            }
        } else if (iM24024x == 3) {
            if ((iM24024x2 & 64) != 0) {
                int iM24009i = c7515k.m24009i();
                c7515k.m24000K(iM24009i);
                iM24023w -= iM24009i + 4;
            }
        } else {
            if (iM24024x != 4) {
                Log.w("Id3Decoder", "Skipped ID3 tag with unsupported majorVersion=" + iM24024x);
                return null;
            }
            if ((iM24024x2 & 64) != 0) {
                int iM24023w2 = c7515k.m24023w();
                c7515k.m24000K(iM24023w2 - 4);
                iM24023w -= iM24023w2;
            }
            if ((iM24024x2 & 16) != 0) {
                iM24023w -= 10;
            }
        }
        return new c(iM24024x, iM24024x < 4 && (iM24024x2 & 128) != 0, iM24023w);
    }

    /* JADX INFO: renamed from: l */
    private static PrivFrame m4320l(C7515k c7515k, int i9) throws UnsupportedEncodingException {
        byte[] bArr = new byte[i9];
        c7515k.m24007g(bArr, 0, i9);
        int iM4330v = m4330v(bArr, 0);
        return new PrivFrame(new String(bArr, 0, iM4330v, "ISO-8859-1"), m4311b(bArr, iM4330v + 1, i9));
    }

    /* JADX INFO: renamed from: m */
    private static String m4321m(byte[] bArr, int i9, int i10, String str) throws UnsupportedEncodingException {
        return (i10 <= i9 || i10 > bArr.length) ? "" : new String(bArr, i9, i10 - i9, str);
    }

    /* JADX INFO: renamed from: n */
    private static TextInformationFrame m4322n(C7515k c7515k, int i9, String str) throws UnsupportedEncodingException {
        if (i9 < 1) {
            return null;
        }
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        int i10 = i9 - 1;
        byte[] bArr = new byte[i10];
        c7515k.m24007g(bArr, 0, i10);
        return new TextInformationFrame(str, null, new String(bArr, 0, m4329u(bArr, 0, iM24024x), strM4327s));
    }

    /* JADX INFO: renamed from: o */
    private static TextInformationFrame m4323o(C7515k c7515k, int i9) throws UnsupportedEncodingException {
        if (i9 < 1) {
            return null;
        }
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        int i10 = i9 - 1;
        byte[] bArr = new byte[i10];
        c7515k.m24007g(bArr, 0, i10);
        int iM4329u = m4329u(bArr, 0, iM24024x);
        String str = new String(bArr, 0, iM4329u, strM4327s);
        int iM4326r = iM4329u + m4326r(iM24024x);
        return new TextInformationFrame("TXXX", str, m4321m(bArr, iM4326r, m4329u(bArr, iM4326r, iM24024x), strM4327s));
    }

    /* JADX INFO: renamed from: p */
    private static UrlLinkFrame m4324p(C7515k c7515k, int i9, String str) throws UnsupportedEncodingException {
        byte[] bArr = new byte[i9];
        c7515k.m24007g(bArr, 0, i9);
        return new UrlLinkFrame(str, null, new String(bArr, 0, m4330v(bArr, 0), "ISO-8859-1"));
    }

    /* JADX INFO: renamed from: q */
    private static UrlLinkFrame m4325q(C7515k c7515k, int i9) throws UnsupportedEncodingException {
        if (i9 < 1) {
            return null;
        }
        int iM24024x = c7515k.m24024x();
        String strM4327s = m4327s(iM24024x);
        int i10 = i9 - 1;
        byte[] bArr = new byte[i10];
        c7515k.m24007g(bArr, 0, i10);
        int iM4329u = m4329u(bArr, 0, iM24024x);
        String str = new String(bArr, 0, iM4329u, strM4327s);
        int iM4326r = iM4329u + m4326r(iM24024x);
        return new UrlLinkFrame("WXXX", str, m4321m(bArr, iM4326r, m4330v(bArr, iM4326r), "ISO-8859-1"));
    }

    /* JADX INFO: renamed from: r */
    private static int m4326r(int i9) {
        return (i9 == 0 || i9 == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: s */
    private static String m4327s(int i9) {
        if (i9 == 1) {
            return "UTF-16";
        }
        if (i9 != 2) {
            return i9 != 3 ? "ISO-8859-1" : "UTF-8";
        }
        return "UTF-16BE";
    }

    /* JADX INFO: renamed from: t */
    private static String m4328t(int i9, int i10, int i11, int i12, int i13) {
        return i9 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13));
    }

    /* JADX INFO: renamed from: u */
    private static int m4329u(byte[] bArr, int i9, int i10) {
        int iM4330v = m4330v(bArr, i9);
        if (i10 == 0 || i10 == 3) {
            return iM4330v;
        }
        while (iM4330v < bArr.length - 1) {
            if (iM4330v % 2 == 0 && bArr[iM4330v + 1] == 0) {
                return iM4330v;
            }
            iM4330v = m4330v(bArr, iM4330v + 1);
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: v */
    private static int m4330v(byte[] bArr, int i9) {
        while (i9 < bArr.length) {
            if (bArr[i9] == 0) {
                return i9;
            }
            i9++;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: w */
    private static int m4331w(C7515k c7515k, int i9) {
        byte[] bArr = c7515k.f30623a;
        int iM24003c = c7515k.m24003c();
        while (true) {
            int i10 = iM24003c + 1;
            if (i10 >= i9) {
                return i9;
            }
            if ((bArr[iM24003c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArr[i10] == 0) {
                System.arraycopy(bArr, iM24003c + 2, bArr, i10, (i9 - iM24003c) - 2);
                i9--;
            }
            iM24003c = i10;
        }
    }

    /* JADX INFO: renamed from: x */
    private static boolean m4332x(C7515k c7515k, int i9, int i10, boolean z8) {
        int iM23990A;
        long jM23990A;
        int iM23993D;
        int i11;
        int iM24003c = c7515k.m24003c();
        while (true) {
            try {
                boolean z9 = true;
                if (c7515k.m24001a() < i10) {
                    c7515k.m23999J(iM24003c);
                    return true;
                }
                if (i9 >= 3) {
                    iM23990A = c7515k.m24009i();
                    jM23990A = c7515k.m24026z();
                    iM23993D = c7515k.m23993D();
                } else {
                    iM23990A = c7515k.m23990A();
                    jM23990A = c7515k.m23990A();
                    iM23993D = 0;
                }
                if (iM23990A == 0 && jM23990A == 0 && iM23993D == 0) {
                    c7515k.m23999J(iM24003c);
                    return true;
                }
                if (i9 == 4 && !z8) {
                    if ((8421504 & jM23990A) != 0) {
                        c7515k.m23999J(iM24003c);
                        return false;
                    }
                    jM23990A = (((jM23990A >> 24) & 255) << 21) | (jM23990A & 255) | (((jM23990A >> 8) & 255) << 7) | (((jM23990A >> 16) & 255) << 14);
                }
                if (i9 == 4) {
                    i11 = (iM23993D & 64) != 0 ? 1 : 0;
                    if ((iM23993D & 1) == 0) {
                        z9 = false;
                    }
                } else {
                    if (i9 == 3) {
                        i11 = (iM23993D & 32) != 0 ? 1 : 0;
                        if ((iM23993D & 128) == 0) {
                        }
                    } else {
                        i11 = 0;
                    }
                    z9 = false;
                }
                if (z9) {
                    i11 += 4;
                }
                if (jM23990A < i11) {
                    c7515k.m23999J(iM24003c);
                    return false;
                }
                if (c7515k.m24001a() < jM23990A) {
                    c7515k.m23999J(iM24003c);
                    return false;
                }
                c7515k.m24000K((int) jM23990A);
            } catch (Throwable th) {
                c7515k.m23999J(iM24003c);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public Metadata m4333c(byte[] bArr, int i9) {
        ArrayList arrayList = new ArrayList();
        C7515k c7515k = new C7515k(bArr, i9);
        c cVarM4319k = m4319k(c7515k);
        if (cVarM4319k == null) {
            return null;
        }
        int iM24003c = c7515k.m24003c();
        int i10 = cVarM4319k.f5504a == 2 ? 6 : 10;
        int iM4331w = cVarM4319k.f5506c;
        if (cVarM4319k.f5505b) {
            iM4331w = m4331w(c7515k, cVarM4319k.f5506c);
        }
        c7515k.m23998I(iM24003c + iM4331w);
        boolean z8 = false;
        if (!m4332x(c7515k, cVarM4319k.f5504a, i10, false)) {
            if (cVarM4319k.f5504a != 4 || !m4332x(c7515k, 4, i10, true)) {
                Log.w("Id3Decoder", "Failed to validate ID3 tag with majorVersion=" + cVarM4319k.f5504a);
                return null;
            }
            z8 = true;
        }
        while (c7515k.m24001a() >= i10) {
            Id3Frame id3FrameM4317i = m4317i(cVarM4319k.f5504a, c7515k, z8, i10, this.f5503a);
            if (id3FrameM4317i != null) {
                arrayList.add(id3FrameM4317i);
            }
        }
        return new Metadata(arrayList);
    }

    @Override // com.google.android.exoplayer2.metadata.InterfaceC4096a
    /* JADX INFO: renamed from: a */
    public Metadata mo4285a(C8887b c8887b) {
        ByteBuffer byteBuffer = c8887b.f30326c;
        return m4333c(byteBuffer.array(), byteBuffer.limit());
    }

    public C4109a(b bVar) {
        this.f5503a = bVar;
    }
}
