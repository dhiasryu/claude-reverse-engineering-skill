package p000;

import android.os.Parcelable;
import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.BinaryFrame;
import androidx.media3.extractor.metadata.id3.ChapterFrame;
import androidx.media3.extractor.metadata.id3.ChapterTocFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.GeobFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.PrivFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.id3.UrlLinkFrame;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class o61 extends fp3 {

    /* JADX INFO: renamed from: m */
    public final l61 f48803m;

    /* JADX INFO: renamed from: n */
    public static final rr0 f48802n = new rr0(24);

    public o61(l61 l61Var) {
        this.f48803m = l61Var;
    }

    /* JADX INFO: renamed from: b0 */
    public static ApicFrame m30672b0(s12 s12Var, int i, int i2) {
        int iM30690t0;
        String strConcat;
        int iM31944t = s12Var.m31944t();
        Charset charsetM30687q0 = m30687q0(iM31944t);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        s12Var.m31929e(0, i3, bArr);
        if (i2 == 2) {
            strConcat = "image/" + h60.m26902G(new String(bArr, 0, 3, AbstractC5107jv.f45236b));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iM30690t0 = 2;
        } else {
            iM30690t0 = m30690t0(0, bArr);
            String strM26902G = h60.m26902G(new String(bArr, 0, iM30690t0, AbstractC5107jv.f45236b));
            strConcat = strM26902G.indexOf(47) == -1 ? "image/".concat(strM26902G) : strM26902G;
        }
        int i4 = bArr[iM30690t0 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = iM30690t0 + 2;
        int iM30689s0 = m30689s0(i5, iM31944t, bArr);
        String str = new String(bArr, i5, iM30689s0 - i5, charsetM30687q0);
        int iM30686p0 = m30686p0(iM31944t) + iM30689s0;
        return new ApicFrame(strConcat, str, i4, i3 <= iM30686p0 ? p73.f49784f : Arrays.copyOfRange(bArr, iM30686p0, i3));
    }

    /* JADX INFO: renamed from: c0 */
    public static ChapterFrame m30673c0(s12 s12Var, int i, int i2, boolean z, int i3, l61 l61Var) throws Throwable {
        int i4 = s12Var.f52092b;
        int iM30690t0 = m30690t0(i4, s12Var.f52091a);
        String str = new String(s12Var.f52091a, i4, iM30690t0 - i4, AbstractC5107jv.f45236b);
        s12Var.m31923F(iM30690t0 + 1);
        int iM31931g = s12Var.m31931g();
        int iM31931g2 = s12Var.m31931g();
        long jM31946v = s12Var.m31946v();
        if (jM31946v == 4294967295L) {
            jM31946v = -1;
        }
        long jM31946v2 = s12Var.m31946v();
        long j = jM31946v2 == 4294967295L ? -1L : jM31946v2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (s12Var.f52092b < i5) {
            Id3Frame id3FrameM30676f0 = m30676f0(i2, s12Var, z, i3, l61Var);
            if (id3FrameM30676f0 != null) {
                arrayList.add(id3FrameM30676f0);
            }
        }
        return new ChapterFrame(str, iM31931g, iM31931g2, jM31946v, j, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    /* JADX INFO: renamed from: d0 */
    public static ChapterTocFrame m30674d0(s12 s12Var, int i, int i2, boolean z, int i3, l61 l61Var) throws Throwable {
        int i4 = s12Var.f52092b;
        int iM30690t0 = m30690t0(i4, s12Var.f52091a);
        String str = new String(s12Var.f52091a, i4, iM30690t0 - i4, AbstractC5107jv.f45236b);
        s12Var.m31923F(iM30690t0 + 1);
        int iM31944t = s12Var.m31944t();
        boolean z2 = (iM31944t & 2) != 0;
        boolean z3 = (iM31944t & 1) != 0;
        int iM31944t2 = s12Var.m31944t();
        String[] strArr = new String[iM31944t2];
        for (int i5 = 0; i5 < iM31944t2; i5++) {
            int i6 = s12Var.f52092b;
            int iM30690t1 = m30690t0(i6, s12Var.f52091a);
            strArr[i5] = new String(s12Var.f52091a, i6, iM30690t1 - i6, AbstractC5107jv.f45236b);
            s12Var.m31923F(iM30690t1 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (s12Var.f52092b < i7) {
            Id3Frame id3FrameM30676f0 = m30676f0(i2, s12Var, z, i3, l61Var);
            if (id3FrameM30676f0 != null) {
                arrayList.add(id3FrameM30676f0);
            }
        }
        return new ChapterTocFrame(str, z2, z3, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    /* JADX INFO: renamed from: e0 */
    public static CommentFrame m30675e0(int i, s12 s12Var) {
        if (i < 4) {
            return null;
        }
        int iM31944t = s12Var.m31944t();
        Charset charsetM30687q0 = m30687q0(iM31944t);
        byte[] bArr = new byte[3];
        s12Var.m31929e(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        s12Var.m31929e(0, i2, bArr2);
        int iM30689s0 = m30689s0(0, iM31944t, bArr2);
        String str2 = new String(bArr2, 0, iM30689s0, charsetM30687q0);
        int iM30686p0 = m30686p0(iM31944t) + iM30689s0;
        return new CommentFrame(str, str2, m30680j0(bArr2, iM30686p0, m30689s0(iM30686p0, iM31944t, bArr2), charsetM30687q0));
    }

    /* JADX WARN: Code duplicated, block: B:194:0x023b  */
    /* JADX WARN: Instruction removed from duplicated block: B:194:0x023b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [androidx.media3.extractor.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10, types: [s12] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [s12] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [s12] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX INFO: renamed from: f0 */
    public static Id3Frame m30676f0(int i, s12 s12Var, boolean z, int i2, l61 l61Var) throws Throwable {
        int iM31948x;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ?? r8;
        Throwable th;
        ?? r2;
        int i3;
        ?? r9;
        ?? r3;
        ?? r12;
        ?? r10;
        Parcelable binaryFrame;
        int i4 = i;
        s12 s12Var2 = s12Var;
        int iM31944t = s12Var2.m31944t();
        int iM31944t2 = s12Var2.m31944t();
        int iM31944t3 = s12Var2.m31944t();
        int iM31944t4 = i4 >= 3 ? s12Var2.m31944t() : 0;
        if (i4 == 4) {
            iM31948x = s12Var2.m31948x();
            if (!z) {
                iM31948x = (((iM31948x >> 24) & 255) << 21) | (iM31948x & 255) | (((iM31948x >> 8) & 255) << 7) | (((iM31948x >> 16) & 255) << 14);
            }
        } else {
            iM31948x = i4 == 3 ? s12Var2.m31948x() : s12Var2.m31947w();
        }
        iM31944t3 = iM31948x;
        int iM31950z = i4 >= 3 ? s12Var2.m31950z() : 0;
        if (iM31944t == 0 && iM31944t2 == 0 && iM31944t3 == 0 && iM31944t4 == 0 && iM31944t3 == 0 && iM31950z == 0) {
            s12Var2.m31923F(s12Var2.f52093c);
            return null;
        }
        int i5 = s12Var2.f52092b + iM31944t3;
        if (i5 > s12Var2.f52093c) {
            h03.m26851Q("Frame size exceeds remaining tag data");
            s12Var2.m31923F(s12Var2.f52093c);
            return null;
        }
        if (l61Var != null) {
            boolean zMo29373a = l61Var.mo29373a(i4, iM31944t, iM31944t2, iM31944t3, iM31944t4);
            i4 = i4;
            r1 = iM31944t2;
            if (!zMo29373a) {
                s12Var2.m31923F(i5);
                return null;
            }
        } else {
            r1 = iM31944t2;
        }
        if (i4 == 3) {
            z2 = (iM31950z & 128) != 0;
            z3 = (iM31950z & 64) != 0;
            z6 = false;
            z5 = (iM31950z & 32) != 0;
            z4 = z2;
        } else if (i4 == 4) {
            boolean z7 = (iM31950z & 64) != 0;
            boolean z8 = (iM31950z & 8) != 0;
            boolean z9 = (iM31950z & 4) != 0;
            z6 = (iM31950z & 2) != 0;
            z4 = (iM31950z & 1) != 0;
            boolean z10 = z9;
            z5 = z7;
            z2 = z8;
            z3 = z10;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z3) {
            h03.m26851Q("Skipping unsupported compressed or encrypted frame");
            s12Var2.m31923F(i5);
            return null;
        }
        if (z5) {
            iM31944t3--;
            s12Var2.m31924G(1);
        }
        if (z4) {
            iM31944t3 -= 4;
            s12Var2.m31924G(4);
        }
        if (z6) {
            iM31944t3 = m30691u0(iM31944t3, s12Var2);
        }
        try {
            try {
                if (iM31944t == 84 && r1 == 88 && iM31944t3 == 88 && (i4 == 2 || iM31944t4 == 88)) {
                    binaryFrame = m30683m0(iM31944t3, s12Var2);
                } else if (iM31944t == 84) {
                    binaryFrame = m30681k0(iM31944t3, s12Var2, m30688r0(i4, iM31944t, r1, iM31944t3, iM31944t4));
                } else if (iM31944t == 87 && r1 == 88 && iM31944t3 == 88 && (i4 == 2 || iM31944t4 == 88)) {
                    binaryFrame = m30685o0(iM31944t3, s12Var2);
                } else if (iM31944t == 87) {
                    binaryFrame = m30684n0(iM31944t3, s12Var2, m30688r0(i4, iM31944t, r1, iM31944t3, iM31944t4));
                } else {
                    if (iM31944t != 80 || r1 != 82 || iM31944t3 != 73 || iM31944t4 != 86) {
                        if (iM31944t == 71 && r1 == 69 && iM31944t3 == 79 && (iM31944t4 == 66 || i4 == 2)) {
                            binaryFrame = m30677g0(iM31944t3, s12Var2);
                        } else {
                            th = null;
                            try {
                                if (i4 != 2 ? iM31944t == 65 && r1 == 80 && iM31944t3 == 73 && iM31944t4 == 67 : iM31944t == 80 && r1 == 73 && iM31944t3 == 67) {
                                    binaryFrame = m30672b0(s12Var2, iM31944t3, i4);
                                } else {
                                    if (iM31944t != 67 || r1 != 79 || iM31944t3 != 77 || (iM31944t4 != 77 && i4 != 2)) {
                                        if (iM31944t == 67 && r1 == 72 && iM31944t3 == 65 && iM31944t4 == 80) {
                                            r1 = r1;
                                            iM31944t3 = iM31944t3;
                                            iM31944t3 = iM31944t3;
                                            i3 = iM31944t4;
                                            try {
                                                binaryFrame = m30673c0(s12Var2, iM31944t3, i4, z, i2, l61Var);
                                                i4 = i;
                                                r1 = s12Var;
                                            } catch (Exception e) {
                                                e = e;
                                                i4 = i;
                                                r3 = s12Var;
                                                r9 = r1;
                                                r3.m31923F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e2) {
                                                e = e2;
                                                i4 = i;
                                                r3 = s12Var;
                                                r9 = r1;
                                                r3.m31923F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r2 = s12Var;
                                                r2.m31923F(i5);
                                                throw th;
                                            }
                                        } else {
                                            r1 = r1;
                                            iM31944t3 = iM31944t3;
                                            iM31944t3 = iM31944t3;
                                            i3 = iM31944t4;
                                            try {
                                                if (iM31944t == 67 && r1 == 84 && iM31944t3 == 79 && i3 == 67) {
                                                    i4 = i;
                                                    s12 s12Var3 = s12Var;
                                                    binaryFrame = m30674d0(s12Var3, iM31944t3, i4, z, i2, l61Var);
                                                    r1 = s12Var3;
                                                } else {
                                                    i4 = i;
                                                    s12 s12Var4 = s12Var;
                                                    if (iM31944t == 77 && r1 == 76 && iM31944t3 == 76 && i3 == 84) {
                                                        binaryFrame = m30678h0(iM31944t3, s12Var4);
                                                        r1 = s12Var4;
                                                    } else {
                                                        String strM30688r0 = m30688r0(i4, iM31944t, r1, iM31944t3, i3);
                                                        byte[] bArr = new byte[iM31944t3];
                                                        s12Var4.m31929e(0, iM31944t3, bArr);
                                                        binaryFrame = new BinaryFrame(strM30688r0, bArr);
                                                        r1 = s12Var4;
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                r3 = r1;
                                                r9 = r1;
                                                r3.m31923F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e4) {
                                                e = e4;
                                                r3 = r1;
                                                r9 = r1;
                                                r3.m31923F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r2 = r1;
                                                r2.m31923F(i5);
                                                throw th;
                                            }
                                        }
                                        if (r12 == 0) {
                                            h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
                                        }
                                        return r12;
                                    }
                                    binaryFrame = m30675e0(iM31944t3, s12Var2);
                                }
                                r1 = s12Var2;
                                iM31944t3 = iM31944t3;
                                r1 = r1;
                                i3 = iM31944t4;
                            } catch (Exception e5) {
                                e = e5;
                                r8 = r1;
                                iM31944t3 = iM31944t3;
                                i3 = iM31944t4;
                                r3 = s12Var2;
                                r9 = r8;
                                r3.m31923F(i5);
                                r12 = th;
                                r10 = r9;
                                if (r12 == 0) {
                                    h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
                                }
                                return r12;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                                r8 = r1;
                                iM31944t3 = iM31944t3;
                                i3 = iM31944t4;
                                r3 = s12Var2;
                                r9 = r8;
                                r3.m31923F(i5);
                                r12 = th;
                                r10 = r9;
                                if (r12 == 0) {
                                    h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
                                }
                                return r12;
                            }
                        }
                        r1.m31923F(i5);
                        r12 = binaryFrame;
                        e = th;
                        r10 = r1;
                        if (r12 == 0) {
                            h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
                        }
                        return r12;
                    }
                    binaryFrame = m30679i0(iM31944t3, s12Var2);
                }
                r1 = s12Var2;
                iM31944t3 = iM31944t3;
                th = null;
                r1 = r1;
                i3 = iM31944t4;
                r1.m31923F(i5);
                r12 = binaryFrame;
                e = th;
                r10 = r1;
            } catch (Throwable th4) {
                th = th4;
                r2 = s12Var2;
            }
        } catch (Exception e7) {
            e = e7;
            r8 = r1;
            iM31944t3 = iM31944t3;
            th = null;
            i3 = iM31944t4;
            r3 = s12Var2;
            r9 = r8;
            r3.m31923F(i5);
            r12 = th;
            r10 = r9;
            if (r12 == 0) {
                h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
            }
            return r12;
        } catch (OutOfMemoryError e8) {
            e = e8;
            r8 = r1;
            iM31944t3 = iM31944t3;
            th = null;
            i3 = iM31944t4;
            r3 = s12Var2;
            r9 = r8;
            r3.m31923F(i5);
            r12 = th;
            r10 = r9;
            if (r12 == 0) {
                h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
            }
            return r12;
        }
        if (r12 == 0) {
            h03.m26852R("Failed to decode frame: id=" + m30688r0(i4, iM31944t, r10, iM31944t3, i3) + ", frameSize=" + iM31944t3, e);
        }
        return r12;
    }

    /* JADX INFO: renamed from: g0 */
    public static GeobFrame m30677g0(int i, s12 s12Var) {
        int iM31944t = s12Var.m31944t();
        Charset charsetM30687q0 = m30687q0(iM31944t);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        s12Var.m31929e(0, i2, bArr);
        int iM30690t0 = m30690t0(0, bArr);
        String strM29834i = lu1.m29834i(new String(bArr, 0, iM30690t0, AbstractC5107jv.f45236b));
        int i3 = iM30690t0 + 1;
        int iM30689s0 = m30689s0(i3, iM31944t, bArr);
        String strM30680j0 = m30680j0(bArr, i3, iM30689s0, charsetM30687q0);
        int iM30686p0 = m30686p0(iM31944t) + iM30689s0;
        int iM30689s1 = m30689s0(iM30686p0, iM31944t, bArr);
        String strM30680j1 = m30680j0(bArr, iM30686p0, iM30689s1, charsetM30687q0);
        int iM30686p1 = m30686p0(iM31944t) + iM30689s1;
        return new GeobFrame(strM29834i, strM30680j0, strM30680j1, i2 <= iM30686p1 ? p73.f49784f : Arrays.copyOfRange(bArr, iM30686p1, i2));
    }

    /* JADX INFO: renamed from: h0 */
    public static MlltFrame m30678h0(int i, s12 s12Var) {
        int iM31950z = s12Var.m31950z();
        int iM31947w = s12Var.m31947w();
        int iM31947w2 = s12Var.m31947w();
        int iM31944t = s12Var.m31944t();
        int iM31944t2 = s12Var.m31944t();
        C5216mt c5216mt = new C5216mt(3);
        c5216mt.m30112p(s12Var);
        int i2 = ((i - 10) * 8) / (iM31944t + iM31944t2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iM30105i = c5216mt.m30105i(iM31944t);
            int iM30105i2 = c5216mt.m30105i(iM31944t2);
            iArr[i3] = iM30105i;
            iArr2[i3] = iM30105i2;
        }
        return new MlltFrame(iM31950z, iM31947w, iM31947w2, iArr, iArr2);
    }

    /* JADX INFO: renamed from: i0 */
    public static PrivFrame m30679i0(int i, s12 s12Var) {
        byte[] bArr = new byte[i];
        s12Var.m31929e(0, i, bArr);
        int iM30690t0 = m30690t0(0, bArr);
        String str = new String(bArr, 0, iM30690t0, AbstractC5107jv.f45236b);
        int i2 = iM30690t0 + 1;
        return new PrivFrame(str, i <= i2 ? p73.f49784f : Arrays.copyOfRange(bArr, i2, i));
    }

    /* JADX INFO: renamed from: j0 */
    public static String m30680j0(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    /* JADX INFO: renamed from: k0 */
    public static TextInformationFrame m30681k0(int i, s12 s12Var, String str) {
        if (i < 1) {
            return null;
        }
        int iM31944t = s12Var.m31944t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        s12Var.m31929e(0, i2, bArr);
        return new TextInformationFrame(str, null, m30682l0(iM31944t, 0, bArr));
    }

    /* JADX INFO: renamed from: l0 */
    public static dc2 m30682l0(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return s71.m32022y("");
        }
        n71 n71VarM32017s = s71.m32017s();
        int iM30689s0 = m30689s0(i2, i, bArr);
        while (i2 < iM30689s0) {
            n71VarM32017s.m27923a(new String(bArr, i2, iM30689s0 - i2, m30687q0(i)));
            i2 = m30686p0(i) + iM30689s0;
            iM30689s0 = m30689s0(i2, i, bArr);
        }
        dc2 dc2VarM30234g = n71VarM32017s.m30234g();
        return dc2VarM30234g.isEmpty() ? s71.m32022y("") : dc2VarM30234g;
    }

    /* JADX INFO: renamed from: m0 */
    public static TextInformationFrame m30683m0(int i, s12 s12Var) {
        if (i < 1) {
            return null;
        }
        int iM31944t = s12Var.m31944t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        s12Var.m31929e(0, i2, bArr);
        int iM30689s0 = m30689s0(0, iM31944t, bArr);
        return new TextInformationFrame("TXXX", new String(bArr, 0, iM30689s0, m30687q0(iM31944t)), m30682l0(iM31944t, m30686p0(iM31944t) + iM30689s0, bArr));
    }

    /* JADX INFO: renamed from: n0 */
    public static UrlLinkFrame m30684n0(int i, s12 s12Var, String str) {
        byte[] bArr = new byte[i];
        s12Var.m31929e(0, i, bArr);
        return new UrlLinkFrame(str, null, new String(bArr, 0, m30690t0(0, bArr), AbstractC5107jv.f45236b));
    }

    /* JADX INFO: renamed from: o0 */
    public static UrlLinkFrame m30685o0(int i, s12 s12Var) {
        if (i < 1) {
            return null;
        }
        int iM31944t = s12Var.m31944t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        s12Var.m31929e(0, i2, bArr);
        int iM30689s0 = m30689s0(0, iM31944t, bArr);
        String str = new String(bArr, 0, iM30689s0, m30687q0(iM31944t));
        int iM30686p0 = m30686p0(iM31944t) + iM30689s0;
        return new UrlLinkFrame("WXXX", str, m30680j0(bArr, iM30686p0, m30690t0(iM30686p0, bArr), AbstractC5107jv.f45236b));
    }

    /* JADX INFO: renamed from: p0 */
    public static int m30686p0(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: q0 */
    public static Charset m30687q0(int i) {
        if (i == 1) {
            return AbstractC5107jv.f45240f;
        }
        if (i != 2) {
            return i != 3 ? AbstractC5107jv.f45236b : AbstractC5107jv.f45237c;
        }
        return AbstractC5107jv.f45238d;
    }

    /* JADX INFO: renamed from: r0 */
    public static String m30688r0(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: s0 */
    public static int m30689s0(int i, int i2, byte[] bArr) {
        int iM30690t0 = m30690t0(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM30690t0;
        }
        while (iM30690t0 < bArr.length - 1) {
            if ((iM30690t0 - i) % 2 == 0 && bArr[iM30690t0 + 1] == 0) {
                return iM30690t0;
            }
            iM30690t0 = m30690t0(iM30690t0 + 1, bArr);
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: t0 */
    public static int m30690t0(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: u0 */
    public static int m30691u0(int i, s12 s12Var) {
        byte[] bArr = s12Var.f52091a;
        int i2 = s12Var.f52092b;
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
    /* JADX INFO: renamed from: v0 */
    public static boolean m30692v0(s12 s12Var, int i, int i2, boolean z) {
        int iM31947w;
        long jM31947w;
        int iM31950z;
        int i3;
        int i4 = s12Var.f52092b;
        while (true) {
            try {
                boolean z2 = true;
                if (s12Var.m31925a() < i2) {
                    s12Var.m31923F(i4);
                    return true;
                }
                if (i >= 3) {
                    iM31947w = s12Var.m31931g();
                    jM31947w = s12Var.m31946v();
                    iM31950z = s12Var.m31950z();
                } else {
                    iM31947w = s12Var.m31947w();
                    jM31947w = s12Var.m31947w();
                    iM31950z = 0;
                }
                if (iM31947w == 0 && jM31947w == 0 && iM31950z == 0) {
                    s12Var.m31923F(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jM31947w) != 0) {
                        s12Var.m31923F(i4);
                        return false;
                    }
                    jM31947w = (((jM31947w >> 24) & 255) << 21) | (jM31947w & 255) | (((jM31947w >> 8) & 255) << 7) | (((jM31947w >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iM31950z & 64) != 0 ? 1 : 0;
                    if ((iM31950z & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iM31950z & 32) != 0 ? 1 : 0;
                    if ((iM31950z & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jM31947w < i3) {
                    s12Var.m31923F(i4);
                    return false;
                }
                if (s12Var.m31925a() < jM31947w) {
                    s12Var.m31923F(i4);
                    return false;
                }
                s12Var.m31924G((int) jM31947w);
            } catch (Throwable th) {
                s12Var.m31923F(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a0 */
    public final Metadata m30693a0(int i, byte[] bArr) throws Throwable {
        boolean z;
        m61 m61Var;
        int i2;
        int i3;
        int iM30691u0;
        Id3Frame id3FrameM30676f0;
        ArrayList arrayList = new ArrayList();
        s12 s12Var = new s12(bArr, i);
        boolean z2 = false;
        if (s12Var.m31925a() < 10) {
            h03.m26851Q("Data too short to be an ID3 tag");
        } else {
            int iM31947w = s12Var.m31947w();
            if (iM31947w == 4801587) {
                int iM31944t = s12Var.m31944t();
                s12Var.m31924G(1);
                int iM31944t2 = s12Var.m31944t();
                int iM31943s = s12Var.m31943s();
                if (iM31944t != 2) {
                    if (iM31944t == 3) {
                        if ((iM31944t2 & 64) != 0) {
                            int iM31931g = s12Var.m31931g();
                            s12Var.m31924G(iM31931g);
                            iM31943s -= iM31931g + 4;
                        }
                    } else if (iM31944t == 4) {
                        if ((iM31944t2 & 64) != 0) {
                            int iM31943s2 = s12Var.m31943s();
                            s12Var.m31924G(iM31943s2 - 4);
                            iM31943s -= iM31943s2;
                        }
                        if ((iM31944t2 & 16) != 0) {
                            iM31943s -= 10;
                        }
                    } else {
                        fe1.m26159u(iM31944t, "Skipped ID3 tag with unsupported majorVersion=");
                    }
                    if (iM31944t < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    m61Var = new m61(iM31944t, z, iM31943s);
                } else if ((iM31944t2 & 64) != 0) {
                    h03.m26851Q("Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iM31944t < 4 || (iM31944t2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    m61Var = new m61(iM31944t, z, iM31943s);
                }
                if (m61Var == null) {
                    return null;
                }
                i2 = m61Var.f47057a;
                int i4 = s12Var.f52092b;
                i3 = i2 == 2 ? 6 : 10;
                iM30691u0 = m61Var.f47059c;
                if (m61Var.f47058b) {
                    iM30691u0 = m30691u0(iM30691u0, s12Var);
                }
                s12Var.m31922E(i4 + iM30691u0);
                if (!m30692v0(s12Var, i2, i3, false)) {
                    if (i2 == 4 || !m30692v0(s12Var, 4, i3, true)) {
                        fe1.m26159u(i2, "Failed to validate ID3 tag with majorVersion=");
                        return null;
                    }
                    z2 = true;
                }
                while (s12Var.m31925a() >= i3) {
                    id3FrameM30676f0 = m30676f0(i2, s12Var, z2, i3, this.f48803m);
                    if (id3FrameM30676f0 != null) {
                        arrayList.add(id3FrameM30676f0);
                    }
                }
                return new Metadata(arrayList);
            }
            h03.m26851Q("Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM31947w))));
        }
        m61Var = null;
        if (m61Var == null) {
            return null;
        }
        i2 = m61Var.f47057a;
        int i5 = s12Var.f52092b;
        if (i2 == 2) {
        }
        iM30691u0 = m61Var.f47059c;
        if (m61Var.f47058b) {
            iM30691u0 = m30691u0(iM30691u0, s12Var);
        }
        s12Var.m31922E(i5 + iM30691u0);
        if (!m30692v0(s12Var, i2, i3, false)) {
            if (i2 == 4) {
            }
            fe1.m26159u(i2, "Failed to validate ID3 tag with majorVersion=");
            return null;
        }
        while (s12Var.m31925a() >= i3) {
            id3FrameM30676f0 = m30676f0(i2, s12Var, z2, i3, this.f48803m);
            if (id3FrameM30676f0 != null) {
                arrayList.add(id3FrameM30676f0);
            }
        }
        return new Metadata(arrayList);
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: s */
    public final Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer) {
        return m30693a0(byteBuffer.limit(), byteBuffer.array());
    }
}
