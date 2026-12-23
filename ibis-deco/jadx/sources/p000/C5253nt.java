package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: nt */
/* JADX INFO: loaded from: classes3.dex */
public final class C5253nt extends AbstractC5502tt {

    /* JADX INFO: renamed from: j */
    public final int f48447j;

    /* JADX INFO: renamed from: k */
    public final C5142kt[] f48448k;

    /* JADX INFO: renamed from: l */
    public C5142kt f48449l;

    /* JADX INFO: renamed from: m */
    public List f48450m;

    /* JADX INFO: renamed from: n */
    public List f48451n;

    /* JADX INFO: renamed from: o */
    public C5216mt f48452o;

    /* JADX INFO: renamed from: p */
    public int f48453p;

    /* JADX INFO: renamed from: g */
    public final a83 f48444g = new a83(3, false);

    /* JADX INFO: renamed from: h */
    public final C5216mt f48445h = new C5216mt(2);

    /* JADX INFO: renamed from: i */
    public int f48446i = -1;

    public C5253nt(int i, List list) {
        this.f48447j = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.f48448k = new C5142kt[8];
        int i2 = 0;
        while (true) {
            C5142kt[] c5142ktArr = this.f48448k;
            if (i2 >= 8) {
                this.f48449l = c5142ktArr[0];
                return;
            } else {
                c5142ktArr[i2] = new C5142kt();
                i2++;
            }
        }
    }

