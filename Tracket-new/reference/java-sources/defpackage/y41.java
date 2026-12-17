package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y41 extends b51 {
    public final fk7 h = new fk7();
    public final x41 i = new x41();
    public int j = -1;
    public final int k;
    public final w41[] l;
    public w41 m;
    public List n;
    public List o;
    public x41 p;
    public int q;

    public y41(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = ic1.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new w41[8];
        int i2 = 0;
        while (true) {
            w41[] w41VarArr = this.l;
            if (i2 >= 8) {
                this.m = w41VarArr[0];
                return;
            } else {
                w41VarArr[i2] = new w41();
                i2++;
            }
        }
    }

    @Override // defpackage.b51
    public final hm8 f() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new hm8(list, (byte) 5);
    }

    @Override // defpackage.b51, defpackage.xa2
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        l();
        this.p = null;
    }

    @Override // defpackage.b51
    public final void g(z41 z41Var) {
        x41 x41Var;
        ByteBuffer byteBuffer = z41Var.F;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        fk7 fk7Var = this.h;
        fk7Var.K(iLimit, bArrArray);
        while (fk7Var.a() >= 3) {
            int iZ = fk7Var.z();
            int i = iZ & 3;
            boolean z = (iZ & 4) == 4;
            byte bZ = (byte) fk7Var.z();
            byte bZ2 = (byte) fk7Var.z();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        j();
                        int i2 = (bZ & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            l();
                            igg.k("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bZ & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        x41Var = new x41(i2, i4);
                        this.p = x41Var;
                        byte[] bArr = x41Var.b;
                        x41Var.e = 1;
                        bArr[0] = bZ2;
                    } else {
                        bhh.g(i == 2);
                        x41 x41Var2 = this.p;
                        if (x41Var2 == null) {
                            igg.e("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = x41Var2.b;
                            int i5 = x41Var2.e;
                            int i6 = i5 + 1;
                            x41Var2.e = i6;
                            bArr2[i5] = bZ;
                            x41Var2.e = i5 + 2;
                            bArr2[i6] = bZ2;
                            x41Var = x41Var2;
                        }
                    }
                    if (x41Var.e == (x41Var.d << 1) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // defpackage.b51
    public final boolean i() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:219:0x053d  */
    public final void j() {
        boolean z;
        int i;
        int i2;
        x41 x41Var = this.p;
        if (x41Var == null) {
            return;
        }
        if (x41Var.e != (x41Var.d << 1) - 1) {
            igg.d("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.d << 1) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        x41 x41Var2 = this.p;
        byte[] bArr = x41Var2.b;
        int i3 = x41Var2.e;
        x41 x41Var3 = this.i;
        x41Var3.k(i3, bArr);
        boolean z2 = false;
        while (x41Var3.b() > 0) {
            int i4 = 3;
            int iG = x41Var3.g(3);
            int iG2 = x41Var3.g(5);
            int i5 = 2;
            if (iG == 7) {
                x41Var3.o(2);
                iG = x41Var3.g(6);
                if (iG < 7) {
                    mz1.u("Invalid extended service number: ", iG, "Cea708Decoder");
                }
            }
            if (iG2 == 0) {
                if (iG != 0) {
                    igg.k("Cea708Decoder", "serviceNumber is non-zero (" + iG + ") when blockSize is 0");
                }
                if (z2) {
                    this.n = k();
                }
                this.p = null;
            }
            if (iG != this.k) {
                x41Var3.p(iG2);
            } else {
                int iE = x41Var3.e() + (iG2 << 3);
                while (x41Var3.e() < iE) {
                    int iG3 = x41Var3.g(8);
                    if (iG3 == 16) {
                        z = true;
                        int iG4 = x41Var3.g(8);
                        if (iG4 <= 31) {
                            if (iG4 > 7) {
                                if (iG4 <= 15) {
                                    x41Var3.o(8);
                                } else if (iG4 <= 23) {
                                    x41Var3.o(16);
                                } else if (iG4 <= 31) {
                                    x41Var3.o(24);
                                }
                            }
                        } else if (iG4 <= 127) {
                            if (iG4 == 32) {
                                this.m.a(' ');
                            } else if (iG4 == 33) {
                                this.m.a((char) 160);
                            } else if (iG4 == 37) {
                                this.m.a((char) 8230);
                            } else if (iG4 == 42) {
                                this.m.a((char) 352);
                            } else if (iG4 == 44) {
                                this.m.a((char) 338);
                            } else if (iG4 == 63) {
                                this.m.a((char) 376);
                            } else if (iG4 == 57) {
                                this.m.a((char) 8482);
                            } else if (iG4 == 58) {
                                this.m.a((char) 353);
                            } else if (iG4 == 60) {
                                this.m.a((char) 339);
                            } else if (iG4 != 61) {
                                switch (iG4) {
                                    case CharProperties.POSIX_XDIGIT /* 48 */:
                                        this.m.a((char) 9608);
                                        break;
                                    case CharProperties.CASED /* 49 */:
                                        this.m.a((char) 8216);
                                        break;
                                    case 50:
                                        this.m.a((char) 8217);
                                        break;
                                    case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                                        this.m.a((char) 8220);
                                        break;
                                    case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                                        this.m.a((char) 8221);
                                        break;
                                    case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                                        this.m.a((char) 8226);
                                        break;
                                    default:
                                        switch (iG4) {
                                            case 118:
                                                this.m.a((char) 8539);
                                                break;
                                            case 119:
                                                this.m.a((char) 8540);
                                                break;
                                            case 120:
                                                this.m.a((char) 8541);
                                                break;
                                            case 121:
                                                this.m.a((char) 8542);
                                                break;
                                            case 122:
                                                this.m.a((char) 9474);
                                                break;
                                            case 123:
                                                this.m.a((char) 9488);
                                                break;
                                            case 124:
                                                this.m.a((char) 9492);
                                                break;
                                            case 125:
                                                this.m.a((char) 9472);
                                                break;
                                            case 126:
                                                this.m.a((char) 9496);
                                                break;
                                            case 127:
                                                this.m.a((char) 9484);
                                                break;
                                            default:
                                                mz1.u("Invalid G2 character: ", iG4, "Cea708Decoder");
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                this.m.a((char) 8480);
                            }
                            z2 = z;
                        } else if (iG4 > 159) {
                            i = 2;
                            i2 = 3;
                            if (iG4 <= 255) {
                                if (iG4 == 160) {
                                    this.m.a((char) 13252);
                                } else {
                                    mz1.u("Invalid G3 character: ", iG4, "Cea708Decoder");
                                    this.m.a('_');
                                }
                                z2 = true;
                            } else {
                                mz1.u("Invalid extended command: ", iG4, "Cea708Decoder");
                            }
                        } else if (iG4 <= 135) {
                            x41Var3.o(32);
                        } else if (iG4 <= 143) {
                            x41Var3.o(40);
                        } else if (iG4 <= 159) {
                            i = 2;
                            x41Var3.o(2);
                            i2 = 3;
                            x41Var3.o(x41Var3.g(6) << 3);
                        }
                        i = 2;
                        i2 = 3;
                    } else if (iG3 <= 31) {
                        if (iG3 != 0) {
                            if (iG3 == i4) {
                                this.n = k();
                            } else if (iG3 != 8) {
                                switch (iG3) {
                                    case 12:
                                        l();
                                        break;
                                    case 13:
                                        this.m.a('\n');
                                        break;
                                    case 14:
                                        break;
                                    default:
                                        if (iG3 >= 17 && iG3 <= 23) {
                                            igg.k("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iG3);
                                            x41Var3.o(8);
                                        } else if (iG3 < 24 || iG3 > 31) {
                                            mz1.u("Invalid C0 command: ", iG3, "Cea708Decoder");
                                        } else {
                                            igg.k("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iG3);
                                            x41Var3.o(16);
                                        }
                                        break;
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder = this.m.b;
                                int length = spannableStringBuilder.length();
                                if (length > 0) {
                                    spannableStringBuilder.delete(length - 1, length);
                                }
                            }
                        }
                        i2 = i4;
                        i = i5;
                    } else if (iG3 <= 127) {
                        w41 w41Var = this.m;
                        if (iG3 == 127) {
                            w41Var.a((char) 9835);
                        } else {
                            w41Var.a((char) (iG3 & 255));
                        }
                        i2 = i4;
                        i = i5;
                        z2 = true;
                    } else {
                        if (iG3 <= 159) {
                            w41[] w41VarArr = this.l;
                            switch (iG3) {
                                case 128:
                                case 129:
                                case 130:
                                case 131:
                                case 132:
                                case 133:
                                case 134:
                                case 135:
                                    z = true;
                                    int i6 = iG3 - 128;
                                    if (this.q != i6) {
                                        this.q = i6;
                                        this.m = w41VarArr[i6];
                                    }
                                    break;
                                case 136:
                                    z = true;
                                    for (int i7 = 1; i7 <= 8; i7++) {
                                        if (x41Var3.f()) {
                                            w41 w41Var2 = w41VarArr[8 - i7];
                                            w41Var2.a.clear();
                                            w41Var2.b.clear();
                                            w41Var2.o = -1;
                                            w41Var2.p = -1;
                                            w41Var2.q = -1;
                                            w41Var2.s = -1;
                                            w41Var2.u = 0;
                                        }
                                    }
                                    break;
                                case 137:
                                    for (int i8 = 1; i8 <= 8; i8++) {
                                        if (x41Var3.f()) {
                                            w41VarArr[8 - i8].d = true;
                                        }
                                    }
                                    z = true;
                                    break;
                                case 138:
                                    for (int i9 = 1; i9 <= 8; i9++) {
                                        if (x41Var3.f()) {
                                            w41VarArr[8 - i9].d = false;
                                        }
                                    }
                                    z = true;
                                    break;
                                case 139:
                                    for (int i10 = 1; i10 <= 8; i10++) {
                                        if (x41Var3.f()) {
                                            w41 w41Var3 = w41VarArr[8 - i10];
                                            w41Var3.d = !w41Var3.d;
                                        }
                                    }
                                    z = true;
                                    break;
                                case 140:
                                    for (int i11 = 1; i11 <= 8; i11++) {
                                        if (x41Var3.f()) {
                                            w41VarArr[8 - i11].d();
                                        }
                                    }
                                    z = true;
                                    break;
                                case 141:
                                    x41Var3.o(8);
                                    z = true;
                                    break;
                                case 142:
                                    z = true;
                                    break;
                                case 143:
                                    l();
                                    z = true;
                                    break;
                                case 144:
                                    int i12 = i5;
                                    if (this.m.c) {
                                        x41Var3.g(4);
                                        x41Var3.g(i12);
                                        x41Var3.g(i12);
                                        boolean zF = x41Var3.f();
                                        boolean zF2 = x41Var3.f();
                                        x41Var3.g(3);
                                        x41Var3.g(3);
                                        this.m.e(zF, zF2);
                                    } else {
                                        x41Var3.o(16);
                                    }
                                    z = true;
                                    break;
                                case 145:
                                    if (this.m.c) {
                                        int iC = w41.c(x41Var3.g(2), x41Var3.g(2), x41Var3.g(2), x41Var3.g(2));
                                        int iC2 = w41.c(x41Var3.g(2), x41Var3.g(2), x41Var3.g(2), x41Var3.g(2));
                                        x41Var3.o(2);
                                        w41.c(x41Var3.g(2), x41Var3.g(2), x41Var3.g(2), 0);
                                        this.m.f(iC, iC2);
                                    } else {
                                        x41Var3.o(24);
                                    }
                                    z = true;
                                    break;
                                case 146:
                                    if (this.m.c) {
                                        x41Var3.o(4);
                                        int iG5 = x41Var3.g(4);
                                        x41Var3.o(2);
                                        x41Var3.g(6);
                                        w41 w41Var4 = this.m;
                                        if (w41Var4.u != iG5) {
                                            w41Var4.a('\n');
                                        }
                                        w41Var4.u = iG5;
                                    } else {
                                        x41Var3.o(16);
                                    }
                                    z = true;
                                    break;
                                case 147:
                                case 148:
                                case 149:
                                case 150:
                                default:
                                    mz1.u("Invalid C1 command: ", iG3, "Cea708Decoder");
                                    z = true;
                                    break;
                                case 151:
                                    if (this.m.c) {
                                        int iC3 = w41.c(x41Var3.g(2), x41Var3.g(2), x41Var3.g(2), x41Var3.g(2));
                                        x41Var3.g(2);
                                        w41.c(x41Var3.g(2), x41Var3.g(2), x41Var3.g(2), 0);
                                        x41Var3.f();
                                        x41Var3.f();
                                        x41Var3.g(2);
                                        x41Var3.g(2);
                                        int iG6 = x41Var3.g(2);
                                        x41Var3.o(8);
                                        w41 w41Var5 = this.m;
                                        w41Var5.n = iC3;
                                        w41Var5.k = iG6;
                                    } else {
                                        x41Var3.o(32);
                                    }
                                    z = true;
                                    break;
                                case 152:
                                case 153:
                                case 154:
                                case 155:
                                case 156:
                                case 157:
                                case 158:
                                case 159:
                                    int i13 = iG3 - 152;
                                    w41 w41Var6 = w41VarArr[i13];
                                    x41Var3.o(i5);
                                    boolean zF3 = x41Var3.f();
                                    x41Var3.o(i5);
                                    int iG7 = x41Var3.g(i4);
                                    boolean zF4 = x41Var3.f();
                                    int iG8 = x41Var3.g(7);
                                    int iG9 = x41Var3.g(8);
                                    int iG10 = x41Var3.g(4);
                                    int iG11 = x41Var3.g(4);
                                    x41Var3.o(i5);
                                    x41Var3.o(6);
                                    x41Var3.o(i5);
                                    int iG12 = x41Var3.g(3);
                                    int iG13 = x41Var3.g(3);
                                    ArrayList arrayList = w41Var6.a;
                                    w41Var6.c = true;
                                    w41Var6.d = zF3;
                                    w41Var6.e = iG7;
                                    w41Var6.f = zF4;
                                    w41Var6.g = iG8;
                                    w41Var6.h = iG9;
                                    w41Var6.i = iG10;
                                    int i14 = iG11 + 1;
                                    if (w41Var6.j != i14) {
                                        w41Var6.j = i14;
                                        while (true) {
                                            if (arrayList.size() >= w41Var6.j || arrayList.size() >= 15) {
                                                arrayList.remove(0);
                                            }
                                        }
                                    }
                                    if (iG12 != 0 && w41Var6.l != iG12) {
                                        w41Var6.l = iG12;
                                        int i15 = iG12 - 1;
                                        int i16 = w41.B[i15];
                                        boolean z3 = w41.A[i15];
                                        int i17 = w41.y[i15];
                                        int i18 = w41.z[i15];
                                        int i19 = w41.x[i15];
                                        w41Var6.n = i16;
                                        w41Var6.k = i19;
                                    }
                                    if (iG13 != 0 && w41Var6.m != iG13) {
                                        w41Var6.m = iG13;
                                        int i20 = iG13 - 1;
                                        int i21 = w41.D[i20];
                                        int i22 = w41.C[i20];
                                        w41Var6.e(false, false);
                                        w41Var6.f(w41.v, w41.E[i20]);
                                    }
                                    if (this.q != i13) {
                                        this.q = i13;
                                        this.m = w41VarArr[i13];
                                    }
                                    z = true;
                                    break;
                            }
                        } else {
                            z = true;
                            if (iG3 <= 255) {
                                this.m.a((char) (iG3 & 255));
                            } else {
                                mz1.u("Invalid base command: ", iG3, "Cea708Decoder");
                            }
                            i = 2;
                            i2 = 3;
                        }
                        z2 = z;
                        i = 2;
                        i2 = 3;
                    }
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        if (z2) {
            this.n = k();
        }
        this.p = null;
    }

    public final List k() {
        v41 v41Var;
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            w41[] w41VarArr = this.l;
            w41 w41Var = w41VarArr[i];
            if (w41Var.c && (!w41Var.a.isEmpty() || w41Var.b.length() != 0)) {
                w41 w41Var2 = w41VarArr[i];
                if (w41Var2.d) {
                    ArrayList arrayList2 = w41Var2.a;
                    if (!w41Var2.c || (arrayList2.isEmpty() && w41Var2.b.length() == 0)) {
                        v41Var = null;
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) w41Var2.b());
                        int i3 = w41Var2.k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                throw new IllegalArgumentException("Unexpected justification value: " + w41Var2.k);
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = w41Var2.f;
                        int i4 = w41Var2.h;
                        int i5 = w41Var2.g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = w41Var2.i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = w41Var2.n;
                        v41Var = new v41(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != w41.w, i11, w41Var2.e);
                    }
                    if (v41Var != null) {
                        arrayList.add(v41Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, v41.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((v41) arrayList.get(i12)).a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void l() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
