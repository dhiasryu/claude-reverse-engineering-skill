package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: gt */
/* JADX INFO: loaded from: classes.dex */
public final class C4509gt extends AbstractC5540ut {

    /* JADX INFO: renamed from: i */
    public final int f40341i;

    /* JADX INFO: renamed from: j */
    public final int f40342j;

    /* JADX INFO: renamed from: k */
    public final int f40343k;

    /* JADX INFO: renamed from: o */
    public List f40347o;

    /* JADX INFO: renamed from: p */
    public List f40348p;

    /* JADX INFO: renamed from: q */
    public int f40349q;

    /* JADX INFO: renamed from: r */
    public int f40350r;

    /* JADX INFO: renamed from: s */
    public boolean f40351s;

    /* JADX INFO: renamed from: t */
    public boolean f40352t;

    /* JADX INFO: renamed from: u */
    public byte f40353u;

    /* JADX INFO: renamed from: v */
    public byte f40354v;

    /* JADX INFO: renamed from: x */
    public boolean f40356x;

    /* JADX INFO: renamed from: y */
    public long f40357y;

    /* JADX INFO: renamed from: z */
    public static final int[] f40339z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: h */
    public final s12 f40340h = new s12();

    /* JADX INFO: renamed from: A */
    public static final int[] f40332A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: m */
    public final ArrayList f40345m = new ArrayList();

    /* JADX INFO: renamed from: B */
    public static final int[] f40333B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: n */
    public C4435et f40346n = new C4435et(0, 4);

    /* JADX INFO: renamed from: w */
    public int f40355w = 0;

