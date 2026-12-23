package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ot */
/* JADX INFO: loaded from: classes.dex */
public final class C5317ot extends AbstractC5540ut {

    /* JADX INFO: renamed from: k */
    public final int f49506k;

    /* JADX INFO: renamed from: l */
    public final C5179lt[] f49507l;

    /* JADX INFO: renamed from: m */
    public C5179lt f49508m;

    /* JADX INFO: renamed from: n */
    public List f49509n;

    /* JADX INFO: renamed from: o */
    public List f49510o;

    /* JADX INFO: renamed from: p */
    public C5216mt f49511p;

    /* JADX INFO: renamed from: q */
    public int f49512q;

    /* JADX INFO: renamed from: h */
    public final s12 f49503h = new s12();

    /* JADX INFO: renamed from: i */
    public final C5216mt f49504i = new C5216mt(3);

    /* JADX INFO: renamed from: j */
    public int f49505j = -1;

    public C5317ot(int i, List list) {
        this.f49506k = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.f49507l = new C5179lt[8];
        int i2 = 0;
        while (true) {
            C5179lt[] c5179ltArr = this.f49507l;
            if (i2 >= 8) {
                this.f49508m = c5179ltArr[0];
                return;
            } else {
                c5179ltArr[i2] = new C5179lt();
                i2++;
            }
        }
    }

