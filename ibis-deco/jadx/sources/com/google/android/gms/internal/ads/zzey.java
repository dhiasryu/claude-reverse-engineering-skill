package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import p000.C4745jp;
import p000.C5271oa;
import p000.aj4;
import p000.fe1;
import p000.oi3;
import p000.r73;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzey {

    /* JADX INFO: renamed from: a */
    public byte[] f22501a;

    /* JADX INFO: renamed from: b */
    public int f22502b;

    /* JADX INFO: renamed from: c */
    public int f22503c;

    /* JADX INFO: renamed from: d */
    public static final char[] f22497d = {'\r', '\n'};

    /* JADX INFO: renamed from: e */
    public static final char[] f22498e = {'\n'};

    /* JADX INFO: renamed from: f */
    public static final zzgzl f22499f = zzgzl.m16181w(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    /* JADX INFO: renamed from: g */
    public static final AtomicReference f22500g = new AtomicReference();

    public zzey(int i) {
        this.f22501a = new byte[i];
        this.f22503c = i;
    }

    /* JADX INFO: renamed from: u */
    public static int m15421u(Charset charset) {
        zzgvz.m16131e(f22499f.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m15422w(byte b) {
        return (b & 192) == 128;
    }

    /* JADX INFO: renamed from: x */
    public static int m15423x(int i, int i2, int i3, int i4) {
        return ((zzhcv.m16229a(((i & 7) << 2) | ((i2 & 48) >> 4)) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((zzhcv.m16229a(((i2 & 15) << 4) | ((i3 & 60) >> 2)) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (zzhcv.m16229a(((i3 & 3) << 6) | (i4 & 63)) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
    }

    /* JADX INFO: renamed from: A */
    public final void m15424A(int i) {
        byte[] bArr = this.f22501a;
        if (i > bArr.length) {
            this.f22501a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: B */
    public final int m15425B() {
        return Math.max(this.f22503c - this.f22502b, 0);
    }

    /* JADX INFO: renamed from: C */
    public final void m15426C(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.f22501a.length) {
            z = true;
        }
        zzgvz.m16127a(z);
        this.f22503c = i;
    }

    /* JADX INFO: renamed from: D */
    public final int m15427D() {
        return this.f22502b;
    }

    /* JADX INFO: renamed from: E */
    public final void m15428E(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.f22503c) {
            z = true;
        }
        zzgvz.m16127a(z);
        this.f22502b = i;
    }

    /* JADX INFO: renamed from: F */
    public final byte[] m15429F() {
        return this.f22501a;
    }

    /* JADX INFO: renamed from: G */
    public final void m15430G(int i) {
        m15428E(this.f22502b + i);
    }

    /* JADX INFO: renamed from: H */
    public final void m15431H(int i, int i2, byte[] bArr) {
        m15460v(i2, y24.f57032m);
        System.arraycopy(this.f22501a, this.f22502b, bArr, i, i2);
        this.f22502b += i2;
    }

    /* JADX INFO: renamed from: I */
    public final int m15432I() {
        m15460v(1, y24.f57032m);
        return this.f22501a[this.f22502b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: J */
    public final int m15433J() {
        if (m15425B() >= 4) {
            int iM15441b = m15441b();
            this.f22502b -= 4;
            return iM15441b;
        }
        int i = this.f22502b;
        int i2 = this.f22503c;
        oi3.m30824k(fe1.m26148j(i, i2, "position=", ", limit=", new StringBuilder(String.valueOf(i).length() + 17 + String.valueOf(i2).length())));
        return 0;
    }

    /* JADX INFO: renamed from: K */
    public final int m15434K() {
        m15460v(1, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        this.f22502b = i + 1;
        return bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: L */
    public final int m15435L() {
        m15460v(2, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 2;
        return (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i3 << 8);
    }

    /* JADX INFO: renamed from: M */
    public final int m15436M() {
        m15460v(2, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 2;
        return ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
    }

    /* JADX INFO: renamed from: N */
    public final short m15437N() {
        m15460v(2, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 2;
        return (short) ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i3 << 8));
    }

    /* JADX INFO: renamed from: O */
    public final int m15438O() {
        m15460v(3, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.f22502b = i4;
        int i5 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 3;
        return (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i3 << 16) | (i5 << 8);
    }

    /* JADX INFO: renamed from: P */
    public final long m15439P() {
        m15460v(4, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f22502b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f22502b = i4;
        long j3 = bArr[i3];
        this.f22502b = i + 4;
        return (((long) bArr[i4]) & 255) | ((j & 255) << 24) | ((j2 & 255) << 16) | ((j3 & 255) << 8);
    }

    /* JADX INFO: renamed from: a */
    public final long m15440a() {
        m15460v(4, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f22502b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f22502b = i4;
        long j3 = bArr[i3];
        this.f22502b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | (255 & j) | ((j2 & 255) << 8) | ((j3 & 255) << 16);
    }

    /* JADX INFO: renamed from: b */
    public final int m15441b() {
        m15460v(4, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.f22502b = i4;
        int i5 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i6 = i + 3;
        this.f22502b = i6;
        int i7 = bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 4;
        return (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i3 << 24) | (i5 << 16) | (i7 << 8);
    }

    /* JADX INFO: renamed from: c */
    public final int m15442c() {
        m15460v(4, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.f22502b = i4;
        int i5 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i6 = i + 3;
        this.f22502b = i6;
        int i7 = bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 4;
        return ((bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i5 << 8) | i3 | (i7 << 16);
    }

    /* JADX INFO: renamed from: d */
    public final long m15443d() {
        m15460v(8, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f22502b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f22502b = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.f22502b = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.f22502b = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.f22502b = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.f22502b = i8;
        long j7 = bArr[i7];
        this.f22502b = i + 8;
        return ((j7 & 255) << 8) | ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((j5 & 255) << 24) | ((j6 & 255) << 16) | (((long) bArr[i8]) & 255);
    }

    /* JADX INFO: renamed from: e */
    public final long m15444e() {
        m15460v(8, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f22502b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f22502b = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.f22502b = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.f22502b = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.f22502b = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.f22502b = i8;
        long j7 = bArr[i7];
        this.f22502b = i + 8;
        return ((j7 & 255) << 48) | (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((((long) bArr[i8]) & 255) << 56);
    }

    /* JADX INFO: renamed from: f */
    public final int m15445f() {
        m15460v(4, y24.f57032m);
        byte[] bArr = this.f22501a;
        int i = this.f22502b;
        int i2 = i + 1;
        this.f22502b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 2;
        int i4 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.f22502b = i + 4;
        return (i3 << 8) | i4;
    }

    /* JADX INFO: renamed from: g */
    public final int m15446g() {
        return m15434K() | (m15434K() << 21) | (m15434K() << 14) | (m15434K() << 7);
    }

    /* JADX INFO: renamed from: h */
    public final int m15447h() {
        int iM15441b = m15441b();
        if (iM15441b >= 0) {
            return iM15441b;
        }
        C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(iM15441b).length() + 18), iM15441b, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public final int m15448i() {
        int iM15442c = m15442c();
        if (iM15442c >= 0) {
            return iM15442c;
        }
        C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(iM15442c).length() + 18), iM15442c, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public final long m15449j() {
        long jM15443d = m15443d();
        if (jM15443d >= 0) {
            return jM15443d;
        }
        C4745jp.m28050f(r73.m31755i(jM15443d, "Top bit not zero: ", new StringBuilder(String.valueOf(jM15443d).length() + 18)));
        return 0L;
    }

    /* JADX INFO: renamed from: k */
    public final String m15450k(int i, Charset charset) {
        m15460v(i, y24.f57034o);
        byte[] bArr = this.f22501a;
        int i2 = this.f22502b;
        String str = new String(bArr, i2, i, charset);
        this.f22502b = i2 + i;
        return str;
    }

    /* JADX INFO: renamed from: l */
    public final String m15451l(int i) {
        m15460v(i, y24.f57033n);
        if (i == 0) {
            return "";
        }
        int i2 = this.f22502b;
        int i3 = (i2 + i) - 1;
        String str = zzfq.f23342a;
        String str2 = new String(this.f22501a, i2, (i3 >= this.f22503c || this.f22501a[i3] != 0) ? i : i - 1, StandardCharsets.UTF_8);
        this.f22502b += i;
        return str2;
    }

    /* JADX INFO: renamed from: m */
    public final String m15452m() {
        if (m15425B() == 0) {
            return null;
        }
        int i = this.f22502b;
        while (i < this.f22503c && this.f22501a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f22501a;
        int i2 = this.f22502b;
        String str = zzfq.f23342a;
        String str2 = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.f22502b = i;
        if (i < this.f22503c) {
            this.f22502b = i + 1;
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc A[ADDED_TO_REGION, EDGE_INSN: B:62:0x00bc->B:53:0x00bc BREAK  A[LOOP:0: B:23:0x0058->B:51:0x00b9], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00bc A[ADDED_TO_REGION, EDGE_INSN: B:64:0x00bc->B:53:0x00bc BREAK  A[LOOP:0: B:23:0x0058->B:51:0x00b9], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b9 A[SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final String m15453n(Charset charset) {
        byte[] bArr;
        byte b;
        byte[] bArr2;
        byte b2;
        zzgvz.m16131e(f22499f.contains(charset), "Unsupported charset: %s", charset);
        if (m15425B() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            m15456q();
        }
        int i = 1;
        if (!charset.equals(StandardCharsets.UTF_8) && !charset.equals(charset2)) {
            i = 2;
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                C5271oa.m30736f("Unsupported charset: ".concat(String.valueOf(charset)));
                return null;
            }
        }
        int i2 = this.f22502b;
        while (true) {
            int i3 = this.f22503c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) {
                byte b3 = this.f22501a[i2];
                String str = zzfq.f23342a;
                if (b3 == 10 || b3 == 13) {
                    break;
                }
                if (!charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                    bArr = this.f22501a;
                    if (bArr[i2] == 0) {
                        b = bArr[i2 + 1];
                        String str2 = zzfq.f23342a;
                        if (b != 10 || b == 13) {
                            break;
                        }
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.f22501a;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                String str3 = zzfq.f23342a;
                                if (b2 != 10 || b2 == 13) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2 += i;
                    } else {
                        if (charset.equals(StandardCharsets.UTF_16LE)) {
                            bArr2 = this.f22501a;
                            if (bArr2[i2 + 1] == 0) {
                                b2 = bArr2[i2];
                                String str4 = zzfq.f23342a;
                                if (b2 != 10) {
                                    break;
                                }
                                break;
                                break;
                            }
                            continue;
                        }
                        i2 += i;
                    }
                } else {
                    if (charset.equals(StandardCharsets.UTF_16LE)) {
                        bArr2 = this.f22501a;
                        if (bArr2[i2 + 1] == 0) {
                            b2 = bArr2[i2];
                            String str5 = zzfq.f23342a;
                            if (b2 != 10) {
                                break;
                                break;
                            }
                            break;
                            break;
                        }
                        continue;
                    }
                    i2 += i;
                }
            } else if (charset.equals(StandardCharsets.UTF_16)) {
                bArr = this.f22501a;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    String str6 = zzfq.f23342a;
                    if (b != 10) {
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.f22501a;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        String str7 = zzfq.f23342a;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            } else {
                bArr = this.f22501a;
                if (bArr[i2] == 0) {
                    b = bArr[i2 + 1];
                    String str8 = zzfq.f23342a;
                    if (b != 10) {
                        break;
                        break;
                    }
                    break;
                    break;
                }
                if (charset.equals(StandardCharsets.UTF_16LE)) {
                    bArr2 = this.f22501a;
                    if (bArr2[i2 + 1] == 0) {
                        b2 = bArr2[i2];
                        String str9 = zzfq.f23342a;
                        if (b2 != 10) {
                            break;
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i2 += i;
            }
        }
        String strM15450k = m15450k(i2 - this.f22502b, charset);
        if (this.f22502b != this.f22503c && m15458s(charset, f22497d) == '\r') {
            m15458s(charset, f22498e);
        }
        return strM15450k;
    }

    /* JADX INFO: renamed from: o */
    public final long m15454o() {
        int i;
        y24 y24Var = y24.f57032m;
        m15460v(1, y24Var);
        long j = this.f22501a[this.f22502b];
        int i2 = 7;
        while (true) {
            i = 0;
            if (i2 < 0) {
                break;
            }
            int i3 = 1 << i2;
            if ((((long) i3) & j) == 0) {
                if (i2 >= 6) {
                    if (i2 != 7) {
                        break;
                    }
                    i = 1;
                    break;
                }
                j &= (long) (i3 - 1);
                i = 7 - i2;
                break;
            }
            i2--;
        }
        if (i == 0) {
            throw new NumberFormatException(r73.m31755i(j, "Invalid UTF-8 sequence first byte: ", new StringBuilder(String.valueOf(j).length() + 35)));
        }
        m15460v(i, y24Var);
        for (int i4 = 1; i4 < i; i4++) {
            byte b = this.f22501a[this.f22502b + i4];
            if ((b & 192) != 128) {
                throw new NumberFormatException(r73.m31755i(j, "Invalid UTF-8 sequence continuation byte: ", new StringBuilder(String.valueOf(j).length() + 42)));
            }
            j = (j << 6) | ((long) (b & Utf8.REPLACEMENT_BYTE));
        }
        this.f22502b += i;
        return j;
    }

    /* JADX INFO: renamed from: p */
    public final long m15455p() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.f22502b == this.f22503c) {
                C4745jp.m28050f("Attempting to read a byte over the limit.");
                return 0L;
            }
            long jM15434K = m15434K();
            j |= (127 & jM15434K) << (i * 7);
            if ((jM15434K & 128) == 0) {
                return j;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: q */
    public final Charset m15456q() {
        if (m15425B() >= 3) {
            byte[] bArr = this.f22501a;
            int i = this.f22502b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.f22502b = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (m15425B() < 2) {
            return null;
        }
        byte[] bArr2 = this.f22501a;
        int i2 = this.f22502b;
        byte b = bArr2[i2];
        if (b == -2) {
            if (bArr2[i2 + 1] != -1) {
                return null;
            }
            this.f22502b = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.f22502b = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    /* JADX INFO: renamed from: r */
    public final char m15457r(int i, ByteOrder byteOrder) {
        byte b;
        byte b2;
        m15460v(2, y24.f57032m);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.f22501a;
        int i2 = this.f22502b;
        if (byteOrder == byteOrder2) {
            int i3 = i2 + i;
            b = bArr[i3];
            b2 = bArr[i3 + 1];
        } else {
            int i4 = i2 + i;
            b = bArr[i4 + 1];
            b2 = bArr[i4];
        }
        return (char) ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (b << 8));
    }

    /* JADX INFO: renamed from: s */
    public final char m15458s(Charset charset, char[] cArr) {
        int iM15459t;
        if (m15425B() >= m15421u(charset) && (iM15459t = m15459t(charset)) != 0) {
            int i = iM15459t >>> 8;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j = i;
                char c = (char) j;
                zzgvz.m16130d(j, "Out of range: %s", ((long) c) == j);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.f22502b = zzhcr.m16222a(iM15459t & 255) + this.f22502b;
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0  */
    /* JADX INFO: renamed from: t */
    public final int m15459t(Charset charset) {
        int codePoint;
        int i;
        zzgvz.m16131e(f22499f.contains(charset), "Unsupported charset: %s", charset);
        if (m15425B() < m15421u(charset)) {
            int i2 = this.f22502b;
            int i3 = this.f22503c;
            oi3.m30824k(fe1.m26148j(i2, i3, "position=", ", limit=", new StringBuilder(String.valueOf(i2).length() + 17 + String.valueOf(i3).length())));
            return 0;
        }
        int i4 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.f22501a[this.f22502b];
            if ((b & 128) == 0) {
                codePoint = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                return (codePoint << 8) | i4;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.f22501a[this.f22502b];
            if ((b2 & 128) == 0) {
                i = 1;
            } else if ((b2 & 224) == 192 && m15425B() >= 2 && m15422w(this.f22501a[this.f22502b + 1])) {
                i = 2;
            } else if ((this.f22501a[this.f22502b] & 240) == 224 && m15425B() >= 3) {
                byte[] bArr = this.f22501a;
                int i5 = this.f22502b;
                if (m15422w(bArr[i5 + 1]) && m15422w(bArr[i5 + 2])) {
                    i = 3;
                } else if ((this.f22501a[this.f22502b] & 248) == 240) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if ((this.f22501a[this.f22502b] & 248) == 240 || m15425B() < 4) {
                i = 0;
            } else {
                byte[] bArr2 = this.f22501a;
                int i6 = this.f22502b;
                if (m15422w(bArr2[i6 + 1]) && m15422w(bArr2[i6 + 2]) && m15422w(bArr2[i6 + 3])) {
                    i = 4;
                } else {
                    i = 0;
                }
            }
            if (i == 1) {
                codePoint = this.f22501a[this.f22502b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            } else if (i == 2) {
                byte[] bArr3 = this.f22501a;
                int i7 = this.f22502b;
                codePoint = m15423x(0, 0, bArr3[i7], bArr3[i7 + 1]);
            } else {
                if (i != 3) {
                    if (i == 4) {
                        byte[] bArr4 = this.f22501a;
                        int i8 = this.f22502b;
                        codePoint = m15423x(bArr4[i8], bArr4[i8 + 1], bArr4[i8 + 2], bArr4[i8 + 3]);
                    }
                    return 0;
                }
                byte[] bArr5 = this.f22501a;
                int i9 = this.f22502b;
                codePoint = m15423x(0, bArr5[i9] & 15, bArr5[i9 + 1], bArr5[i9 + 2]);
            }
            i4 = i;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char cM15457r = m15457r(0, byteOrder);
            if (!Character.isHighSurrogate(cM15457r) || m15425B() < 4) {
                codePoint = cM15457r;
                i4 = 2;
            } else {
                codePoint = Character.toCodePoint(cM15457r, m15457r(2, byteOrder));
                i4 = 4;
            }
        }
        return (codePoint << 8) | i4;
    }

    /* JADX INFO: renamed from: v */
    public final void m15460v(int i, zzgvq zzgvqVar) {
        Boolean bool = (Boolean) f22500g.get();
        if (!(bool != null ? bool.booleanValue() : aj4.f425a) || m15425B() >= i) {
            return;
        }
        int iM15425B = m15425B();
        throw ((RuntimeException) zzgvqVar.apply(fe1.m26148j(i, iM15425B, "bytesNeeded= ", ", bytesLeft=", new StringBuilder(String.valueOf(i).length() + 25 + String.valueOf(iM15425B).length()))));
    }

    /* JADX INFO: renamed from: y */
    public final void m15461y(int i) {
        byte[] bArr = this.f22501a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m15462z(i, bArr);
    }

    /* JADX INFO: renamed from: z */
    public final void m15462z(int i, byte[] bArr) {
        this.f22501a = bArr;
        this.f22503c = i;
        this.f22502b = 0;
    }

    public zzey() {
        this.f22501a = zzfq.f23343b;
    }

    public zzey(byte[] bArr, int i) {
        this.f22501a = bArr;
        this.f22503c = i;
    }

    public zzey(byte[] bArr) {
        this.f22501a = bArr;
        this.f22503c = bArr.length;
    }
}