    @Override // p000.AbstractC5502tt, p000.t80
    public final void flush() {
        super.flush();
        this.f48450m = null;
        this.f48451n = null;
        this.f48453p = 0;
        this.f48449l = this.f48448k[0];
        m30497k();
        this.f48452o = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:234:0x04fb  */
    /* JADX INFO: renamed from: i */
    public final void m30495i() {
        boolean z;
        char c;
        C5216mt c5216mt = this.f48452o;
        if (c5216mt == null) {
            return;
        }
        int i = 2;
        boolean z2 = true;
        if (c5216mt.f47473e != (c5216mt.f47471c * 2) - 1) {
            int i2 = c5216mt.f47470b;
            gs2.m26727l();
        }
        C5216mt c5216mt2 = this.f48452o;
        C5216mt c5216mt3 = this.f48445h;
        c5216mt3.m30111o(c5216mt2.f47473e, c5216mt2.f47472d);
        boolean z3 = false;
        while (c5216mt3.m30098b() > 0) {
            int i3 = 3;
            int iM30105i = c5216mt3.m30105i(3);
            int iM30105i2 = c5216mt3.m30105i(5);
            int i4 = 7;
            if (iM30105i == 7) {
                c5216mt3.m30116t(i);
                iM30105i = c5216mt3.m30105i(6);
                if (iM30105i < 7) {
                    gs2.m26718g0();
                }
            }
            if (iM30105i2 == 0) {
                if (iM30105i != 0) {
                    gs2.m26718g0();
                }
                if (z3) {
                    this.f48450m = m30496j();
                }
                this.f48452o = null;
            }
            if (iM30105i != this.f48447j) {
                c5216mt3.m30117u(iM30105i2);
            } else {
                int iM30103g = (iM30105i2 * 8) + c5216mt3.m30103g();
                while (c5216mt3.m30103g() < iM30103g) {
                    int iM30105i3 = c5216mt3.m30105i(8);
                    if (iM30105i3 != 16) {
                        if (iM30105i3 <= 31) {
                            if (iM30105i3 != 0) {
                                if (iM30105i3 == i3) {
                                    this.f48450m = m30496j();
                                } else if (iM30105i3 != 8) {
                                    switch (iM30105i3) {
                                        case 12:
                                            m30497k();
                                            break;
                                        case 13:
                                            this.f48449l.m29581a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (iM30105i3 >= 17 && iM30105i3 <= 23) {
                                                gs2.m26718g0();
                                                c5216mt3.m30116t(8);
                                            } else if (iM30105i3 < 24 || iM30105i3 > 31) {
                                                gs2.m26718g0();
                                            } else {
                                                gs2.m26718g0();
                                                c5216mt3.m30116t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.f48449l.f45984b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (iM30105i3 <= 127) {
                            C5142kt c5142kt = this.f48449l;
                            if (iM30105i3 == 127) {
                                c5142kt.m29581a((char) 9835);
                            } else {
                                c5142kt.m29581a((char) (iM30105i3 & 255));
                            }
                            z3 = true;
                        } else {
                            if (iM30105i3 <= 159) {
                                C5142kt[] c5142ktArr = this.f48448k;
                                switch (iM30105i3) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        iM30103g = iM30103g;
                                        z = true;
                                        int i5 = iM30105i3 - 128;
                                        if (this.f48453p != i5) {
                                            this.f48453p = i5;
                                            this.f48449l = c5142ktArr[i5];
                                        }
                                        break;
                                    case 136:
                                        iM30103g = iM30103g;
                                        z = true;
                                        for (int i6 = 1; i6 <= 8; i6++) {
                                            if (c5216mt3.m30104h()) {
                                                C5142kt c5142kt2 = c5142ktArr[8 - i6];
                                                c5142kt2.f45983a.clear();
                                                c5142kt2.f45984b.clear();
                                                c5142kt2.f45998p = -1;
                                                c5142kt2.f45999q = -1;
                                                c5142kt2.f46000r = -1;
                                                c5142kt2.f46002t = -1;
                                                c5142kt2.f46004v = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        iM30103g = iM30103g;
                                        for (int i7 = 1; i7 <= 8; i7++) {
                                            if (c5216mt3.m30104h()) {
                                                c5142ktArr[8 - i7].f45986d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 138:
                                        iM30103g = iM30103g;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (c5216mt3.m30104h()) {
                                                c5142ktArr[8 - i8].f45986d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        iM30103g = iM30103g;
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (c5216mt3.m30104h()) {
                                                C5142kt c5142kt3 = c5142ktArr[8 - i9];
                                                c5142kt3.f45986d = !c5142kt3.f45986d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        iM30103g = iM30103g;
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (c5216mt3.m30104h()) {
                                                c5142ktArr[8 - i10].m29583d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        iM30103g = iM30103g;
                                        c5216mt3.m30116t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        iM30103g = iM30103g;
                                        z = true;
                                        break;
                                    case 143:
                                        iM30103g = iM30103g;
                                        m30497k();
                                        z = true;
                                        break;
                                    case 144:
                                        int i11 = i;
                                        iM30103g = iM30103g;
                                        if (this.f48449l.f45985c) {
                                            c5216mt3.m30105i(4);
                                            c5216mt3.m30105i(i11);
                                            c5216mt3.m30105i(i11);
                                            boolean zM30104h = c5216mt3.m30104h();
                                            boolean zM30104h2 = c5216mt3.m30104h();
                                            i3 = 3;
                                            c5216mt3.m30105i(3);
                                            c5216mt3.m30105i(3);
                                            this.f48449l.m29584e(zM30104h, zM30104h2);
                                            z = true;
                                        } else {
                                            c5216mt3.m30116t(16);
                                            z = true;
                                            i3 = 3;
                                        }
                                        break;
                                    case 145:
                                        iM30103g = iM30103g;
                                        if (this.f48449l.f45985c) {
                                            int iM29580c = C5142kt.m29580c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            int iM29580c2 = C5142kt.m29580c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            c5216mt3.m30116t(2);
                                            C5142kt.m29580c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), 0);
                                            this.f48449l.m29585f(iM29580c, iM29580c2);
                                        } else {
                                            c5216mt3.m30116t(24);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 146:
                                        iM30103g = iM30103g;
                                        if (this.f48449l.f45985c) {
                                            c5216mt3.m30116t(4);
                                            int iM30105i4 = c5216mt3.m30105i(4);
                                            c5216mt3.m30116t(2);
                                            c5216mt3.m30105i(6);
                                            C5142kt c5142kt4 = this.f48449l;
                                            if (c5142kt4.f46004v != iM30105i4) {
                                                c5142kt4.m29581a('\n');
                                            }
                                            c5142kt4.f46004v = iM30105i4;
                                        } else {
                                            c5216mt3.m30116t(16);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        gs2.m26718g0();
                                        iM30103g = iM30103g;
                                        z = true;
                                        break;
                                    case 151:
                                        iM30103g = iM30103g;
                                        if (this.f48449l.f45985c) {
                                            int iM29580c3 = C5142kt.m29580c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            c5216mt3.m30105i(2);
                                            C5142kt.m29580c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), 0);
                                            c5216mt3.m30104h();
                                            c5216mt3.m30104h();
                                            c5216mt3.m30105i(2);
                                            c5216mt3.m30105i(2);
                                            int iM30105i5 = c5216mt3.m30105i(2);
                                            c5216mt3.m30116t(8);
                                            C5142kt c5142kt5 = this.f48449l;
                                            c5142kt5.f45997o = iM29580c3;
                                            c5142kt5.f45994l = iM30105i5;
                                        } else {
                                            c5216mt3.m30116t(32);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i12 = iM30105i3 - 152;
                                        C5142kt c5142kt6 = c5142ktArr[i12];
                                        c5216mt3.m30116t(i);
                                        boolean zM30104h3 = c5216mt3.m30104h();
                                        boolean zM30104h4 = c5216mt3.m30104h();
                                        c5216mt3.m30104h();
                                        int iM30105i6 = c5216mt3.m30105i(i3);
                                        boolean zM30104h5 = c5216mt3.m30104h();
                                        int iM30105i7 = c5216mt3.m30105i(i4);
                                        int iM30105i8 = c5216mt3.m30105i(8);
                                        int iM30105i9 = c5216mt3.m30105i(4);
                                        int iM30105i10 = c5216mt3.m30105i(4);
                                        c5216mt3.m30116t(i);
                                        c5216mt3.m30105i(6);
                                        c5216mt3.m30116t(i);
                                        int iM30105i11 = c5216mt3.m30105i(3);
                                        int iM30105i12 = c5216mt3.m30105i(3);
                                        ArrayList arrayList = c5142kt6.f45983a;
                                        iM30103g = iM30103g;
                                        c5142kt6.f45985c = true;
                                        c5142kt6.f45986d = zM30104h3;
                                        c5142kt6.f45993k = zM30104h4;
                                        c5142kt6.f45987e = iM30105i6;
                                        c5142kt6.f45988f = zM30104h5;
                                        c5142kt6.f45989g = iM30105i7;
                                        c5142kt6.f45990h = iM30105i8;
                                        c5142kt6.f45991i = iM30105i9;
                                        int i13 = iM30105i10 + 1;
                                        if (c5142kt6.f45992j != i13) {
                                            c5142kt6.f45992j = i13;
                                            while (true) {
                                                if ((zM30104h4 && arrayList.size() >= c5142kt6.f45992j) || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (iM30105i11 != 0 && c5142kt6.f45995m != iM30105i11) {
                                            c5142kt6.f45995m = iM30105i11;
                                            int i14 = iM30105i11 - 1;
                                            int i15 = C5142kt.f45975C[i14];
                                            boolean z4 = C5142kt.f45974B[i14];
                                            int i16 = C5142kt.f45982z[i14];
                                            int i17 = C5142kt.f45973A[i14];
                                            int i18 = C5142kt.f45981y[i14];
                                            c5142kt6.f45997o = i15;
                                            c5142kt6.f45994l = i18;
                                        }
                                        if (iM30105i12 != 0 && c5142kt6.f45996n != iM30105i12) {
                                            c5142kt6.f45996n = iM30105i12;
                                            int i19 = iM30105i12 - 1;
                                            int i20 = C5142kt.f45977E[i19];
                                            int i21 = C5142kt.f45976D[i19];
                                            c5142kt6.m29584e(false, false);
                                            c5142kt6.m29585f(C5142kt.f45979w, C5142kt.f45978F[i19]);
                                        }
                                        if (this.f48453p != i12) {
                                            this.f48453p = i12;
                                            this.f48449l = c5142ktArr[i12];
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                }
                            } else {
                                iM30103g = iM30103g;
                                z = true;
                                if (iM30105i3 <= 255) {
                                    this.f48449l.m29581a((char) (iM30105i3 & 255));
                                } else {
                                    gs2.m26718g0();
                                }
                                i = 2;
                                i4 = 7;
                            }
                            z3 = z;
                            i = 2;
                            i4 = 7;
                        }
                        z = true;
                    } else {
                        iM30103g = iM30103g;
                        z = true;
                        int iM30105i13 = c5216mt3.m30105i(8);
                        if (iM30105i13 <= 31) {
                            i4 = 7;
                            if (iM30105i13 > 7) {
                                if (iM30105i13 <= 15) {
                                    c5216mt3.m30116t(8);
                                } else if (iM30105i13 <= 23) {
                                    c5216mt3.m30116t(16);
                                } else if (iM30105i13 <= 31) {
                                    c5216mt3.m30116t(24);
                                }
                            }
                        } else {
                            i4 = 7;
                            if (iM30105i13 <= 127) {
                                if (iM30105i13 == 32) {
                                    this.f48449l.m29581a(' ');
                                } else if (iM30105i13 == 33) {
                                    this.f48449l.m29581a((char) 160);
                                } else if (iM30105i13 == 37) {
                                    this.f48449l.m29581a((char) 8230);
                                } else if (iM30105i13 == 42) {
                                    this.f48449l.m29581a((char) 352);
                                } else if (iM30105i13 == 44) {
                                    this.f48449l.m29581a((char) 338);
                                } else if (iM30105i13 == 63) {
                                    this.f48449l.m29581a((char) 376);
                                } else if (iM30105i13 == 57) {
                                    this.f48449l.m29581a((char) 8482);
                                } else if (iM30105i13 == 58) {
                                    this.f48449l.m29581a((char) 353);
                                } else if (iM30105i13 == 60) {
                                    this.f48449l.m29581a((char) 339);
                                } else if (iM30105i13 != 61) {
                                    switch (iM30105i13) {
                                        case 48:
                                            this.f48449l.m29581a((char) 9608);
                                            break;
                                        case 49:
                                            this.f48449l.m29581a((char) 8216);
                                            break;
                                        case 50:
                                            this.f48449l.m29581a((char) 8217);
                                            break;
                                        case 51:
                                            this.f48449l.m29581a((char) 8220);
                                            break;
                                        case 52:
                                            this.f48449l.m29581a((char) 8221);
                                            break;
                                        case 53:
                                            this.f48449l.m29581a((char) 8226);
                                            break;
                                        default:
                                            switch (iM30105i13) {
                                                case 118:
                                                    this.f48449l.m29581a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.f48449l.m29581a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f48449l.m29581a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.f48449l.m29581a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.f48449l.m29581a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f48449l.m29581a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.f48449l.m29581a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.f48449l.m29581a((char) 9472);
                                                    break;
                                                case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                                                    this.f48449l.m29581a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f48449l.m29581a((char) 9484);
                                                    break;
                                                default:
                                                    gs2.m26718g0();
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f48449l.m29581a((char) 8480);
                                }
                                z3 = true;
                            } else {
                                if (iM30105i13 > 159) {
                                    i = 2;
                                    c = 6;
                                    if (iM30105i13 <= 255) {
                                        if (iM30105i13 == 160) {
                                            this.f48449l.m29581a((char) 13252);
                                        } else {
                                            gs2.m26718g0();
                                            this.f48449l.m29581a('_');
                                        }
                                        z3 = true;
                                    } else {
                                        gs2.m26718g0();
                                    }
                                } else if (iM30105i13 <= 135) {
                                    c5216mt3.m30116t(32);
                                } else if (iM30105i13 <= 143) {
                                    c5216mt3.m30116t(40);
                                } else if (iM30105i13 <= 159) {
                                    i = 2;
                                    c5216mt3.m30116t(2);
                                    c = 6;
                                    c5216mt3.m30116t(c5216mt3.m30105i(6) * 8);
                                }
                                int i22 = i;
                                z2 = z;
                                i = i22;
                                iM30103g = iM30103g;
                            }
                        }
                        i = 2;
                    }
                    c = 6;
                    int i23 = i;
                    z2 = z;
                    i = i23;
                    iM30103g = iM30103g;
                }
                z2 = z2;
                i = i;
            }
        }
        if (z3) {
            this.f48450m = m30496j();
        }
        this.f48452o = null;
    }

    /* JADX INFO: renamed from: j */
    public final List m30496j() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            C5142kt[] c5142ktArr = this.f48448k;
            C5142kt c5142kt = c5142ktArr[i];
            if (c5142kt.f45985c && (!c5142kt.f45983a.isEmpty() || c5142kt.f45984b.length() != 0)) {
                C5142kt c5142kt2 = c5142ktArr[i];
                if (c5142kt2.f45986d) {
                    ArrayList arrayList2 = c5142kt2.f45983a;
                    C4546ht c4546ht = null;
                    if (c5142kt2.f45985c && (!arrayList2.isEmpty() || c5142kt2.f45984b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) c5142kt2.m29582b());
                        int i3 = c5142kt2.f45994l;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                rr0.m31878g(c5142kt2.f45994l, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = c5142kt2.f45988f;
                        int i4 = c5142kt2.f45990h;
                        int i5 = c5142kt2.f45989g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = c5142kt2.f45991i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = c5142kt2.f45997o;
                        c4546ht = new C4546ht(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != C5142kt.f45980x, i11, c5142kt2.f45987e);
                    }
                    if (c4546ht != null) {
                        arrayList.add(c4546ht);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, C4546ht.f41211c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((C4546ht) arrayList.get(i12)).f41212a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    /* JADX INFO: renamed from: k */
    public final void m30497k() {
        for (int i = 0; i < 8; i++) {
            this.f48448k[i].m29583d();
        }
    }

    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: e */
    public final r61 mo26395e() {
        List list = this.f48450m;
        this.f48451n = list;
        list.getClass();
        return new r61(list, 7);
    }

    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: f */
    public final void mo26396f(C5354pt c5354pt) {
        ByteBuffer byteBuffer = c5354pt.f56301d;
        byteBuffer.getClass();
        a83 a83Var = this.f48444g;
        a83Var.m100C(byteBuffer.limit(), byteBuffer.array());
        while (a83Var.m105c() >= 3) {
            int iM121s = a83Var.m121s();
            int i = iM121s & 3;
            boolean z = (iM121s & 4) == 4;
            byte bM121s = (byte) a83Var.m121s();
            byte bM121s2 = (byte) a83Var.m121s();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m30495i();
                        int i2 = (bM121s & 192) >> 6;
                        int i3 = this.f48446i;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m30497k();
                            gs2.m26718g0();
                        }
                        this.f48446i = i2;
                        int i4 = bM121s & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        C5216mt c5216mt = new C5216mt(i2, i4, 0);
                        this.f48452o = c5216mt;
                        byte[] bArr = c5216mt.f47472d;
                        c5216mt.f47473e = 1;
                        bArr[0] = bM121s2;
                    } else {
                        s60.m31993j(i == 2);
                        C5216mt c5216mt2 = this.f48452o;
                        if (c5216mt2 == null) {
                            gs2.m26732p();
                        } else {
                            byte[] bArr2 = c5216mt2.f47472d;
                            int i5 = c5216mt2.f47473e;
                            int i6 = i5 + 1;
                            c5216mt2.f47473e = i6;
                            bArr2[i5] = bM121s;
                            c5216mt2.f47473e = i5 + 2;
                            bArr2[i6] = bM121s2;
                        }
                    }
                    C5216mt c5216mt3 = this.f48452o;
                    if (c5216mt3.f47473e == (c5216mt3.f47471c * 2) - 1) {
                        m30495i();
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: h */
    public final boolean mo26398h() {
        return this.f48450m != this.f48451n;
    }
}