    /* JADX INFO: renamed from: C */
    public static final int[] f40334C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, POBCommonConstants.DEFAULT_MIN_BITRATE, 97, 98, 99, 100, 101, 102, 103, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 107, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 109, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 111, AppLovinMediationAdapter.ERROR_CHILD_USER, AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};

    /* JADX INFO: renamed from: l */
    public final long f40344l = 16000000;

    /* JADX INFO: renamed from: D */
    public static final int[] f40335D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: E */
    public static final int[] f40336E = {193, POBVastError.INCORRECT_LINEARITY, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, POBVastError.INCORRECT_DURATION, POBVastError.INCORRECT_SIZE, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};

    /* JADX INFO: renamed from: F */
    public static final int[] f40337F = {195, 227, POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, WebSocketProtocol.PAYLOAD_SHORT, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, ModuleDescriptor.MODULE_VERSION, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: G */
    public static final boolean[] f40338G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    public C4509gt(String str, int i) {
        this.f40341i = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i == 1) {
            this.f40343k = 0;
            this.f40342j = 0;
        } else if (i == 2) {
            this.f40343k = 1;
            this.f40342j = 0;
        } else if (i == 3) {
            this.f40343k = 0;
            this.f40342j = 1;
        } else if (i != 4) {
            h03.m26851Q("Invalid channel. Defaulting to CC1.");
            this.f40343k = 0;
            this.f40342j = 0;
        } else {
            this.f40343k = 1;
            this.f40342j = 1;
        }
        m26756l(0);
        m26755k();
        this.f40356x = true;
        this.f40357y = -9223372036854775807L;
    }

    @Override // p000.AbstractC5540ut, p000.u80
    public final void flush() {
        super.flush();
        this.f40347o = null;
        this.f40348p = null;
        m26756l(0);
        this.f40350r = 4;
        this.f40346n.f38545h = 4;
        m26755k();
        this.f40351s = false;
        this.f40352t = false;
        this.f40353u = (byte) 0;
        this.f40354v = (byte) 0;
        this.f40355w = 0;
        this.f40356x = true;
        this.f40357y = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: j */
    public final ArrayList m26754j() {
        ArrayList arrayList = this.f40345m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            b50 b50VarM25978c = ((C4435et) arrayList.get(i)).m25978c(LinearLayoutManager.INVALID_OFFSET);
            arrayList2.add(b50VarM25978c);
            if (b50VarM25978c != null) {
                iMin = Math.min(iMin, b50VarM25978c.f2006i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            b50 b50VarM25978c2 = (b50) arrayList2.get(i2);
            if (b50VarM25978c2 != null) {
                if (b50VarM25978c2.f2006i != iMin) {
                    b50VarM25978c2 = ((C4435et) arrayList.get(i2)).m25978c(iMin);
                    b50VarM25978c2.getClass();
                }
                arrayList3.add(b50VarM25978c2);
            }
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: k */
    public final void m26755k() {
        C4435et c4435et = this.f40346n;
        c4435et.f38544g = this.f40349q;
        c4435et.f38538a.clear();
        c4435et.f38539b.clear();
        c4435et.f38540c.setLength(0);
        c4435et.f38541d = 15;
        c4435et.f38542e = 0;
        c4435et.f38543f = 0;
        ArrayList arrayList = this.f40345m;
        arrayList.clear();
        arrayList.add(this.f40346n);
    }

    /* JADX INFO: renamed from: l */
    public final void m26756l(int i) {
        int i2 = this.f40349q;
        if (i2 == i) {
            return;
        }
        this.f40349q = i;
        if (i != 3) {
            m26755k();
            if (i2 == 3 || i == 1 || i == 0) {
                this.f40347o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f40345m;
            if (i3 >= arrayList.size()) {
                return;
            }
            ((C4435et) arrayList.get(i3)).f38544g = i;
            i3++;
        }
    }

    @Override // p000.AbstractC5540ut, p000.u80
    /* JADX INFO: renamed from: h */
    public final C5465st mo26749b() {
        C5465st c5465st;
        C5465st c5465stMo26749b = super.mo26749b();
        if (c5465stMo26749b != null) {
            return c5465stMo26749b;
        }
        long j = this.f40344l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f40357y;
        if (j2 == -9223372036854775807L || this.f54244e - j2 < j || (c5465st = (C5465st) this.f54241b.pollFirst()) == null) {
            return null;
        }
        this.f40347o = Collections.EMPTY_LIST;
        this.f40357y = -9223372036854775807L;
        C5577vt c5577vtMo26750f = mo26750f();
        long j3 = this.f54244e;
        c5465st.f240c = j3;
        c5465st.f52720e = c5577vtMo26750f;
        c5465st.f52721f = j3;
        return c5465st;
    }

    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: f */
    public final C5577vt mo26750f() {
        List list = this.f40347o;
        this.f40348p = list;
        list.getClass();
        return new C5577vt(list);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x019a  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01da  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:148:0x0207 A[LOOP:1: B:146:0x0201->B:148:0x0207, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x020b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x0213  */
    /* JADX WARN: Code duplicated, block: B:153:0x0218  */
    /* JADX WARN: Code duplicated, block: B:154:0x021f  */
    /* JADX WARN: Code duplicated, block: B:155:0x022a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0235  */
    /* JADX WARN: Code duplicated, block: B:157:0x0240  */
    /* JADX WARN: Code duplicated, block: B:158:0x0245  */
    /* JADX WARN: Code duplicated, block: B:159:0x024a  */
    /* JADX WARN: Code duplicated, block: B:161:0x025b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:93:0x012e  */
    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: g */
    public final void mo26751g(C5391qt c5391qt) {
        boolean z;
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = c5391qt.f57191e;
        byteBuffer.getClass();
        s12 s12Var = this.f40340h;
        s12Var.m31921D(byteBuffer.limit(), byteBuffer.array());
        boolean z2 = false;
        while (true) {
            int i5 = this.f40341i;
            if (s12Var.m31925a() < i5) {
                if (z2) {
                    int i6 = this.f40349q;
                    if (i6 == 1 || i6 == 3) {
                        this.f40347o = m26754j();
                        this.f40357y = this.f54244e;
                        return;
                    }
                    return;
                }
                return;
            }
            int iM31944t = i5 == 2 ? -4 : s12Var.m31944t();
            int iM31944t2 = s12Var.m31944t();
            int iM31944t3 = s12Var.m31944t();
            if ((iM31944t & 2) == 0 && (iM31944t & 1) == this.f40342j) {
                byte b = (byte) (iM31944t2 & 127);
                byte b2 = (byte) (iM31944t3 & 127);
                if (b != 0 || b2 != 0) {
                    boolean z3 = this.f40351s;
                    if ((iM31944t & 4) == 4) {
                        boolean[] zArr = f40338G;
                        if (zArr[iM31944t2] && zArr[iM31944t3]) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    this.f40351s = z;
                    if (!z || (b & 240) != 16) {
                        this.f40352t = false;
                        if (!z) {
                            if (1 > b && b <= 15) {
                                this.f40356x = false;
                            } else if ((b & 246) == 20) {
                                if (b2 == 32 && b2 != 47) {
                                    switch (b2) {
                                        default:
                                            switch (b2) {
                                                case 42:
                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                                                    this.f40356x = false;
                                                    break;
                                            }
                                        case 37:
                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                            this.f40356x = true;
                                            break;
                                    }
                                } else {
                                    this.f40356x = true;
                                }
                            }
                            if (this.f40356x) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f40355w = (b >> 3) & 1;
                                }
                                if (this.f40355w != this.f40343k) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17 || (b2 & 240) != 48) {
                                            i3 = b & 246;
                                            if (i3 != 18 && (b2 & 224) == 32) {
                                                this.f40346n.m25977b();
                                                this.f40346n.m25976a((char) ((b & 1) == 0 ? f40336E[b2 & 31] : f40337F[b2 & 31]));
                                            } else if (i2 != 17 && (b2 & 240) == 32) {
                                                this.f40346n.m25976a(' ');
                                                boolean z4 = (b2 & 1) == 1;
                                                C4435et c4435et = this.f40346n;
                                                c4435et.f38538a.add(new C4362ct((b2 >> 1) & 7, z4, c4435et.f38540c.length()));
                                            } else if ((b & 240) != 16 && (b2 & 192) == 64) {
                                                int i7 = f40339z[b & 7];
                                                if ((b2 & 32) != 0) {
                                                    i7++;
                                                }
                                                C4435et c4435et2 = this.f40346n;
                                                if (i7 != c4435et2.f38541d) {
                                                    if (this.f40349q != 1 && !c4435et2.m25980e()) {
                                                        C4435et c4435et3 = new C4435et(this.f40349q, this.f40350r);
                                                        this.f40346n = c4435et3;
                                                        this.f40345m.add(c4435et3);
                                                    }
                                                    this.f40346n.f38541d = i7;
                                                }
                                                boolean z5 = (b2 & 16) == 16;
                                                boolean z6 = (b2 & 1) == 1;
                                                int i8 = (b2 >> 1) & 7;
                                                C4435et c4435et4 = this.f40346n;
                                                c4435et4.f38538a.add(new C4362ct(z5 ? 8 : i8, z6, c4435et4.f38540c.length()));
                                                if (z5) {
                                                    this.f40346n.f38542e = f40332A[i8];
                                                }
                                            } else if (i2 != 23 && b2 >= 33 && b2 <= 35) {
                                                this.f40346n.f38543f = b2 - 32;
                                            } else if (i3 == 20 && (b2 & 240) == 32) {
                                                if (b2 == 32) {
                                                    m26756l(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26756l(1);
                                                            this.f40350r = 2;
                                                            this.f40346n.f38545h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26756l(1);
                                                            this.f40350r = 3;
                                                            this.f40346n.f38545h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26756l(1);
                                                            this.f40350r = 4;
                                                            this.f40346n.f38545h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f40349q;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f40347o = Collections.EMPTY_LIST;
                                                                            if (i4 != 1 || i4 == 3) {
                                                                                m26755k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1 && !this.f40346n.m25980e()) {
                                                                                C4435et c4435et5 = this.f40346n;
                                                                                arrayList = c4435et5.f38539b;
                                                                                arrayList.add(c4435et5.m25979d());
                                                                                c4435et5.f38540c.setLength(0);
                                                                                c4435et5.f38538a.clear();
                                                                                iMin = Math.min(c4435et5.f38545h, c4435et5.f38541d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26755k();
                                                                            break;
                                                                        case 47:
                                                                            this.f40347o = m26754j();
                                                                            m26755k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f40346n.m25977b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26756l(3);
                                                }
                                            }
                                        } else {
                                            this.f40346n.m25976a((char) f40335D[b2 & 15]);
                                        }
                                    } else {
                                        iArr = f40334C;
                                        this.f40346n.m25976a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.f40346n.m25976a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26755k();
                            z2 = true;
                        }
                    } else if (this.f40352t && this.f40353u == b && this.f40354v == b2) {
                        this.f40352t = false;
                    } else {
                        this.f40352t = true;
                        this.f40353u = b;
                        this.f40354v = b2;
                        if (!z) {
                            if (1 > b) {
                                if ((b & 246) == 20) {
                                    if (b2 == 32) {
                                        this.f40356x = true;
                                    } else {
                                        this.f40356x = true;
                                    }
                                }
                            } else if ((b & 246) == 20) {
                                if (b2 == 32) {
                                    this.f40356x = true;
                                } else {
                                    this.f40356x = true;
                                }
                            }
                            if (this.f40356x) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f40355w = (b >> 3) & 1;
                                }
                                if (this.f40355w != this.f40343k) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17) {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    m26756l(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m26756l(1);
                                                                            this.f40350r = 2;
                                                                            this.f40346n.f38545h = 2;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                            m26756l(1);
                                                                            this.f40350r = 3;
                                                                            this.f40346n.f38545h = 3;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                            m26756l(1);
                                                                            this.f40350r = 4;
                                                                            this.f40346n.f38545h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f40349q;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                            this.f40347o = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m26755k();
                                                                                            } else {
                                                                                                m26755k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                C4435et c4435et6 = this.f40346n;
                                                                                                arrayList = c4435et6.f38539b;
                                                                                                arrayList.add(c4435et6.m25979d());
                                                                                                c4435et6.f38540c.setLength(0);
                                                                                                c4435et6.f38538a.clear();
                                                                                                iMin = Math.min(c4435et6.f38545h, c4435et6.f38541d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26755k();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f40347o = m26754j();
                                                                                            m26755k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f40346n.m25977b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26756l(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et7 = this.f40346n;
                                                                                            arrayList = c4435et7.f38539b;
                                                                                            arrayList.add(c4435et7.m25979d());
                                                                                            c4435et7.f38540c.setLength(0);
                                                                                            c4435et7.f38538a.clear();
                                                                                            iMin = Math.min(c4435et7.f38545h, c4435et7.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et8 = this.f40346n;
                                                                                            arrayList = c4435et8.f38539b;
                                                                                            arrayList.add(c4435et8.m25979d());
                                                                                            c4435et8.f38540c.setLength(0);
                                                                                            c4435et8.f38538a.clear();
                                                                                            iMin = Math.min(c4435et8.f38545h, c4435et8.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et9 = this.f40346n;
                                                                                        arrayList = c4435et9.f38539b;
                                                                                        arrayList.add(c4435et9.m25979d());
                                                                                        c4435et9.f38540c.setLength(0);
                                                                                        c4435et9.f38538a.clear();
                                                                                        iMin = Math.min(c4435et9.f38545h, c4435et9.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et10 = this.f40346n;
                                                                                            arrayList = c4435et10.f38539b;
                                                                                            arrayList.add(c4435et10.m25979d());
                                                                                            c4435et10.f38540c.setLength(0);
                                                                                            c4435et10.f38538a.clear();
                                                                                            iMin = Math.min(c4435et10.f38545h, c4435et10.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et11 = this.f40346n;
                                                                                        arrayList = c4435et11.f38539b;
                                                                                        arrayList.add(c4435et11.m25979d());
                                                                                        c4435et11.f38540c.setLength(0);
                                                                                        c4435et11.f38538a.clear();
                                                                                        iMin = Math.min(c4435et11.f38545h, c4435et11.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et12 = this.f40346n;
                                                                                        arrayList = c4435et12.f38539b;
                                                                                        arrayList.add(c4435et12.m25979d());
                                                                                        c4435et12.f38540c.setLength(0);
                                                                                        c4435et12.f38538a.clear();
                                                                                        iMin = Math.min(c4435et12.f38545h, c4435et12.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et13 = this.f40346n;
                                                                                    arrayList = c4435et13.f38539b;
                                                                                    arrayList.add(c4435et13.m25979d());
                                                                                    c4435et13.f38540c.setLength(0);
                                                                                    c4435et13.f38538a.clear();
                                                                                    iMin = Math.min(c4435et13.f38545h, c4435et13.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et14 = this.f40346n;
                                                                                            arrayList = c4435et14.f38539b;
                                                                                            arrayList.add(c4435et14.m25979d());
                                                                                            c4435et14.f38540c.setLength(0);
                                                                                            c4435et14.f38538a.clear();
                                                                                            iMin = Math.min(c4435et14.f38545h, c4435et14.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et15 = this.f40346n;
                                                                                        arrayList = c4435et15.f38539b;
                                                                                        arrayList.add(c4435et15.m25979d());
                                                                                        c4435et15.f38540c.setLength(0);
                                                                                        c4435et15.f38538a.clear();
                                                                                        iMin = Math.min(c4435et15.f38545h, c4435et15.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et16 = this.f40346n;
                                                                                        arrayList = c4435et16.f38539b;
                                                                                        arrayList.add(c4435et16.m25979d());
                                                                                        c4435et16.f38540c.setLength(0);
                                                                                        c4435et16.f38538a.clear();
                                                                                        iMin = Math.min(c4435et16.f38545h, c4435et16.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et17 = this.f40346n;
                                                                                    arrayList = c4435et17.f38539b;
                                                                                    arrayList.add(c4435et17.m25979d());
                                                                                    c4435et17.f38540c.setLength(0);
                                                                                    c4435et17.f38538a.clear();
                                                                                    iMin = Math.min(c4435et17.f38545h, c4435et17.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et18 = this.f40346n;
                                                                                        arrayList = c4435et18.f38539b;
                                                                                        arrayList.add(c4435et18.m25979d());
                                                                                        c4435et18.f38540c.setLength(0);
                                                                                        c4435et18.f38538a.clear();
                                                                                        iMin = Math.min(c4435et18.f38545h, c4435et18.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et19 = this.f40346n;
                                                                                    arrayList = c4435et19.f38539b;
                                                                                    arrayList.add(c4435et19.m25979d());
                                                                                    c4435et19.f38540c.setLength(0);
                                                                                    c4435et19.f38538a.clear();
                                                                                    iMin = Math.min(c4435et19.f38545h, c4435et19.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et110 = this.f40346n;
                                                                                    arrayList = c4435et110.f38539b;
                                                                                    arrayList.add(c4435et110.m25979d());
                                                                                    c4435et110.f38540c.setLength(0);
                                                                                    c4435et110.f38538a.clear();
                                                                                    iMin = Math.min(c4435et110.f38545h, c4435et110.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m26756l(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26756l(1);
                                                            this.f40350r = 2;
                                                            this.f40346n.f38545h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26756l(1);
                                                            this.f40350r = 3;
                                                            this.f40346n.f38545h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26756l(1);
                                                            this.f40350r = 4;
                                                            this.f40346n.f38545h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f40349q;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f40347o = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m26755k();
                                                                            } else {
                                                                                m26755k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                C4435et c4435et111 = this.f40346n;
                                                                                arrayList = c4435et111.f38539b;
                                                                                arrayList.add(c4435et111.m25979d());
                                                                                c4435et111.f38540c.setLength(0);
                                                                                c4435et111.f38538a.clear();
                                                                                iMin = Math.min(c4435et111.f38545h, c4435et111.f38541d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26755k();
                                                                            break;
                                                                        case 47:
                                                                            this.f40347o = m26754j();
                                                                            m26755k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f40346n.m25977b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26756l(3);
                                                }
                                            }
                                        } else {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    m26756l(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m26756l(1);
                                                                            this.f40350r = 2;
                                                                            this.f40346n.f38545h = 2;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                            m26756l(1);
                                                                            this.f40350r = 3;
                                                                            this.f40346n.f38545h = 3;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                            m26756l(1);
                                                                            this.f40350r = 4;
                                                                            this.f40346n.f38545h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f40349q;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                            this.f40347o = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m26755k();
                                                                                            } else {
                                                                                                m26755k();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                C4435et c4435et112 = this.f40346n;
                                                                                                arrayList = c4435et112.f38539b;
                                                                                                arrayList.add(c4435et112.m25979d());
                                                                                                c4435et112.f38540c.setLength(0);
                                                                                                c4435et112.f38538a.clear();
                                                                                                iMin = Math.min(c4435et112.f38545h, c4435et112.f38541d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26755k();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f40347o = m26754j();
                                                                                            m26755k();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f40346n.m25977b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26756l(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et113 = this.f40346n;
                                                                                            arrayList = c4435et113.f38539b;
                                                                                            arrayList.add(c4435et113.m25979d());
                                                                                            c4435et113.f38540c.setLength(0);
                                                                                            c4435et113.f38538a.clear();
                                                                                            iMin = Math.min(c4435et113.f38545h, c4435et113.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et114 = this.f40346n;
                                                                                            arrayList = c4435et114.f38539b;
                                                                                            arrayList.add(c4435et114.m25979d());
                                                                                            c4435et114.f38540c.setLength(0);
                                                                                            c4435et114.f38538a.clear();
                                                                                            iMin = Math.min(c4435et114.f38545h, c4435et114.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et115 = this.f40346n;
                                                                                        arrayList = c4435et115.f38539b;
                                                                                        arrayList.add(c4435et115.m25979d());
                                                                                        c4435et115.f38540c.setLength(0);
                                                                                        c4435et115.f38538a.clear();
                                                                                        iMin = Math.min(c4435et115.f38545h, c4435et115.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et116 = this.f40346n;
                                                                                            arrayList = c4435et116.f38539b;
                                                                                            arrayList.add(c4435et116.m25979d());
                                                                                            c4435et116.f38540c.setLength(0);
                                                                                            c4435et116.f38538a.clear();
                                                                                            iMin = Math.min(c4435et116.f38545h, c4435et116.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et117 = this.f40346n;
                                                                                        arrayList = c4435et117.f38539b;
                                                                                        arrayList.add(c4435et117.m25979d());
                                                                                        c4435et117.f38540c.setLength(0);
                                                                                        c4435et117.f38538a.clear();
                                                                                        iMin = Math.min(c4435et117.f38545h, c4435et117.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et118 = this.f40346n;
                                                                                        arrayList = c4435et118.f38539b;
                                                                                        arrayList.add(c4435et118.m25979d());
                                                                                        c4435et118.f38540c.setLength(0);
                                                                                        c4435et118.f38538a.clear();
                                                                                        iMin = Math.min(c4435et118.f38545h, c4435et118.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et119 = this.f40346n;
                                                                                    arrayList = c4435et119.f38539b;
                                                                                    arrayList.add(c4435et119.m25979d());
                                                                                    c4435et119.f38540c.setLength(0);
                                                                                    c4435et119.f38538a.clear();
                                                                                    iMin = Math.min(c4435et119.f38545h, c4435et119.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26756l(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26756l(1);
                                                                        this.f40350r = 2;
                                                                        this.f40346n.f38545h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 3;
                                                                        this.f40346n.f38545h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26756l(1);
                                                                        this.f40350r = 4;
                                                                        this.f40346n.f38545h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f40349q;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f40347o = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26755k();
                                                                                        } else {
                                                                                            m26755k();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4435et c4435et1110 = this.f40346n;
                                                                                            arrayList = c4435et1110.f38539b;
                                                                                            arrayList.add(c4435et1110.m25979d());
                                                                                            c4435et1110.f38540c.setLength(0);
                                                                                            c4435et1110.f38538a.clear();
                                                                                            iMin = Math.min(c4435et1110.f38545h, c4435et1110.f38541d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26755k();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f40347o = m26754j();
                                                                                        m26755k();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f40346n.m25977b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26756l(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et1111 = this.f40346n;
                                                                                        arrayList = c4435et1111.f38539b;
                                                                                        arrayList.add(c4435et1111.m25979d());
                                                                                        c4435et1111.f38540c.setLength(0);
                                                                                        c4435et1111.f38538a.clear();
                                                                                        iMin = Math.min(c4435et1111.f38545h, c4435et1111.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et1112 = this.f40346n;
                                                                                        arrayList = c4435et1112.f38539b;
                                                                                        arrayList.add(c4435et1112.m25979d());
                                                                                        c4435et1112.f38540c.setLength(0);
                                                                                        c4435et1112.f38538a.clear();
                                                                                        iMin = Math.min(c4435et1112.f38545h, c4435et1112.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et1113 = this.f40346n;
                                                                                    arrayList = c4435et1113.f38539b;
                                                                                    arrayList.add(c4435et1113.m25979d());
                                                                                    c4435et1113.f38540c.setLength(0);
                                                                                    c4435et1113.f38538a.clear();
                                                                                    iMin = Math.min(c4435et1113.f38545h, c4435et1113.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26756l(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26756l(1);
                                                                    this.f40350r = 2;
                                                                    this.f40346n.f38545h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 3;
                                                                    this.f40346n.f38545h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26756l(1);
                                                                    this.f40350r = 4;
                                                                    this.f40346n.f38545h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f40349q;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f40347o = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26755k();
                                                                                    } else {
                                                                                        m26755k();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4435et c4435et1114 = this.f40346n;
                                                                                        arrayList = c4435et1114.f38539b;
                                                                                        arrayList.add(c4435et1114.m25979d());
                                                                                        c4435et1114.f38540c.setLength(0);
                                                                                        c4435et1114.f38538a.clear();
                                                                                        iMin = Math.min(c4435et1114.f38545h, c4435et1114.f38541d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26755k();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f40347o = m26754j();
                                                                                    m26755k();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f40346n.m25977b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26756l(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et1115 = this.f40346n;
                                                                                    arrayList = c4435et1115.f38539b;
                                                                                    arrayList.add(c4435et1115.m25979d());
                                                                                    c4435et1115.f38540c.setLength(0);
                                                                                    c4435et1115.f38538a.clear();
                                                                                    iMin = Math.min(c4435et1115.f38545h, c4435et1115.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26756l(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26756l(1);
                                                                this.f40350r = 2;
                                                                this.f40346n.f38545h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26756l(1);
                                                                this.f40350r = 3;
                                                                this.f40346n.f38545h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26756l(1);
                                                                this.f40350r = 4;
                                                                this.f40346n.f38545h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f40349q;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f40347o = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26755k();
                                                                                } else {
                                                                                    m26755k();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4435et c4435et1116 = this.f40346n;
                                                                                    arrayList = c4435et1116.f38539b;
                                                                                    arrayList.add(c4435et1116.m25979d());
                                                                                    c4435et1116.f38540c.setLength(0);
                                                                                    c4435et1116.f38538a.clear();
                                                                                    iMin = Math.min(c4435et1116.f38545h, c4435et1116.f38541d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26755k();
                                                                                break;
                                                                            case 47:
                                                                                this.f40347o = m26754j();
                                                                                m26755k();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f40346n.m25977b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26756l(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m26756l(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26756l(1);
                                                            this.f40350r = 2;
                                                            this.f40346n.f38545h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26756l(1);
                                                            this.f40350r = 3;
                                                            this.f40346n.f38545h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26756l(1);
                                                            this.f40350r = 4;
                                                            this.f40346n.f38545h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f40349q;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f40347o = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m26755k();
                                                                            } else {
                                                                                m26755k();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                C4435et c4435et1117 = this.f40346n;
                                                                                arrayList = c4435et1117.f38539b;
                                                                                arrayList.add(c4435et1117.m25979d());
                                                                                c4435et1117.f38540c.setLength(0);
                                                                                c4435et1117.f38538a.clear();
                                                                                iMin = Math.min(c4435et1117.f38545h, c4435et1117.f38541d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26755k();
                                                                            break;
                                                                        case 47:
                                                                            this.f40347o = m26754j();
                                                                            m26755k();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f40346n.m25977b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26756l(3);
                                                }
                                            }
                                        }
                                    } else {
                                        iArr = f40334C;
                                        this.f40346n.m25976a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.f40346n.m25976a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26755k();
                            z2 = true;
                        }
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC5540ut
    /* JADX INFO: renamed from: i */
    public final boolean mo26753i() {
        return this.f40347o != this.f40348p;
    }

    @Override // p000.AbstractC5540ut, p000.u80
    public final void release() {
    }
}
