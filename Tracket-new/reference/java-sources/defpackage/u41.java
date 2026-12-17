package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u41 extends b51 {
    public final byte i;
    public final boolean j;
    public final boolean k;
    public List o;
    public List p;
    public byte q;
    public byte r;
    public boolean s;
    public boolean t;
    public byte u;
    public byte v;
    public boolean x;
    public long y;
    public static final int[] z = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] B = {-1, Color.GREEN, Color.BLUE, Color.CYAN, Color.RED, Color.YELLOW, Color.MAGENTA};
    public static final int[] C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    public static final int[] D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
    public static final int[] E = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    public static final int[] F = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, ModuleDescriptor.MODULE_VERSION, 248, 9484, 9488, 9492, 9496};
    public static final boolean[] G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final fk7 h = new fk7();
    public final ArrayList m = new ArrayList();
    public t41 n = new t41(0, 4);
    public int w = 0;
    public final long l = 16000000;

    public u41(String str, int i) {
        this.i = "application/x-mp4-cea-608".equals(str) ? (byte) 2 : (byte) 3;
        if (i == 1) {
            this.k = false;
            this.j = false;
        } else if (i == 2) {
            this.k = true;
            this.j = false;
        } else if (i == 3) {
            this.k = false;
            this.j = true;
        } else if (i != 4) {
            igg.k("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.k = false;
            this.j = false;
        } else {
            this.k = true;
            this.j = true;
        }
        l(0);
        k();
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.b51
    public final hm8 f() {
        List list = this.o;
        this.p = list;
        list.getClass();
        return new hm8((Object) list, (byte) 5);
    }

    @Override // defpackage.b51, defpackage.xa2
    public final void flush() {
        super.flush();
        this.o = null;
        this.p = null;
        l(0);
        this.r = (byte) 4;
        this.n.h = (byte) 4;
        k();
        this.s = false;
        this.t = false;
        this.u = (byte) 0;
        this.v = (byte) 0;
        this.w = 0;
        this.x = true;
        this.y = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0191  */
    /* JADX WARN: Code duplicated, block: B:119:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x01a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:127:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:129:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:135:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:137:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fc A[LOOP:1: B:141:0x01f6->B:143:0x01fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x0200  */
    /* JADX WARN: Code duplicated, block: B:146:0x0206 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x0208  */
    /* JADX WARN: Code duplicated, block: B:148:0x020d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0214  */
    /* JADX WARN: Code duplicated, block: B:150:0x021f  */
    /* JADX WARN: Code duplicated, block: B:151:0x022a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0235  */
    /* JADX WARN: Code duplicated, block: B:153:0x023a  */
    /* JADX WARN: Code duplicated, block: B:154:0x023f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0250  */
    /* JADX WARN: Code duplicated, block: B:174:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0056  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a3 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:87:0x0123  */
    /* JADX WARN: Code duplicated, block: B:89:0x0127  */
    @Override // defpackage.b51
    public final void g(z41 z41Var) {
        boolean z2;
        int i;
        int[] iArr;
        int i2;
        int i3;
        byte b;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = z41Var.F;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        fk7 fk7Var = this.h;
        fk7Var.K(iLimit, bArrArray);
        boolean z3 = false;
        while (true) {
            int iA = fk7Var.a();
            byte b2 = this.i;
            if (iA < b2) {
                if (z3) {
                    byte b3 = this.q;
                    if (b3 == 1 || b3 == 3) {
                        this.o = j();
                        this.y = this.e;
                        return;
                    }
                    return;
                }
                return;
            }
            int iZ = b2 == 2 ? -4 : fk7Var.z();
            int iZ2 = fk7Var.z();
            int iZ3 = fk7Var.z();
            if ((iZ & 2) == 0 && (iZ & 1) == this.j) {
                byte b4 = (byte) (iZ2 & 127);
                byte b5 = (byte) (iZ3 & 127);
                if (b4 != 0 || b5 != 0) {
                    boolean z4 = this.s;
                    if ((iZ & 4) == 4) {
                        boolean[] zArr = G;
                        if (zArr[iZ2] && zArr[iZ3]) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                    this.s = z2;
                    if (!z2 || (b4 & 240) != 16) {
                        this.t = false;
                        if (!z2) {
                            if (1 > b4 && b4 <= 15) {
                                this.x = false;
                            } else if ((b4 & 246) == 20) {
                                if (b5 == 32 && b5 != 47) {
                                    switch (b5) {
                                        default:
                                            switch (b5) {
                                                case CharProperties.PATTERN_SYNTAX /* 42 */:
                                                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                                                    this.x = false;
                                                    break;
                                            }
                                        case 37:
                                        case CharProperties.NFKD_INERT /* 38 */:
                                        case 39:
                                            this.x = true;
                                            break;
                                    }
                                } else {
                                    this.x = true;
                                }
                            }
                            if (!this.x) {
                                i = b4 & 224;
                                if (i == 0) {
                                    this.w = (b4 >> 3) & 1;
                                }
                                if (this.w != this.k) {
                                    if (i == 0) {
                                        i2 = b4 & 247;
                                        if (i2 == 17 || (b5 & 240) != 48) {
                                            i3 = b4 & 246;
                                            if (i3 != 18 && (b5 & 224) == 32) {
                                                this.n.b();
                                                int i4 = b5 & 31;
                                                this.n.a((char) ((b4 & 1) == 0 ? E[i4] : F[i4]));
                                            } else if (i2 != 17 && (b5 & 240) == 32) {
                                                this.n.a(' ');
                                                boolean z5 = (b5 & 1) == 1;
                                                t41 t41Var = this.n;
                                                t41Var.a.add(new s41((b5 >> 1) & 7, t41Var.c.length(), z5));
                                            } else if ((b4 & 240) != 16 && (b5 & 192) == 64) {
                                                int i5 = z[b4 & 7];
                                                if ((b5 & 32) != 0) {
                                                    i5++;
                                                }
                                                t41 t41Var2 = this.n;
                                                if (i5 != t41Var2.d) {
                                                    if (this.q != 1 && !t41Var2.e()) {
                                                        t41 t41Var3 = new t41(this.q, this.r);
                                                        this.n = t41Var3;
                                                        this.m.add(t41Var3);
                                                    }
                                                    t41Var2 = this.n;
                                                    t41Var2.d = i5;
                                                }
                                                boolean z6 = (b5 & 16) == 16;
                                                boolean z7 = (b5 & 1) == 1;
                                                int i6 = (b5 >> 1) & 7;
                                                t41Var2.a.add(new s41(z6 ? 8 : i6, t41Var2.c.length(), z7));
                                                if (z6) {
                                                    this.n.e = A[i6];
                                                }
                                            } else if (i2 != 23 && b5 >= 33 && b5 <= 35) {
                                                this.n.f = b5 - 32;
                                            } else if (i3 == 20 && (b5 & 240) == 32) {
                                                if (b5 == 32) {
                                                    l(2);
                                                } else if (b5 != 41) {
                                                    switch (b5) {
                                                        case 37:
                                                            l(1);
                                                            this.r = (byte) 2;
                                                            this.n.h = (byte) 2;
                                                            break;
                                                        case CharProperties.NFKD_INERT /* 38 */:
                                                            l(1);
                                                            this.r = (byte) 3;
                                                            this.n.h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.r = (byte) 4;
                                                            this.n.h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.q;
                                                            if (b != 0) {
                                                                if (b5 != 33) {
                                                                    switch (b5) {
                                                                        case 44:
                                                                            this.o = Collections.EMPTY_LIST;
                                                                            if (b != 1 || b == 3) {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1 && !this.n.e()) {
                                                                                t41 t41Var4 = this.n;
                                                                                arrayList = t41Var4.b;
                                                                                arrayList.add(t41Var4.d());
                                                                                t41Var4.c.setLength(0);
                                                                                t41Var4.a.clear();
                                                                                iMin = Math.min((int) t41Var4.h, t41Var4.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case CharProperties.POSIX_GRAPH /* 46 */:
                                                                            k();
                                                                            break;
                                                                        case CharProperties.POSIX_PRINT /* 47 */:
                                                                            this.o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        } else {
                                            this.n.a((char) D[b5 & 15]);
                                        }
                                    } else {
                                        t41 t41Var5 = this.n;
                                        iArr = C;
                                        t41Var5.a((char) iArr[(b4 & 127) - 32]);
                                        if ((b5 & 224) != 0) {
                                            this.n.a((char) iArr[(b5 & 127) - 32]);
                                        }
                                    }
                                    z3 = true;
                                }
                            }
                        } else if (z4) {
                            k();
                            z3 = true;
                        }
                    } else if (this.t && this.u == b4 && this.v == b5) {
                        this.t = false;
                    } else {
                        this.t = true;
                        this.u = b4;
                        this.v = b5;
                        if (!z2) {
                            if (1 > b4) {
                                if ((b4 & 246) == 20) {
                                    if (b5 == 32) {
                                        this.x = true;
                                    } else {
                                        this.x = true;
                                    }
                                }
                            } else if ((b4 & 246) == 20) {
                                if (b5 == 32) {
                                    this.x = true;
                                } else {
                                    this.x = true;
                                }
                            }
                            if (!this.x) {
                                i = b4 & 224;
                                if (i == 0) {
                                    this.w = (b4 >> 3) & 1;
                                }
                                if (this.w != this.k) {
                                    if (i == 0) {
                                        i2 = b4 & 247;
                                        if (i2 == 17) {
                                            i3 = b4 & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b4 & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b5 == 32) {
                                                                    l(2);
                                                                } else if (b5 != 41) {
                                                                    switch (b5) {
                                                                        case 37:
                                                                            l(1);
                                                                            this.r = (byte) 2;
                                                                            this.n.h = (byte) 2;
                                                                            break;
                                                                        case CharProperties.NFKD_INERT /* 38 */:
                                                                            l(1);
                                                                            this.r = (byte) 3;
                                                                            this.n.h = (byte) 3;
                                                                            break;
                                                                        case 39:
                                                                            l(1);
                                                                            this.r = (byte) 4;
                                                                            this.n.h = (byte) 4;
                                                                            break;
                                                                        default:
                                                                            b = this.q;
                                                                            if (b != 0) {
                                                                                if (b5 != 33) {
                                                                                    switch (b5) {
                                                                                        case 44:
                                                                                            this.o = Collections.EMPTY_LIST;
                                                                                            if (b != 1) {
                                                                                                k();
                                                                                            } else {
                                                                                                k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (b == 1) {
                                                                                                t41 t41Var6 = this.n;
                                                                                                arrayList = t41Var6.b;
                                                                                                arrayList.add(t41Var6.d());
                                                                                                t41Var6.c.setLength(0);
                                                                                                t41Var6.a.clear();
                                                                                                iMin = Math.min((int) t41Var6.h, t41Var6.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                            k();
                                                                                            break;
                                                                                        case CharProperties.POSIX_PRINT /* 47 */:
                                                                                            this.o = j();
                                                                                            k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    l(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var7 = this.n;
                                                                                            arrayList = t41Var7.b;
                                                                                            arrayList.add(t41Var7.d());
                                                                                            t41Var7.c.setLength(0);
                                                                                            t41Var7.a.clear();
                                                                                            iMin = Math.min((int) t41Var7.h, t41Var7.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var8 = this.n;
                                                                                            arrayList = t41Var8.b;
                                                                                            arrayList.add(t41Var8.d());
                                                                                            t41Var8.c.setLength(0);
                                                                                            t41Var8.a.clear();
                                                                                            iMin = Math.min((int) t41Var8.h, t41Var8.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var9 = this.n;
                                                                                        arrayList = t41Var9.b;
                                                                                        arrayList.add(t41Var9.d());
                                                                                        t41Var9.c.setLength(0);
                                                                                        t41Var9.a.clear();
                                                                                        iMin = Math.min((int) t41Var9.h, t41Var9.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if ((b4 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var10 = this.n;
                                                                                            arrayList = t41Var10.b;
                                                                                            arrayList.add(t41Var10.d());
                                                                                            t41Var10.c.setLength(0);
                                                                                            t41Var10.a.clear();
                                                                                            iMin = Math.min((int) t41Var10.h, t41Var10.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var11 = this.n;
                                                                                        arrayList = t41Var11.b;
                                                                                        arrayList.add(t41Var11.d());
                                                                                        t41Var11.c.setLength(0);
                                                                                        t41Var11.a.clear();
                                                                                        iMin = Math.min((int) t41Var11.h, t41Var11.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var12 = this.n;
                                                                                        arrayList = t41Var12.b;
                                                                                        arrayList.add(t41Var12.d());
                                                                                        t41Var12.c.setLength(0);
                                                                                        t41Var12.a.clear();
                                                                                        iMin = Math.min((int) t41Var12.h, t41Var12.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var13 = this.n;
                                                                                    arrayList = t41Var13.b;
                                                                                    arrayList.add(t41Var13.d());
                                                                                    t41Var13.c.setLength(0);
                                                                                    t41Var13.a.clear();
                                                                                    iMin = Math.min((int) t41Var13.h, t41Var13.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b4 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var14 = this.n;
                                                                                            arrayList = t41Var14.b;
                                                                                            arrayList.add(t41Var14.d());
                                                                                            t41Var14.c.setLength(0);
                                                                                            t41Var14.a.clear();
                                                                                            iMin = Math.min((int) t41Var14.h, t41Var14.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var15 = this.n;
                                                                                        arrayList = t41Var15.b;
                                                                                        arrayList.add(t41Var15.d());
                                                                                        t41Var15.c.setLength(0);
                                                                                        t41Var15.a.clear();
                                                                                        iMin = Math.min((int) t41Var15.h, t41Var15.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var16 = this.n;
                                                                                        arrayList = t41Var16.b;
                                                                                        arrayList.add(t41Var16.d());
                                                                                        t41Var16.c.setLength(0);
                                                                                        t41Var16.a.clear();
                                                                                        iMin = Math.min((int) t41Var16.h, t41Var16.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var17 = this.n;
                                                                                    arrayList = t41Var17.b;
                                                                                    arrayList.add(t41Var17.d());
                                                                                    t41Var17.c.setLength(0);
                                                                                    t41Var17.a.clear();
                                                                                    iMin = Math.min((int) t41Var17.h, t41Var17.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if ((b4 & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var18 = this.n;
                                                                                        arrayList = t41Var18.b;
                                                                                        arrayList.add(t41Var18.d());
                                                                                        t41Var18.c.setLength(0);
                                                                                        t41Var18.a.clear();
                                                                                        iMin = Math.min((int) t41Var18.h, t41Var18.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var19 = this.n;
                                                                                    arrayList = t41Var19.b;
                                                                                    arrayList.add(t41Var19.d());
                                                                                    t41Var19.c.setLength(0);
                                                                                    t41Var19.a.clear();
                                                                                    iMin = Math.min((int) t41Var19.h, t41Var19.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var110 = this.n;
                                                                                    arrayList = t41Var110.b;
                                                                                    arrayList.add(t41Var110.d());
                                                                                    t41Var110.c.setLength(0);
                                                                                    t41Var110.a.clear();
                                                                                    iMin = Math.min((int) t41Var110.h, t41Var110.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b5 == 32) {
                                                    l(2);
                                                } else if (b5 != 41) {
                                                    switch (b5) {
                                                        case 37:
                                                            l(1);
                                                            this.r = (byte) 2;
                                                            this.n.h = (byte) 2;
                                                            break;
                                                        case CharProperties.NFKD_INERT /* 38 */:
                                                            l(1);
                                                            this.r = (byte) 3;
                                                            this.n.h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.r = (byte) 4;
                                                            this.n.h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.q;
                                                            if (b != 0) {
                                                                if (b5 != 33) {
                                                                    switch (b5) {
                                                                        case 44:
                                                                            this.o = Collections.EMPTY_LIST;
                                                                            if (b != 1) {
                                                                                k();
                                                                            } else {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1) {
                                                                                t41 t41Var111 = this.n;
                                                                                arrayList = t41Var111.b;
                                                                                arrayList.add(t41Var111.d());
                                                                                t41Var111.c.setLength(0);
                                                                                t41Var111.a.clear();
                                                                                iMin = Math.min((int) t41Var111.h, t41Var111.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case CharProperties.POSIX_GRAPH /* 46 */:
                                                                            k();
                                                                            break;
                                                                        case CharProperties.POSIX_PRINT /* 47 */:
                                                                            this.o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        } else {
                                            i3 = b4 & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b4 & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b5 == 32) {
                                                                    l(2);
                                                                } else if (b5 != 41) {
                                                                    switch (b5) {
                                                                        case 37:
                                                                            l(1);
                                                                            this.r = (byte) 2;
                                                                            this.n.h = (byte) 2;
                                                                            break;
                                                                        case CharProperties.NFKD_INERT /* 38 */:
                                                                            l(1);
                                                                            this.r = (byte) 3;
                                                                            this.n.h = (byte) 3;
                                                                            break;
                                                                        case 39:
                                                                            l(1);
                                                                            this.r = (byte) 4;
                                                                            this.n.h = (byte) 4;
                                                                            break;
                                                                        default:
                                                                            b = this.q;
                                                                            if (b != 0) {
                                                                                if (b5 != 33) {
                                                                                    switch (b5) {
                                                                                        case 44:
                                                                                            this.o = Collections.EMPTY_LIST;
                                                                                            if (b != 1) {
                                                                                                k();
                                                                                            } else {
                                                                                                k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (b == 1) {
                                                                                                t41 t41Var112 = this.n;
                                                                                                arrayList = t41Var112.b;
                                                                                                arrayList.add(t41Var112.d());
                                                                                                t41Var112.c.setLength(0);
                                                                                                t41Var112.a.clear();
                                                                                                iMin = Math.min((int) t41Var112.h, t41Var112.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                            k();
                                                                                            break;
                                                                                        case CharProperties.POSIX_PRINT /* 47 */:
                                                                                            this.o = j();
                                                                                            k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    l(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var113 = this.n;
                                                                                            arrayList = t41Var113.b;
                                                                                            arrayList.add(t41Var113.d());
                                                                                            t41Var113.c.setLength(0);
                                                                                            t41Var113.a.clear();
                                                                                            iMin = Math.min((int) t41Var113.h, t41Var113.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var114 = this.n;
                                                                                            arrayList = t41Var114.b;
                                                                                            arrayList.add(t41Var114.d());
                                                                                            t41Var114.c.setLength(0);
                                                                                            t41Var114.a.clear();
                                                                                            iMin = Math.min((int) t41Var114.h, t41Var114.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var115 = this.n;
                                                                                        arrayList = t41Var115.b;
                                                                                        arrayList.add(t41Var115.d());
                                                                                        t41Var115.c.setLength(0);
                                                                                        t41Var115.a.clear();
                                                                                        iMin = Math.min((int) t41Var115.h, t41Var115.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if ((b4 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var116 = this.n;
                                                                                            arrayList = t41Var116.b;
                                                                                            arrayList.add(t41Var116.d());
                                                                                            t41Var116.c.setLength(0);
                                                                                            t41Var116.a.clear();
                                                                                            iMin = Math.min((int) t41Var116.h, t41Var116.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var117 = this.n;
                                                                                        arrayList = t41Var117.b;
                                                                                        arrayList.add(t41Var117.d());
                                                                                        t41Var117.c.setLength(0);
                                                                                        t41Var117.a.clear();
                                                                                        iMin = Math.min((int) t41Var117.h, t41Var117.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var118 = this.n;
                                                                                        arrayList = t41Var118.b;
                                                                                        arrayList.add(t41Var118.d());
                                                                                        t41Var118.c.setLength(0);
                                                                                        t41Var118.a.clear();
                                                                                        iMin = Math.min((int) t41Var118.h, t41Var118.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var119 = this.n;
                                                                                    arrayList = t41Var119.b;
                                                                                    arrayList.add(t41Var119.d());
                                                                                    t41Var119.c.setLength(0);
                                                                                    t41Var119.a.clear();
                                                                                    iMin = Math.min((int) t41Var119.h, t41Var119.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b4 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b5 == 32) {
                                                                l(2);
                                                            } else if (b5 != 41) {
                                                                switch (b5) {
                                                                    case 37:
                                                                        l(1);
                                                                        this.r = (byte) 2;
                                                                        this.n.h = (byte) 2;
                                                                        break;
                                                                    case CharProperties.NFKD_INERT /* 38 */:
                                                                        l(1);
                                                                        this.r = (byte) 3;
                                                                        this.n.h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        l(1);
                                                                        this.r = (byte) 4;
                                                                        this.n.h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.q;
                                                                        if (b != 0) {
                                                                            if (b5 != 33) {
                                                                                switch (b5) {
                                                                                    case 44:
                                                                                        this.o = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            k();
                                                                                        } else {
                                                                                            k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            t41 t41Var1110 = this.n;
                                                                                            arrayList = t41Var1110.b;
                                                                                            arrayList.add(t41Var1110.d());
                                                                                            t41Var1110.c.setLength(0);
                                                                                            t41Var1110.a.clear();
                                                                                            iMin = Math.min((int) t41Var1110.h, t41Var1110.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                        k();
                                                                                        break;
                                                                                    case CharProperties.POSIX_PRINT /* 47 */:
                                                                                        this.o = j();
                                                                                        k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var1111 = this.n;
                                                                                        arrayList = t41Var1111.b;
                                                                                        arrayList.add(t41Var1111.d());
                                                                                        t41Var1111.c.setLength(0);
                                                                                        t41Var1111.a.clear();
                                                                                        iMin = Math.min((int) t41Var1111.h, t41Var1111.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var1112 = this.n;
                                                                                        arrayList = t41Var1112.b;
                                                                                        arrayList.add(t41Var1112.d());
                                                                                        t41Var1112.c.setLength(0);
                                                                                        t41Var1112.a.clear();
                                                                                        iMin = Math.min((int) t41Var1112.h, t41Var1112.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var1113 = this.n;
                                                                                    arrayList = t41Var1113.b;
                                                                                    arrayList.add(t41Var1113.d());
                                                                                    t41Var1113.c.setLength(0);
                                                                                    t41Var1113.a.clear();
                                                                                    iMin = Math.min((int) t41Var1113.h, t41Var1113.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if ((b4 & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b5 == 32) {
                                                            l(2);
                                                        } else if (b5 != 41) {
                                                            switch (b5) {
                                                                case 37:
                                                                    l(1);
                                                                    this.r = (byte) 2;
                                                                    this.n.h = (byte) 2;
                                                                    break;
                                                                case CharProperties.NFKD_INERT /* 38 */:
                                                                    l(1);
                                                                    this.r = (byte) 3;
                                                                    this.n.h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    l(1);
                                                                    this.r = (byte) 4;
                                                                    this.n.h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.q;
                                                                    if (b != 0) {
                                                                        if (b5 != 33) {
                                                                            switch (b5) {
                                                                                case 44:
                                                                                    this.o = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        k();
                                                                                    } else {
                                                                                        k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        t41 t41Var1114 = this.n;
                                                                                        arrayList = t41Var1114.b;
                                                                                        arrayList.add(t41Var1114.d());
                                                                                        t41Var1114.c.setLength(0);
                                                                                        t41Var1114.a.clear();
                                                                                        iMin = Math.min((int) t41Var1114.h, t41Var1114.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                    k();
                                                                                    break;
                                                                                case CharProperties.POSIX_PRINT /* 47 */:
                                                                                    this.o = j();
                                                                                    k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var1115 = this.n;
                                                                                    arrayList = t41Var1115.b;
                                                                                    arrayList.add(t41Var1115.d());
                                                                                    t41Var1115.c.setLength(0);
                                                                                    t41Var1115.a.clear();
                                                                                    iMin = Math.min((int) t41Var1115.h, t41Var1115.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b5 == 32) {
                                                        l(2);
                                                    } else if (b5 != 41) {
                                                        switch (b5) {
                                                            case 37:
                                                                l(1);
                                                                this.r = (byte) 2;
                                                                this.n.h = (byte) 2;
                                                                break;
                                                            case CharProperties.NFKD_INERT /* 38 */:
                                                                l(1);
                                                                this.r = (byte) 3;
                                                                this.n.h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                l(1);
                                                                this.r = (byte) 4;
                                                                this.n.h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.q;
                                                                if (b != 0) {
                                                                    if (b5 != 33) {
                                                                        switch (b5) {
                                                                            case 44:
                                                                                this.o = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    k();
                                                                                } else {
                                                                                    k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    t41 t41Var1116 = this.n;
                                                                                    arrayList = t41Var1116.b;
                                                                                    arrayList.add(t41Var1116.d());
                                                                                    t41Var1116.c.setLength(0);
                                                                                    t41Var1116.a.clear();
                                                                                    iMin = Math.min((int) t41Var1116.h, t41Var1116.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case CharProperties.POSIX_GRAPH /* 46 */:
                                                                                k();
                                                                                break;
                                                                            case CharProperties.POSIX_PRINT /* 47 */:
                                                                                this.o = j();
                                                                                k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        l(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b5 == 32) {
                                                    l(2);
                                                } else if (b5 != 41) {
                                                    switch (b5) {
                                                        case 37:
                                                            l(1);
                                                            this.r = (byte) 2;
                                                            this.n.h = (byte) 2;
                                                            break;
                                                        case CharProperties.NFKD_INERT /* 38 */:
                                                            l(1);
                                                            this.r = (byte) 3;
                                                            this.n.h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            l(1);
                                                            this.r = (byte) 4;
                                                            this.n.h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.q;
                                                            if (b != 0) {
                                                                if (b5 != 33) {
                                                                    switch (b5) {
                                                                        case 44:
                                                                            this.o = Collections.EMPTY_LIST;
                                                                            if (b != 1) {
                                                                                k();
                                                                            } else {
                                                                                k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1) {
                                                                                t41 t41Var1117 = this.n;
                                                                                arrayList = t41Var1117.b;
                                                                                arrayList.add(t41Var1117.d());
                                                                                t41Var1117.c.setLength(0);
                                                                                t41Var1117.a.clear();
                                                                                iMin = Math.min((int) t41Var1117.h, t41Var1117.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case CharProperties.POSIX_GRAPH /* 46 */:
                                                                            k();
                                                                            break;
                                                                        case CharProperties.POSIX_PRINT /* 47 */:
                                                                            this.o = j();
                                                                            k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    l(3);
                                                }
                                            }
                                        }
                                    } else {
                                        t41 t41Var20 = this.n;
                                        iArr = C;
                                        t41Var20.a((char) iArr[(b4 & 127) - 32]);
                                        if ((b5 & 224) != 0) {
                                            this.n.a((char) iArr[(b5 & 127) - 32]);
                                        }
                                    }
                                    z3 = true;
                                }
                            }
                        } else if (z4) {
                            k();
                            z3 = true;
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.b51, defpackage.xa2
    /* JADX INFO: renamed from: h */
    public final a51 c() {
        a51 a51Var;
        a51 a51VarC = super.c();
        if (a51VarC != null) {
            return a51VarC;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.y;
        if (j2 == -9223372036854775807L || this.e - j2 < j || (a51Var = (a51) this.b.pollFirst()) == null) {
            return null;
        }
        this.o = Collections.EMPTY_LIST;
        this.y = -9223372036854775807L;
        hm8 hm8VarF = f();
        long j3 = this.e;
        a51Var.D = j3;
        a51Var.F = hm8VarF;
        a51Var.G = j3;
        return a51Var;
    }

    @Override // defpackage.b51
    public final boolean i() {
        return this.o != this.p;
    }

    public final ArrayList j() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            a42 a42VarC = ((t41) arrayList.get(i)).c(Integer.MIN_VALUE);
            arrayList2.add(a42VarC);
            if (a42VarC != null) {
                iMin = Math.min(iMin, a42VarC.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            a42 a42VarC2 = (a42) arrayList2.get(i2);
            if (a42VarC2 != null) {
                if (a42VarC2.i != iMin) {
                    a42VarC2 = ((t41) arrayList.get(i2)).c(iMin);
                    a42VarC2.getClass();
                }
                arrayList3.add(a42VarC2);
            }
        }
        return arrayList3;
    }

    public final void k() {
        t41 t41Var = this.n;
        t41Var.g = this.q;
        t41Var.a.clear();
        t41Var.b.clear();
        t41Var.c.setLength(0);
        t41Var.d = 15;
        t41Var.e = 0;
        t41Var.f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(int i) {
        byte b = this.q;
        if (b == i) {
            return;
        }
        this.q = i;
        if (i != 3) {
            k();
            if (b == 3 || i == 1 || i == 0) {
                this.o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((t41) arrayList.get(i2)).g = i;
            i2++;
        }
    }

    @Override // defpackage.b51, defpackage.xa2
    public final void release() {
    }
}
