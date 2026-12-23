package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.BinaryFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterTocFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.GeobFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.PrivFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.id3.UrlLinkFrame;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class n61 extends eh3 {

    /* JADX INFO: renamed from: y */
    public final k61 f47830y;

    /* JADX INFO: renamed from: z */
    public static final rr0 f47829z = new rr0(23);

    public n61(k61 k61Var) {
        this.f47830y = k61Var;
    }

    /* JADX INFO: renamed from: I */
    public static ApicFrame m30199I(a83 a83Var, int i, int i2) {
        int iM30216Z;
        String strM26902G;
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        a83Var.m107e(0, i3, bArr);
        if (i2 == 2) {
            strM26902G = "image/" + h60.m26902G(new String(bArr, 0, 3, "ISO-8859-1"));
            if ("image/jpg".equals(strM26902G)) {
                strM26902G = "image/jpeg";
            }
            iM30216Z = 2;
        } else {
            iM30216Z = m30216Z(0, bArr);
            strM26902G = h60.m26902G(new String(bArr, 0, iM30216Z, "ISO-8859-1"));
            if (strM26902G.indexOf(47) == -1) {
                strM26902G = "image/".concat(strM26902G);
            }
        }
        int i4 = bArr[iM30216Z + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = iM30216Z + 2;
        int iM30215Y = m30215Y(i5, iM121s, bArr);
        String str = new String(bArr, i5, iM30215Y - i5, strM30213W);
        int iM30212V = m30212V(iM121s) + iM30215Y;
        return new ApicFrame(strM26902G, str, i4, i3 <= iM30212V ? n73.f47914e : Arrays.copyOfRange(bArr, iM30212V, i3));
    }

    /* JADX INFO: renamed from: J */
    public static ChapterFrame m30200J(a83 a83Var, int i, int i2, boolean z, int i3, k61 k61Var) throws Throwable {
        int i4 = a83Var.f230b;
        int iM30216Z = m30216Z(i4, a83Var.f229a);
        String str = new String(a83Var.f229a, i4, iM30216Z - i4, "ISO-8859-1");
        a83Var.m102E(iM30216Z + 1);
        int iM108f = a83Var.m108f();
        int iM108f2 = a83Var.m108f();
        long jM122t = a83Var.m122t();
        if (jM122t == 4294967295L) {
            jM122t = -1;
        }
        long jM122t2 = a83Var.m122t();
        long j = jM122t2 == 4294967295L ? -1L : jM122t2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (a83Var.f230b < i5) {
            Id3Frame id3FrameM30203M = m30203M(i2, a83Var, z, i3, k61Var);
            if (id3FrameM30203M != null) {
                arrayList.add(id3FrameM30203M);
            }
        }
        return new ChapterFrame(str, iM108f, iM108f2, jM122t, j, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    /* JADX INFO: renamed from: K */
    public static ChapterTocFrame m30201K(a83 a83Var, int i, int i2, boolean z, int i3, k61 k61Var) throws Throwable {
        int i4 = a83Var.f230b;
        int iM30216Z = m30216Z(i4, a83Var.f229a);
        String str = new String(a83Var.f229a, i4, iM30216Z - i4, "ISO-8859-1");
        a83Var.m102E(iM30216Z + 1);
        int iM121s = a83Var.m121s();
        boolean z2 = (iM121s & 2) != 0;
        boolean z3 = (iM121s & 1) != 0;
        int iM121s2 = a83Var.m121s();
        String[] strArr = new String[iM121s2];
        for (int i5 = 0; i5 < iM121s2; i5++) {
            int i6 = a83Var.f230b;
            int iM30216Z2 = m30216Z(i6, a83Var.f229a);
            strArr[i5] = new String(a83Var.f229a, i6, iM30216Z2 - i6, "ISO-8859-1");
            a83Var.m102E(iM30216Z2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (a83Var.f230b < i7) {
            Id3Frame id3FrameM30203M = m30203M(i2, a83Var, z, i3, k61Var);
            if (id3FrameM30203M != null) {
                arrayList.add(id3FrameM30203M);
            }
        }
        return new ChapterTocFrame(str, z2, z3, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    /* JADX INFO: renamed from: L */
    public static CommentFrame m30202L(int i, a83 a83Var) {
        if (i < 4) {
            return null;
        }
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        byte[] bArr = new byte[3];
        a83Var.m107e(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        a83Var.m107e(0, i2, bArr2);
        int iM30215Y = m30215Y(0, iM121s, bArr2);
        String str2 = new String(bArr2, 0, iM30215Y, strM30213W);
        int iM30212V = m30212V(iM121s) + iM30215Y;
        return new CommentFrame(str, str2, m30207Q(strM30213W, bArr2, iM30212V, m30215Y(iM30212V, iM121s, bArr2)));
    }

    /* JADX WARN: Code duplicated, block: B:174:0x020d A[Catch: all -> 0x01e7, UnsupportedEncodingException -> 0x0217, TRY_LEAVE, TryCatch #3 {UnsupportedEncodingException -> 0x0217, blocks: (B:174:0x020d, B:162:0x01e2, B:171:0x01f7, B:172:0x01fc), top: B:187:0x0101 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9, types: [com.google.android.exoplayer2.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [a83] */
    /* JADX WARN: Type inference failed for: r1v13, types: [a83] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [a83] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r22v0, types: [k61] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX INFO: renamed from: M */
    public static Id3Frame m30203M(int i, a83 a83Var, boolean z, int i2, k61 k61Var) throws Throwable {
        int iM124v;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ?? r16;
        ?? r1;
        int i4;
        Id3Frame binaryFrame;
        ?? r9;
        int i5 = i;
        int iM121s = a83Var.m121s();
        int iM121s2 = a83Var.m121s();
        ?? M121s = a83Var.m121s();
        int iM121s3 = i5 >= 3 ? a83Var.m121s() : 0;
        if (i5 == 4) {
            iM124v = a83Var.m124v();
            if (!z) {
                iM124v = (((iM124v >> 24) & 255) << 21) | (iM124v & 255) | (((iM124v >> 8) & 255) << 7) | (((iM124v >> 16) & 255) << 14);
            }
        } else {
            iM124v = i5 == 3 ? a83Var.m124v() : a83Var.m123u();
        }
        int iM30217a0 = iM124v;
        int iM126x = i5 >= 3 ? a83Var.m126x() : 0;
        if (iM121s == 0 && iM121s2 == 0 && M121s == 0 && iM121s3 == 0 && iM30217a0 == 0 && iM126x == 0) {
            a83Var.m102E(a83Var.f231c);
            return null;
        }
        int i6 = a83Var.f230b + iM30217a0;
        if (i6 > a83Var.f231c) {
            gs2.m26718g0();
            a83Var.m102E(a83Var.f231c);
            return null;
        }
        if (k61Var != 0) {
            boolean zMo29373a = k61Var.mo29373a(i5, iM121s, iM121s2, M121s, iM121s3);
            i3 = iM121s2;
            i5 = i5;
            if (!zMo29373a) {
                a83Var.m102E(i6);
                return null;
            }
        } else {
            i3 = iM121s2;
        }
        if (i5 == 3) {
            boolean z6 = (iM126x & 128) != 0;
            boolean z7 = (iM126x & 64) != 0;
            r16 = 0;
            z5 = (iM126x & 32) != 0;
            z4 = z6;
            z2 = z6;
            z3 = z7;
        } else if (i5 == 4) {
            boolean z8 = (iM126x & 64) != 0;
            boolean z9 = (iM126x & 8) != 0;
            boolean z10 = (iM126x & 4) != 0;
            boolean z11 = (iM126x & 2) != 0;
            boolean z12 = z10;
            z5 = z8;
            z2 = z9;
            z3 = z12;
            z4 = (iM126x & 1) != 0;
            r16 = z11;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            r16 = 0;
        }
        if (z2 || z3) {
            gs2.m26718g0();
            a83Var.m102E(i6);
            return null;
        }
        if (z5) {
            iM30217a0--;
            a83Var.m103F(1);
        }
        if (z4) {
            iM30217a0 -= 4;
            a83Var.m103F(4);
        }
        if (r16 != 0) {
            iM30217a0 = m30217a0(iM30217a0, a83Var);
        }
        try {
            try {
                try {
                    try {
                        if (iM121s == 84 && i3 == 88 && M121s == 88 && (i5 == 2 || iM121s3 == 88)) {
                            binaryFrame = m30209S(iM30217a0, a83Var);
                        } else if (iM121s == 84) {
                            binaryFrame = m30208R(iM30217a0, a83Var, m30214X(i5, iM121s, i3, M121s, iM121s3));
                        } else if (iM121s == 87 && i3 == 88 && M121s == 88 && (i5 == 2 || iM121s3 == 88)) {
                            binaryFrame = m30211U(iM30217a0, a83Var);
                        } else if (iM121s == 87) {
                            binaryFrame = m30210T(iM30217a0, a83Var, m30214X(i5, iM121s, i3, M121s, iM121s3));
                        } else {
                            if (iM121s != 80 || i3 != 82 || M121s != 73 || iM121s3 != 86) {
                                if (iM121s == 71 && i3 == 69 && M121s == 79 && (iM121s3 == 66 || i5 == 2)) {
                                    binaryFrame = m30204N(iM30217a0, a83Var);
                                } else {
                                    r16 = 0;
                                    try {
                                        if (i5 != 2 ? iM121s == 65 && i3 == 80 && M121s == 73 && iM121s3 == 67 : iM121s == 80 && i3 == 73 && M121s == 67) {
                                            binaryFrame = m30199I(a83Var, iM30217a0, i5);
                                        } else if (iM121s == 67 && i3 == 79 && M121s == 77 && (iM121s3 == 77 || i5 == 2)) {
                                            binaryFrame = m30202L(iM30217a0, a83Var);
                                        } else if (iM121s == 67 && i3 == 72 && M121s == 65 && iM121s3 == 80) {
                                            int i7 = iM30217a0;
                                            i4 = iM121s3;
                                            r9 = M121s;
                                            try {
                                                binaryFrame = m30200J(a83Var, i7, i5, z, i2, k61Var);
                                                i5 = i;
                                                M121s = a83Var;
                                                r16 = r16;
                                            } catch (UnsupportedEncodingException unused) {
                                                M121s = a83Var;
                                                gs2.m26718g0();
                                                M121s.m102E(i6);
                                                return r16;
                                            } catch (Throwable th) {
                                                th = th;
                                                r1 = a83Var;
                                                r1.m102E(i6);
                                                throw th;
                                            }
                                        } else {
                                            int i8 = iM30217a0;
                                            i4 = iM121s3;
                                            ?? r10 = M121s;
                                            if (iM121s == 67 && i3 == 84 && r10 == 79 && i4 == 67) {
                                                i5 = i;
                                                a83 a83Var2 = a83Var;
                                                binaryFrame = m30201K(a83Var2, i8, i5, z, i2, k61Var);
                                                M121s = a83Var2;
                                                r9 = r10;
                                                r16 = r16;
                                            } else {
                                                i5 = i;
                                                a83 a83Var3 = a83Var;
                                                if (iM121s == 77 && i3 == 76 && r10 == 76 && i4 == 84) {
                                                    binaryFrame = m30205O(i8, a83Var3);
                                                    M121s = a83Var3;
                                                    r9 = r10;
                                                    r16 = r16;
                                                } else {
                                                    String strM30214X = m30214X(i5, iM121s, i3, r10 == true ? 1 : 0, i4);
                                                    byte[] bArr = new byte[i8];
                                                    a83Var3.m107e(0, i8, bArr);
                                                    binaryFrame = new BinaryFrame(strM30214X, bArr);
                                                    M121s = a83Var3;
                                                    r9 = r10;
                                                    r16 = r16;
                                                }
                                            }
                                        }
                                        r9 = M121s;
                                        i4 = iM121s3;
                                        M121s = a83Var;
                                        r16 = r16;
                                    } catch (UnsupportedEncodingException unused2) {
                                        M121s = a83Var;
                                    }
                                }
                                if (binaryFrame == null) {
                                    m30214X(i5, iM121s, i3, r9, i4);
                                    gs2.m26718g0();
                                }
                                M121s.m102E(i6);
                                return binaryFrame;
                            }
                            binaryFrame = m30206P(iM30217a0, a83Var);
                        }
                        r9 = M121s;
                        i4 = iM121s3;
                        M121s = a83Var;
                        r16 = 0;
                        if (binaryFrame == null) {
                            m30214X(i5, iM121s, i3, r9, i4);
                            gs2.m26718g0();
                        }
                        M121s.m102E(i6);
                        return binaryFrame;
                    } catch (UnsupportedEncodingException unused3) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r1 = a83Var;
                }
            } catch (Throwable th3) {
                th = th3;
                r1 = M121s;
            }
        } catch (UnsupportedEncodingException unused4) {
            M121s = a83Var;
            r16 = 0;
        }
    }

    /* JADX INFO: renamed from: N */
    public static GeobFrame m30204N(int i, a83 a83Var) {
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        a83Var.m107e(0, i2, bArr);
        int iM30216Z = m30216Z(0, bArr);
        String str = new String(bArr, 0, iM30216Z, "ISO-8859-1");
        int i3 = iM30216Z + 1;
        int iM30215Y = m30215Y(i3, iM121s, bArr);
        String strM30207Q = m30207Q(strM30213W, bArr, i3, iM30215Y);
        int iM30212V = m30212V(iM121s) + iM30215Y;
        int iM30215Y2 = m30215Y(iM30212V, iM121s, bArr);
        String strM30207Q2 = m30207Q(strM30213W, bArr, iM30212V, iM30215Y2);
        int iM30212V2 = m30212V(iM121s) + iM30215Y2;
        return new GeobFrame(str, strM30207Q, strM30207Q2, i2 <= iM30212V2 ? n73.f47914e : Arrays.copyOfRange(bArr, iM30212V2, i2));
    }

    /* JADX INFO: renamed from: O */
    public static MlltFrame m30205O(int i, a83 a83Var) {
        int iM126x = a83Var.m126x();
        int iM123u = a83Var.m123u();
        int iM123u2 = a83Var.m123u();
        int iM121s = a83Var.m121s();
        int iM121s2 = a83Var.m121s();
        C5216mt c5216mt = new C5216mt(2);
        c5216mt.m30111o(a83Var.f231c, a83Var.f229a);
        c5216mt.m30113q(a83Var.f230b * 8);
        int i2 = ((i - 10) * 8) / (iM121s + iM121s2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iM30105i = c5216mt.m30105i(iM121s);
            int iM30105i2 = c5216mt.m30105i(iM121s2);
            iArr[i3] = iM30105i;
            iArr2[i3] = iM30105i2;
        }
        return new MlltFrame(iM126x, iM123u, iM123u2, iArr, iArr2);
    }

    /* JADX INFO: renamed from: P */
    public static PrivFrame m30206P(int i, a83 a83Var) {
        byte[] bArr = new byte[i];
        a83Var.m107e(0, i, bArr);
        int iM30216Z = m30216Z(0, bArr);
        String str = new String(bArr, 0, iM30216Z, "ISO-8859-1");
        int i2 = iM30216Z + 1;
        return new PrivFrame(str, i <= i2 ? n73.f47914e : Arrays.copyOfRange(bArr, i2, i));
    }

    /* JADX INFO: renamed from: Q */
    public static String m30207Q(String str, byte[] bArr, int i, int i2) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, str);
    }

    /* JADX INFO: renamed from: R */
    public static TextInformationFrame m30208R(int i, a83 a83Var, String str) {
        if (i < 1) {
            return null;
        }
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        a83Var.m107e(0, i2, bArr);
        return new TextInformationFrame(str, null, new String(bArr, 0, m30215Y(0, iM121s, bArr), strM30213W));
    }

    /* JADX INFO: renamed from: S */
    public static TextInformationFrame m30209S(int i, a83 a83Var) {
        if (i < 1) {
            return null;
        }
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        a83Var.m107e(0, i2, bArr);
        int iM30215Y = m30215Y(0, iM121s, bArr);
        String str = new String(bArr, 0, iM30215Y, strM30213W);
        int iM30212V = m30212V(iM121s) + iM30215Y;
        return new TextInformationFrame("TXXX", str, m30207Q(strM30213W, bArr, iM30212V, m30215Y(iM30212V, iM121s, bArr)));
    }

    /* JADX INFO: renamed from: T */
    public static UrlLinkFrame m30210T(int i, a83 a83Var, String str) {
        byte[] bArr = new byte[i];
        a83Var.m107e(0, i, bArr);
        return new UrlLinkFrame(str, null, new String(bArr, 0, m30216Z(0, bArr), "ISO-8859-1"));
    }

    /* JADX INFO: renamed from: U */
    public static UrlLinkFrame m30211U(int i, a83 a83Var) {
        if (i < 1) {
            return null;
        }
        int iM121s = a83Var.m121s();
        String strM30213W = m30213W(iM121s);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        a83Var.m107e(0, i2, bArr);
        int iM30215Y = m30215Y(0, iM121s, bArr);
        String str = new String(bArr, 0, iM30215Y, strM30213W);
        int iM30212V = m30212V(iM121s) + iM30215Y;
        return new UrlLinkFrame("WXXX", str, m30207Q("ISO-8859-1", bArr, iM30212V, m30216Z(iM30212V, bArr)));
    }

    /* JADX INFO: renamed from: V */
    public static int m30212V(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: W */
    public static String m30213W(int i) {
        if (i == 1) {
            return "UTF-16";
        }
        if (i != 2) {
            return i != 3 ? "ISO-8859-1" : POBCommonConstants.KEY_UTF_8;
        }
        return "UTF-16BE";
    }

    /* JADX INFO: renamed from: X */
    public static String m30214X(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: Y */
    public static int m30215Y(int i, int i2, byte[] bArr) {
        int iM30216Z = m30216Z(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM30216Z;
        }
        while (iM30216Z < bArr.length - 1) {
            if ((iM30216Z - i) % 2 == 0 && bArr[iM30216Z + 1] == 0) {
                return iM30216Z;
            }
            iM30216Z = m30216Z(iM30216Z + 1, bArr);
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: Z */
    public static int m30216Z(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: a0 */
    public static int m30217a0(int i, a83 a83Var) {
        byte[] bArr = a83Var.f229a;
        int i2 = a83Var.f230b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b0 */
    public static boolean m30218b0(a83 a83Var, int i, int i2, boolean z) {
        int iM123u;
        long jM123u;
        int iM126x;
        int i3;
        int i4 = a83Var.f230b;
        while (true) {
            try {
                boolean z2 = true;
                if (a83Var.m105c() < i2) {
                    a83Var.m102E(i4);
                    return true;
                }
                if (i >= 3) {
                    iM123u = a83Var.m108f();
                    jM123u = a83Var.m122t();
                    iM126x = a83Var.m126x();
                } else {
                    iM123u = a83Var.m123u();
                    jM123u = a83Var.m123u();
                    iM126x = 0;
                }
                if (iM123u == 0 && jM123u == 0 && iM126x == 0) {
                    a83Var.m102E(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jM123u) != 0) {
                        a83Var.m102E(i4);
                        return false;
                    }
                    jM123u = (((jM123u >> 24) & 255) << 21) | (jM123u & 255) | (((jM123u >> 8) & 255) << 7) | (((jM123u >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iM126x & 64) != 0 ? 1 : 0;
                    if ((iM126x & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iM126x & 32) != 0 ? 1 : 0;
                    if ((iM126x & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jM123u < i3) {
                    a83Var.m102E(i4);
                    return false;
                }
                if (a83Var.m105c() < jM123u) {
                    a83Var.m102E(i4);
                    return false;
                }
                a83Var.m103F((int) jM123u);
            } catch (Throwable th) {
                a83Var.m102E(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc A[SYNTHETIC] */
    /* JADX INFO: renamed from: H */
    public final Metadata m30219H(int i, byte[] bArr) throws Throwable {
        boolean z;
        m61 m61Var;
        int i2;
        int i3;
        int iM30217a0;
        Id3Frame id3FrameM30203M;
        ArrayList arrayList = new ArrayList();
        a83 a83Var = new a83(bArr, i);
        boolean z2 = false;
        if (a83Var.m105c() < 10) {
            gs2.m26718g0();
        } else {
            int iM123u = a83Var.m123u();
            if (iM123u == 4801587) {
                int iM121s = a83Var.m121s();
                a83Var.m103F(1);
                int iM121s2 = a83Var.m121s();
                int iM120r = a83Var.m120r();
                if (iM121s != 2) {
                    if (iM121s == 3) {
                        if ((iM121s2 & 64) != 0) {
                            int iM108f = a83Var.m108f();
                            a83Var.m103F(iM108f);
                            iM120r -= iM108f + 4;
                        }
                    } else if (iM121s == 4) {
                        if ((iM121s2 & 64) != 0) {
                            int iM120r2 = a83Var.m120r();
                            a83Var.m103F(iM120r2 - 4);
                            iM120r -= iM120r2;
                        }
                        if ((iM121s2 & 16) != 0) {
                            iM120r -= 10;
                        }
                    } else {
                        gs2.m26718g0();
                    }
                    if (iM121s < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    m61Var = new m61(iM121s, z, iM120r);
                } else if ((iM121s2 & 64) != 0) {
                    gs2.m26718g0();
                } else {
                    if (iM121s < 4 || (iM121s2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    m61Var = new m61(iM121s, z, iM120r);
                }
                if (m61Var == null) {
                    return null;
                }
                i2 = m61Var.f47057a;
                int i4 = a83Var.f230b;
                i3 = i2 == 2 ? 6 : 10;
                iM30217a0 = m61Var.f47059c;
                if (m61Var.f47058b) {
                    iM30217a0 = m30217a0(iM30217a0, a83Var);
                }
                a83Var.m101D(i4 + iM30217a0);
                if (!m30218b0(a83Var, i2, i3, false)) {
                    if (i2 == 4 || !m30218b0(a83Var, 4, i3, true)) {
                        gs2.m26718g0();
                        return null;
                    }
                    z2 = true;
                }
                while (a83Var.m105c() >= i3) {
                    id3FrameM30203M = m30203M(i2, a83Var, z2, i3, this.f47830y);
                    if (id3FrameM30203M != null) {
                        arrayList.add(id3FrameM30203M);
                    }
                }
                return new Metadata(arrayList);
            }
            "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM123u)));
            gs2.m26718g0();
        }
        m61Var = null;
        if (m61Var == null) {
            return null;
        }
        i2 = m61Var.f47057a;
        int i5 = a83Var.f230b;
        if (i2 == 2) {
        }
        iM30217a0 = m61Var.f47059c;
        if (m61Var.f47058b) {
            iM30217a0 = m30217a0(iM30217a0, a83Var);
        }
        a83Var.m101D(i5 + iM30217a0);
        if (!m30218b0(a83Var, i2, i3, false)) {
            if (i2 == 4) {
            }
            gs2.m26718g0();
            return null;
        }
        while (a83Var.m105c() >= i3) {
            id3FrameM30203M = m30203M(i2, a83Var, z2, i3, this.f47830y);
            if (id3FrameM30203M != null) {
                arrayList.add(id3FrameM30203M);
            }
        }
        return new Metadata(arrayList);
    }

    @Override // p000.eh3
    /* JADX INFO: renamed from: m */
    public final Metadata mo25821m(bu1 bu1Var, ByteBuffer byteBuffer) {
        return m30219H(byteBuffer.limit(), byteBuffer.array());
    }
}