    @Override // p000.AbstractC5540ut, p000.u80
    public final void flush() {
        super.flush();
        this.f49509n = null;
        this.f49510o = null;
        this.f49512q = 0;
        this.f49508m = this.f49507l[0];
        m30955l();
        this.f49511p = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:230:0x053b  */
    /* JADX INFO: renamed from: j */
    public final void m30953j() {
        boolean z;
        char c;
        C5216mt c5216mt = this.f49511p;
        if (c5216mt == null) {
            return;
        }
        int i = 2;
        boolean z2 = true;
        if (c5216mt.f47473e != (c5216mt.f47471c * 2) - 1) {
            h03.m26860k("DtvCcPacket ended prematurely; size is " + ((this.f49511p.f47471c * 2) - 1) + ", but current index is " + this.f49511p.f47473e + " (sequence number " + this.f49511p.f47470b + ");");
        }
        C5216mt c5216mt2 = this.f49511p;
        C5216mt c5216mt3 = this.f49504i;
        c5216mt3.m30111o(c5216mt2.f47473e, c5216mt2.f47472d);
        boolean z3 = false;
        while (c5216mt3.m30098b() > 0) {
            int i2 = 3;
            int iM30105i = c5216mt3.m30105i(3);
            int iM30105i2 = c5216mt3.m30105i(5);
            int i3 = 7;
            if (iM30105i == 7) {
                c5216mt3.m30116t(i);
                iM30105i = c5216mt3.m30105i(6);
                if (iM30105i < 7) {
                    fe1.m26159u(iM30105i, "Invalid extended service number: ");
                }
            }
            if (iM30105i2 == 0) {
                if (iM30105i != 0) {
                    h03.m26851Q("serviceNumber is non-zero (" + iM30105i + ") when blockSize is 0");
                }
                if (z3) {
                    this.f49509n = m30954k();
                }
                this.f49511p = null;
            }
            if (iM30105i != this.f49506k) {
                c5216mt3.m30117u(iM30105i2);
            } else {
                int iM30103g = (iM30105i2 * 8) + c5216mt3.m30103g();
                while (c5216mt3.m30103g() < iM30103g) {
                    int iM30105i3 = c5216mt3.m30105i(8);
                    if (iM30105i3 != 16) {
                        if (iM30105i3 <= 31) {
                            if (iM30105i3 != 0) {
                                if (iM30105i3 == i2) {
                                    this.f49509n = m30954k();
                                } else if (iM30105i3 != 8) {
                                    switch (iM30105i3) {
                                        case 12:
                                            m30955l();
                                            break;
                                        case 13:
                                            this.f49508m.m29819a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (iM30105i3 >= 17 && iM30105i3 <= 23) {
                                                h03.m26851Q("Currently unsupported COMMAND_EXT1 Command: " + iM30105i3);
                                                c5216mt3.m30116t(8);
                                            } else if (iM30105i3 < 24 || iM30105i3 > 31) {
                                                fe1.m26159u(iM30105i3, "Invalid C0 command: ");
                                            } else {
                                                h03.m26851Q("Currently unsupported COMMAND_P16 Command: " + iM30105i3);
                                                c5216mt3.m30116t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.f49508m.f46732b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (iM30105i3 <= 127) {
                            C5179lt c5179lt = this.f49508m;
                            if (iM30105i3 == 127) {
                                c5179lt.m29819a((char) 9835);
                            } else {
                                c5179lt.m29819a((char) (iM30105i3 & 255));
                            }
                            z3 = true;
                        } else {
                            if (iM30105i3 <= 159) {
                                C5179lt[] c5179ltArr = this.f49507l;
                                switch (iM30105i3) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        i2 = i2;
                                        z = true;
                                        int i4 = iM30105i3 - 128;
                                        if (this.f49512q != i4) {
                                            this.f49512q = i4;
                                            this.f49508m = c5179ltArr[i4];
                                        }
                                        break;
                                    case 136:
                                        i2 = i2;
                                        z = true;
                                        for (int i5 = 1; i5 <= 8; i5++) {
                                            if (c5216mt3.m30104h()) {
                                                C5179lt c5179lt2 = c5179ltArr[8 - i5];
                                                c5179lt2.f46731a.clear();
                                                c5179lt2.f46732b.clear();
                                                c5179lt2.f46745o = -1;
                                                c5179lt2.f46746p = -1;
                                                c5179lt2.f46747q = -1;
                                                c5179lt2.f46749s = -1;
                                                c5179lt2.f46751u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        i2 = i2;
                                        for (int i6 = 1; i6 <= 8; i6++) {
                                            if (c5216mt3.m30104h()) {
                                                c5179ltArr[8 - i6].f46734d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 138:
                                        i2 = i2;
                                        for (int i7 = 1; i7 <= 8; i7++) {
                                            if (c5216mt3.m30104h()) {
                                                c5179ltArr[8 - i7].f46734d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        i2 = i2;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (c5216mt3.m30104h()) {
                                                C5179lt c5179lt3 = c5179ltArr[8 - i8];
                                                c5179lt3.f46734d = !c5179lt3.f46734d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        i2 = i2;
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (c5216mt3.m30104h()) {
                                                c5179ltArr[8 - i9].m29821d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        i2 = i2;
                                        c5216mt3.m30116t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        i2 = i2;
                                        z = true;
                                        break;
                                    case 143:
                                        i2 = i2;
                                        m30955l();
                                        z = true;
                                        break;
                                    case 144:
                                        int i10 = i;
                                        if (this.f49508m.f46733c) {
                                            c5216mt3.m30105i(4);
                                            c5216mt3.m30105i(i10);
                                            c5216mt3.m30105i(i10);
                                            boolean zM30104h = c5216mt3.m30104h();
                                            boolean zM30104h2 = c5216mt3.m30104h();
                                            i2 = 3;
                                            c5216mt3.m30105i(3);
                                            c5216mt3.m30105i(3);
                                            this.f49508m.m29822e(zM30104h, zM30104h2);
                                        } else {
                                            c5216mt3.m30116t(16);
                                            i2 = 3;
                                        }
                                        z = true;
                                        break;
                                    case 145:
                                        if (this.f49508m.f46733c) {
                                            int iM29818c = C5179lt.m29818c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            int iM29818c2 = C5179lt.m29818c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            c5216mt3.m30116t(2);
                                            C5179lt.m29818c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), 0);
                                            this.f49508m.m29823f(iM29818c, iM29818c2);
                                        } else {
                                            c5216mt3.m30116t(24);
                                        }
                                        i2 = 3;
                                        z = true;
                                        break;
                                    case 146:
                                        if (this.f49508m.f46733c) {
                                            c5216mt3.m30116t(4);
                                            int iM30105i4 = c5216mt3.m30105i(4);
                                            c5216mt3.m30116t(2);
                                            c5216mt3.m30105i(6);
                                            C5179lt c5179lt4 = this.f49508m;
                                            if (c5179lt4.f46751u != iM30105i4) {
                                                c5179lt4.m29819a('\n');
                                            }
                                            c5179lt4.f46751u = iM30105i4;
                                        } else {
                                            c5216mt3.m30116t(16);
                                        }
                                        i2 = 3;
                                        z = true;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        fe1.m26159u(iM30105i3, "Invalid C1 command: ");
                                        i2 = i2;
                                        z = true;
                                        break;
                                    case 151:
                                        if (this.f49508m.f46733c) {
                                            int iM29818c3 = C5179lt.m29818c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2));
                                            c5216mt3.m30105i(2);
                                            C5179lt.m29818c(c5216mt3.m30105i(2), c5216mt3.m30105i(2), c5216mt3.m30105i(2), 0);
                                            c5216mt3.m30104h();
                                            c5216mt3.m30104h();
                                            c5216mt3.m30105i(2);
                                            c5216mt3.m30105i(2);
                                            int iM30105i5 = c5216mt3.m30105i(2);
                                            c5216mt3.m30116t(8);
                                            C5179lt c5179lt5 = this.f49508m;
                                            c5179lt5.f46744n = iM29818c3;
                                            c5179lt5.f46741k = iM30105i5;
                                        } else {
                                            c5216mt3.m30116t(32);
                                        }
                                        i2 = 3;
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
                                        int i11 = iM30105i3 - 152;
                                        C5179lt c5179lt6 = c5179ltArr[i11];
                                        c5216mt3.m30116t(i);
                                        boolean zM30104h3 = c5216mt3.m30104h();
                                        c5216mt3.m30116t(i);
                                        int iM30105i6 = c5216mt3.m30105i(i2);
                                        boolean zM30104h4 = c5216mt3.m30104h();
                                        int iM30105i7 = c5216mt3.m30105i(i3);
                                        int iM30105i8 = c5216mt3.m30105i(8);
                                        int iM30105i9 = c5216mt3.m30105i(4);
                                        int iM30105i10 = c5216mt3.m30105i(4);
                                        c5216mt3.m30116t(i);
                                        c5216mt3.m30116t(6);
                                        c5216mt3.m30116t(i);
                                        int iM30105i11 = c5216mt3.m30105i(i2);
                                        int iM30105i12 = c5216mt3.m30105i(i2);
                                        ArrayList arrayList = c5179lt6.f46731a;
                                        c5179lt6.f46733c = true;
                                        c5179lt6.f46734d = zM30104h3;
                                        c5179lt6.f46735e = iM30105i6;
                                        c5179lt6.f46736f = zM30104h4;
                                        c5179lt6.f46737g = iM30105i7;
                                        c5179lt6.f46738h = iM30105i8;
                                        c5179lt6.f46739i = iM30105i9;
                                        int i12 = iM30105i10 + 1;
                                        if (c5179lt6.f46740j != i12) {
                                            c5179lt6.f46740j = i12;
                                            while (true) {
                                                if (arrayList.size() >= c5179lt6.f46740j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (iM30105i11 != 0 && c5179lt6.f46742l != iM30105i11) {
                                            c5179lt6.f46742l = iM30105i11;
                                            int i13 = iM30105i11 - 1;
                                            int i14 = C5179lt.f46722B[i13];
                                            boolean z4 = C5179lt.f46721A[i13];
                                            int i15 = C5179lt.f46729y[i13];
                                            int i16 = C5179lt.f46730z[i13];
                                            int i17 = C5179lt.f46728x[i13];
                                            c5179lt6.f46744n = i14;
                                            c5179lt6.f46741k = i17;
                                        }
                                        if (iM30105i12 != 0 && c5179lt6.f46743m != iM30105i12) {
                                            c5179lt6.f46743m = iM30105i12;
                                            int i18 = iM30105i12 - 1;
                                            int i19 = C5179lt.f46724D[i18];
                                            int i20 = C5179lt.f46723C[i18];
                                            c5179lt6.m29822e(false, false);
                                            c5179lt6.m29823f(C5179lt.f46726v, C5179lt.f46725E[i18]);
                                        }
                                        if (this.f49512q != i11) {
                                            this.f49512q = i11;
                                            this.f49508m = c5179ltArr[i11];
                                        }
                                        i2 = 3;
                                        z = true;
                                        break;
                                }
                            } else {
                                i2 = i2;
                                z = true;
                                if (iM30105i3 <= 255) {
                                    this.f49508m.m29819a((char) (iM30105i3 & 255));
                                } else {
                                    fe1.m26159u(iM30105i3, "Invalid base command: ");
                                }
                                i = 2;
                                i3 = 7;
                            }
                            z3 = z;
                            i = 2;
                            i3 = 7;
                        }
                        z = true;
                    } else {
                        i2 = i2;
                        z = true;
                        int iM30105i13 = c5216mt3.m30105i(8);
                        if (iM30105i13 <= 31) {
                            i3 = 7;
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
                            i3 = 7;
                            if (iM30105i13 <= 127) {
                                if (iM30105i13 == 32) {
                                    this.f49508m.m29819a(' ');
                                } else if (iM30105i13 == 33) {
                                    this.f49508m.m29819a((char) 160);
                                } else if (iM30105i13 == 37) {
                                    this.f49508m.m29819a((char) 8230);
                                } else if (iM30105i13 == 42) {
                                    this.f49508m.m29819a((char) 352);
                                } else if (iM30105i13 == 44) {
                                    this.f49508m.m29819a((char) 338);
                                } else if (iM30105i13 == 63) {
                                    this.f49508m.m29819a((char) 376);
                                } else if (iM30105i13 == 57) {
                                    this.f49508m.m29819a((char) 8482);
                                } else if (iM30105i13 == 58) {
                                    this.f49508m.m29819a((char) 353);
                                } else if (iM30105i13 == 60) {
                                    this.f49508m.m29819a((char) 339);
                                } else if (iM30105i13 != 61) {
                                    switch (iM30105i13) {
                                        case 48:
                                            this.f49508m.m29819a((char) 9608);
                                            break;
                                        case 49:
                                            this.f49508m.m29819a((char) 8216);
                                            break;
                                        case 50:
                                            this.f49508m.m29819a((char) 8217);
                                            break;
                                        case 51:
                                            this.f49508m.m29819a((char) 8220);
                                            break;
                                        case 52:
                                            this.f49508m.m29819a((char) 8221);
                                            break;
                                        case 53:
                                            this.f49508m.m29819a((char) 8226);
                                            break;
                                        default:
                                            switch (iM30105i13) {
                                                case 118:
                                                    this.f49508m.m29819a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.f49508m.m29819a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f49508m.m29819a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.f49508m.m29819a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.f49508m.m29819a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f49508m.m29819a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.f49508m.m29819a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.f49508m.m29819a((char) 9472);
                                                    break;
                                                case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                                                    this.f49508m.m29819a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f49508m.m29819a((char) 9484);
                                                    break;
                                                default:
                                                    fe1.m26159u(iM30105i13, "Invalid G2 character: ");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f49508m.m29819a((char) 8480);
                                }
                                z3 = true;
                            } else {
                                if (iM30105i13 > 159) {
                                    i = 2;
                                    c = 6;
                                    if (iM30105i13 <= 255) {
                                        if (iM30105i13 == 160) {
                                            this.f49508m.m29819a((char) 13252);
                                        } else {
                                            fe1.m26159u(iM30105i13, "Invalid G3 character: ");
                                            this.f49508m.m29819a('_');
                                        }
                                        z3 = true;
                                    } else {
                                        fe1.m26159u(iM30105i13, "Invalid extended command: ");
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
                                boolean z5 = z;
                                i2 = i2;
                                i = i;
                                z2 = z5;
                                i3 = i3;
                            }
                        }
                        i = 2;
                    }
                    c = 6;
                    boolean z6 = z;
                    i2 = i2;
                    i = i;
                    z2 = z6;
                    i3 = i3;
                }
            }
        }
        if (z3) {
            this.f49509n = m30954k();
        }
        this.f49511p = null;
    }

    /* JADX INFO: renamed from: k */
    public final List m30954k() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            C5179lt[] c5179ltArr = this.f49507l;
            C5179lt c5179lt = c5179ltArr[i];
            if (c5179lt.f46733c && (!c5179lt.f46731a.isEmpty() || c5179lt.f46732b.length() != 0)) {
                C5179lt c5179lt2 = c5179ltArr[i];
                if (c5179lt2.f46734d) {
                    ArrayList arrayList2 = c5179lt2.f46731a;
                    C5105jt c5105jt = null;
                    if (c5179lt2.f46733c && (!arrayList2.isEmpty() || c5179lt2.f46732b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) c5179lt2.m29820b());
                        int i3 = c5179lt2.f46741k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                rr0.m31878g(c5179lt2.f46741k, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = c5179lt2.f46736f;
                        int i4 = c5179lt2.f46738h;
                        int i5 = c5179lt2.f46737g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = c5179lt2.f46739i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = c5179lt2.f46744n;
                        c5105jt = new C5105jt(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != C5179lt.f46727w, i11, c5179lt2.f46735e);
                    }
                    if (c5105jt != null) {
                        arrayList.add(c5105jt);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, C5105jt.f45206c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((C5105jt) arrayList.get(i12)).f45207a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    /* JADX INFO: renamed from: l */
    public final void m30955l() {
        for (int i = 0; i < 8; i++) {
            this.f49507l[i].m29821d();
        }
    }

    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: f */
    public final C5577vt mo26750f() {
        List list = this.f49509n;
        this.f49510o = list;
        list.getClass();
        return new C5577vt(list);
    }

    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: g */
    public final void mo26751g(C5391qt c5391qt) {
        ByteBuffer byteBuffer = c5391qt.f57191e;
        byteBuffer.getClass();
        s12 s12Var = this.f49503h;
        s12Var.m31921D(byteBuffer.limit(), byteBuffer.array());
        while (s12Var.m31925a() >= 3) {
            int iM31944t = s12Var.m31944t();
            int i = iM31944t & 3;
            boolean z = (iM31944t & 4) == 4;
            byte bM31944t = (byte) s12Var.m31944t();
            byte bM31944t2 = (byte) s12Var.m31944t();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m30953j();
                        int i2 = (bM31944t & 192) >> 6;
                        int i3 = this.f49505j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m30955l();
                            h03.m26851Q("Sequence number discontinuity. previous=" + this.f49505j + " current=" + i2);
                        }
                        this.f49505j = i2;
                        int i4 = bM31944t & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        C5216mt c5216mt = new C5216mt(i2, i4, 1);
                        this.f49511p = c5216mt;
                        byte[] bArr = c5216mt.f47472d;
                        c5216mt.f47473e = 1;
                        bArr[0] = bM31944t2;
                    } else {
                        s80.m32066j(i == 2);
                        C5216mt c5216mt2 = this.f49511p;
                        if (c5216mt2 == null) {
                            h03.m26862m("Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = c5216mt2.f47472d;
                            int i5 = c5216mt2.f47473e;
                            int i6 = i5 + 1;
                            c5216mt2.f47473e = i6;
                            bArr2[i5] = bM31944t;
                            c5216mt2.f47473e = i5 + 2;
                            bArr2[i6] = bM31944t2;
                        }
                    }
                    C5216mt c5216mt3 = this.f49511p;
                    if (c5216mt3.f47473e == (c5216mt3.f47471c * 2) - 1) {
                        m30953j();
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: i */
    public final boolean mo26753i() {
        return this.f49509n != this.f49510o;
    }
}
