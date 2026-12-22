package p098g2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import p119i3.C7514j;
import p119i3.C7515k;

/* JADX INFO: renamed from: g2.a */
/* JADX INFO: loaded from: classes.dex */
public final class C7334a {

    /* JADX INFO: renamed from: a */
    private static final int[] f30065a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    private static final int[] f30066b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    private static final int[] f30067c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    private static final int[] f30068d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    private static final int[] f30069e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: f */
    private static final int[] f30070f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: g2.a$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final String f30071a;

        /* JADX INFO: renamed from: b */
        public final int f30072b;

        /* JADX INFO: renamed from: c */
        public final int f30073c;

        /* JADX INFO: renamed from: d */
        public final int f30074d;

        /* JADX INFO: renamed from: e */
        public final int f30075e;

        private b(String str, int i9, int i10, int i11, int i12, int i13) {
            this.f30071a = str;
            this.f30073c = i10;
            this.f30072b = i11;
            this.f30074d = i12;
            this.f30075e = i13;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m23491a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit() - 10;
        for (int i9 = iPosition; i9 <= iLimit; i9++) {
            if ((byteBuffer.getInt(i9 + 4) & (-16777217)) == -1167101192) {
                return i9 - iPosition;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m23492b() {
        return 1536;
    }

    /* JADX INFO: renamed from: c */
    private static int m23493c(int i9, int i10) {
        int i11 = i10 / 2;
        if (i9 < 0) {
            return -1;
        }
        int[] iArr = f30066b;
        if (i9 >= iArr.length || i10 < 0) {
            return -1;
        }
        int[] iArr2 = f30070f;
        if (i11 >= iArr2.length) {
            return -1;
        }
        int i12 = iArr[i9];
        if (i12 == 44100) {
            return (iArr2[i11] + (i10 % 2)) * 2;
        }
        int i13 = f30069e[i11];
        return i12 == 32000 ? i13 * 6 : i13 * 4;
    }

    /* JADX INFO: renamed from: d */
    public static Format m23494d(C7515k c7515k, String str, String str2, DrmInitData drmInitData) {
        int i9 = f30066b[(c7515k.m24024x() & 192) >> 6];
        int iM24024x = c7515k.m24024x();
        int i10 = f30068d[(iM24024x & 56) >> 3];
        if ((iM24024x & 4) != 0) {
            i10++;
        }
        return Format.m3591h(str, "audio/ac3", null, -1, -1, i10, i9, null, drmInitData, 0, str2);
    }

    /* JADX INFO: renamed from: e */
    public static b m23495e(C7514j c7514j) {
        String str;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iM23981h;
        int i14;
        int i15;
        int i16;
        int iM23978e = c7514j.m23978e();
        c7514j.m23988o(40);
        boolean z8 = c7514j.m23981h(5) == 16;
        c7514j.m23986m(iM23978e);
        int i17 = -1;
        if (z8) {
            c7514j.m23988o(16);
            int iM23981h2 = c7514j.m23981h(2);
            if (iM23981h2 == 0) {
                i17 = 0;
            } else if (iM23981h2 == 1) {
                i17 = 1;
            } else if (iM23981h2 == 2) {
                i17 = 2;
            }
            c7514j.m23988o(3);
            int iM23981h3 = (c7514j.m23981h(11) + 1) * 2;
            int iM23981h4 = c7514j.m23981h(2);
            if (iM23981h4 == 3) {
                i15 = f30067c[c7514j.m23981h(2)];
                iM23981h = 3;
                i14 = 6;
            } else {
                iM23981h = c7514j.m23981h(2);
                i14 = f30065a[iM23981h];
                i15 = f30066b[iM23981h4];
            }
            int i18 = i14 * 256;
            int iM23981h5 = c7514j.m23981h(3);
            boolean zM23980g = c7514j.m23980g();
            int i19 = f30068d[iM23981h5] + (zM23980g ? 1 : 0);
            c7514j.m23988o(10);
            if (c7514j.m23980g()) {
                c7514j.m23988o(8);
            }
            if (iM23981h5 == 0) {
                c7514j.m23988o(5);
                if (c7514j.m23980g()) {
                    c7514j.m23988o(8);
                }
            }
            if (i17 == 1 && c7514j.m23980g()) {
                c7514j.m23988o(16);
            }
            if (c7514j.m23980g()) {
                if (iM23981h5 > 2) {
                    c7514j.m23988o(2);
                }
                if ((iM23981h5 & 1) != 0 && iM23981h5 > 2) {
                    c7514j.m23988o(6);
                }
                if ((iM23981h5 & 4) != 0) {
                    c7514j.m23988o(6);
                }
                if (zM23980g && c7514j.m23980g()) {
                    c7514j.m23988o(5);
                }
                if (i17 == 0) {
                    if (c7514j.m23980g()) {
                        c7514j.m23988o(6);
                    }
                    if (iM23981h5 == 0 && c7514j.m23980g()) {
                        c7514j.m23988o(6);
                    }
                    if (c7514j.m23980g()) {
                        c7514j.m23988o(6);
                    }
                    int iM23981h6 = c7514j.m23981h(2);
                    if (iM23981h6 == 1) {
                        c7514j.m23988o(5);
                    } else if (iM23981h6 == 2) {
                        c7514j.m23988o(12);
                    } else if (iM23981h6 == 3) {
                        int iM23981h7 = c7514j.m23981h(5);
                        if (c7514j.m23980g()) {
                            c7514j.m23988o(5);
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(4);
                            }
                            if (c7514j.m23980g()) {
                                if (c7514j.m23980g()) {
                                    c7514j.m23988o(4);
                                }
                                if (c7514j.m23980g()) {
                                    c7514j.m23988o(4);
                                }
                            }
                        }
                        if (c7514j.m23980g()) {
                            c7514j.m23988o(5);
                            if (c7514j.m23980g()) {
                                c7514j.m23988o(7);
                                if (c7514j.m23980g()) {
                                    c7514j.m23988o(8);
                                }
                            }
                        }
                        c7514j.m23988o((iM23981h7 + 2) * 8);
                        c7514j.m23976c();
                    }
                    if (iM23981h5 < 2) {
                        if (c7514j.m23980g()) {
                            c7514j.m23988o(14);
                        }
                        if (iM23981h5 == 0 && c7514j.m23980g()) {
                            c7514j.m23988o(14);
                        }
                    }
                    if (c7514j.m23980g()) {
                        if (iM23981h == 0) {
                            c7514j.m23988o(5);
                        } else {
                            for (int i20 = 0; i20 < i14; i20++) {
                                if (c7514j.m23980g()) {
                                    c7514j.m23988o(5);
                                }
                            }
                        }
                    }
                }
            }
            if (c7514j.m23980g()) {
                c7514j.m23988o(5);
                if (iM23981h5 == 2) {
                    c7514j.m23988o(4);
                }
                if (iM23981h5 >= 6) {
                    c7514j.m23988o(2);
                }
                if (c7514j.m23980g()) {
                    c7514j.m23988o(8);
                }
                if (iM23981h5 == 0 && c7514j.m23980g()) {
                    c7514j.m23988o(8);
                }
                i16 = 3;
                if (iM23981h4 < 3) {
                    c7514j.m23987n();
                }
            } else {
                i16 = 3;
            }
            if (i17 == 0 && iM23981h != i16) {
                c7514j.m23987n();
            }
            if (i17 == 2 && (iM23981h == i16 || c7514j.m23980g())) {
                c7514j.m23988o(6);
            }
            str = (c7514j.m23980g() && c7514j.m23981h(6) == 1 && c7514j.m23981h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
            i12 = i17;
            i9 = iM23981h3;
            i10 = i15;
            i13 = i18;
            i11 = i19;
        } else {
            c7514j.m23988o(32);
            int iM23981h8 = c7514j.m23981h(2);
            int iM23493c = m23493c(iM23981h8, c7514j.m23981h(6));
            c7514j.m23988o(8);
            int iM23981h9 = c7514j.m23981h(3);
            if ((iM23981h9 & 1) != 0 && iM23981h9 != 1) {
                c7514j.m23988o(2);
            }
            if ((iM23981h9 & 4) != 0) {
                c7514j.m23988o(2);
            }
            if (iM23981h9 == 2) {
                c7514j.m23988o(2);
            }
            str = "audio/ac3";
            i9 = iM23493c;
            i10 = f30066b[iM23981h8];
            i11 = f30068d[iM23981h9] + (c7514j.m23980g() ? 1 : 0);
            i12 = -1;
            i13 = 1536;
        }
        return new b(str, i12, i11, i10, i9, i13);
    }

    /* JADX INFO: renamed from: f */
    public static int m23496f(byte[] bArr) {
        if (bArr.length < 5) {
            return -1;
        }
        return m23493c((bArr[4] & 192) >> 6, bArr[4] & 63);
    }

    /* JADX INFO: renamed from: g */
    public static Format m23497g(C7515k c7515k, String str, String str2, DrmInitData drmInitData) {
        c7515k.m24000K(2);
        int i9 = f30066b[(c7515k.m24024x() & 192) >> 6];
        int iM24024x = c7515k.m24024x();
        int i10 = f30068d[(iM24024x & 14) >> 1];
        if ((iM24024x & 1) != 0) {
            i10++;
        }
        if (((c7515k.m24024x() & 30) >> 1) > 0 && (2 & c7515k.m24024x()) != 0) {
            i10 += 2;
        }
        return Format.m3591h(str, (c7515k.m24001a() <= 0 || (c7515k.m24024x() & 1) == 0) ? "audio/eac3" : "audio/eac3-joc", null, -1, -1, i10, i9, null, drmInitData, 0, str2);
    }

    /* JADX INFO: renamed from: h */
    public static int m23498h(ByteBuffer byteBuffer) {
        return (((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? f30065a[(byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4] : 6) * 256;
    }

    /* JADX INFO: renamed from: i */
    public static int m23499i(ByteBuffer byteBuffer, int i9) {
        return 40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 9 : 8)) >> 4) & 7);
    }

    /* JADX INFO: renamed from: j */
    public static int m23500j(byte[] bArr) {
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            return 40 << ((bArr[(bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? '\t' : '\b'] >> 4) & 7);
        }
        return 0;
    }
}
