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

/* JADX INFO: renamed from: ft */
/* JADX INFO: loaded from: classes3.dex */
public final class C4472ft extends AbstractC5502tt {

    /* JADX INFO: renamed from: h */
    public final int f39394h;

    /* JADX INFO: renamed from: i */
    public final int f39395i;

    /* JADX INFO: renamed from: j */
    public final int f39396j;

    /* JADX INFO: renamed from: n */
    public List f39400n;

    /* JADX INFO: renamed from: o */
    public List f39401o;

    /* JADX INFO: renamed from: p */
    public int f39402p;

    /* JADX INFO: renamed from: q */
    public int f39403q;

    /* JADX INFO: renamed from: r */
    public boolean f39404r;

    /* JADX INFO: renamed from: s */
    public boolean f39405s;

    /* JADX INFO: renamed from: t */
    public byte f39406t;

    /* JADX INFO: renamed from: u */
    public byte f39407u;

    /* JADX INFO: renamed from: w */
    public boolean f39409w;

    /* JADX INFO: renamed from: x */
    public long f39410x;

    /* JADX INFO: renamed from: y */
    public static final int[] f39391y = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: g */
    public final a83 f39393g = new a83(3, false);

    /* JADX INFO: renamed from: z */
    public static final int[] f39392z = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: l */
    public final ArrayList f39398l = new ArrayList();

    /* JADX INFO: renamed from: A */
    public static final int[] f39385A = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: m */
    public C4398dt f39399m = new C4398dt(0, 4);

    /* JADX INFO: renamed from: v */
    public int f39408v = 0;

    /* JADX INFO: renamed from: B */
    public static final int[] f39386B = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, POBCommonConstants.DEFAULT_MIN_BITRATE, 97, 98, 99, 100, 101, 102, 103, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 107, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 109, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 111, AppLovinMediationAdapter.ERROR_CHILD_USER, AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};

    /* JADX INFO: renamed from: k */
    public final long f39397k = 16000000;

    /* JADX INFO: renamed from: C */
    public static final int[] f39387C = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: D */
    public static final int[] f39388D = {193, POBVastError.INCORRECT_LINEARITY, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, POBVastError.INCORRECT_DURATION, POBVastError.INCORRECT_SIZE, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};

    /* JADX INFO: renamed from: E */
    public static final int[] f39389E = {195, 227, POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, WebSocketProtocol.PAYLOAD_SHORT, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, ModuleDescriptor.MODULE_VERSION, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: F */
    public static final boolean[] f39390F = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    public C4472ft(String str, int i) {
        this.f39394h = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i == 1) {
            this.f39396j = 0;
            this.f39395i = 0;
        } else if (i == 2) {
            this.f39396j = 1;
            this.f39395i = 0;
        } else if (i == 3) {
            this.f39396j = 0;
            this.f39395i = 1;
        } else if (i != 4) {
            gs2.m26718g0();
            this.f39396j = 0;
            this.f39395i = 0;
        } else {
            this.f39396j = 1;
            this.f39395i = 1;
        }
        m26401k(0);
        m26400j();
        this.f39409w = true;
        this.f39410x = -9223372036854775807L;
    }

    @Override // p000.AbstractC5502tt, p000.t80
    public final void flush() {
        super.flush();
        this.f39400n = null;
        this.f39401o = null;
        m26401k(0);
        this.f39403q = 4;
        this.f39399m.f37651h = 4;
        m26400j();
        this.f39404r = false;
        this.f39405s = false;
        this.f39406t = (byte) 0;
        this.f39407u = (byte) 0;
        this.f39408v = 0;
        this.f39409w = true;
        this.f39410x = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m26399i() {
        ArrayList arrayList = this.f39398l;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            a50 a50VarM25560c = ((C4398dt) arrayList.get(i)).m25560c(LinearLayoutManager.INVALID_OFFSET);
            arrayList2.add(a50VarM25560c);
            if (a50VarM25560c != null) {
                iMin = Math.min(iMin, a50VarM25560c.f152i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            a50 a50VarM25560c2 = (a50) arrayList2.get(i2);
            if (a50VarM25560c2 != null) {
                if (a50VarM25560c2.f152i != iMin) {
                    a50VarM25560c2 = ((C4398dt) arrayList.get(i2)).m25560c(iMin);
                    a50VarM25560c2.getClass();
                }
                arrayList3.add(a50VarM25560c2);
            }
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: j */
    public final void m26400j() {
        C4398dt c4398dt = this.f39399m;
        c4398dt.f37650g = this.f39402p;
        c4398dt.f37644a.clear();
        c4398dt.f37645b.clear();
        c4398dt.f37646c.setLength(0);
        c4398dt.f37647d = 15;
        c4398dt.f37648e = 0;
        c4398dt.f37649f = 0;
        ArrayList arrayList = this.f39398l;
        arrayList.clear();
        arrayList.add(this.f39399m);
    }

    /* JADX INFO: renamed from: k */
    public final void m26401k(int i) {
        int i2 = this.f39402p;
        if (i2 == i) {
            return;
        }
        this.f39402p = i;
        if (i != 3) {
            m26400j();
            if (i2 == 3 || i == 1 || i == 0) {
                this.f39400n = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f39398l;
            if (i3 >= arrayList.size()) {
                return;
            }
            ((C4398dt) arrayList.get(i3)).f37650g = i;
            i3++;
        }
    }

    @Override // p000.AbstractC5502tt, p000.t80
    /* JADX INFO: renamed from: g */
    public final C5428rt mo26394b() {
        C5428rt c5428rt;
        C5428rt c5428rtMo26394b = super.mo26394b();
        if (c5428rtMo26394b != null) {
            return c5428rtMo26394b;
        }
        long j = this.f39397k;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f39410x;
        if (j2 == -9223372036854775807L || this.f53479e - j2 < j || (c5428rt = (C5428rt) this.f53476b.pollFirst()) == null) {
            return null;
        }
        this.f39400n = Collections.EMPTY_LIST;
        this.f39410x = -9223372036854775807L;
        c5428rt.m31889p(this.f53479e, mo26395e(), Long.MAX_VALUE);
        return c5428rt;
    }

    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: e */
    public final r61 mo26395e() {
        List list = this.f39400n;
        this.f39401o = list;
        list.getClass();
        return new r61(list, 7);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x019b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:134:0x01be  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:148:0x0208 A[LOOP:1: B:146:0x0202->B:148:0x0208, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x020c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0212 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x0214  */
    /* JADX WARN: Code duplicated, block: B:153:0x0219  */
    /* JADX WARN: Code duplicated, block: B:154:0x0220  */
    /* JADX WARN: Code duplicated, block: B:155:0x022b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0236  */
    /* JADX WARN: Code duplicated, block: B:157:0x0241  */
    /* JADX WARN: Code duplicated, block: B:158:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x024b  */
    /* JADX WARN: Code duplicated, block: B:161:0x025c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0093  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0103  */
    /* JADX WARN: Code duplicated, block: B:91:0x012b  */
    /* JADX WARN: Code duplicated, block: B:93:0x012f  */
    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: f */
    public final void mo26396f(C5354pt c5354pt) {
        boolean z;
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = c5354pt.f56301d;
        byteBuffer.getClass();
        a83 a83Var = this.f39393g;
        a83Var.m100C(byteBuffer.limit(), byteBuffer.array());
        boolean z2 = false;
        while (true) {
            int i5 = this.f39394h;
            if (a83Var.m105c() < i5) {
                if (z2) {
                    int i6 = this.f39402p;
                    if (i6 == 1 || i6 == 3) {
                        this.f39400n = m26399i();
                        this.f39410x = this.f53479e;
                        return;
                    }
                    return;
                }
                return;
            }
            byte bM121s = i5 == 2 ? (byte) -4 : (byte) a83Var.m121s();
            int iM121s = a83Var.m121s();
            int iM121s2 = a83Var.m121s();
            if ((bM121s & 2) == 0 && (bM121s & 1) == this.f39395i) {
                byte b = (byte) (iM121s & 127);
                byte b2 = (byte) (iM121s2 & 127);
                if (b != 0 || b2 != 0) {
                    boolean z3 = this.f39404r;
                    if ((bM121s & 4) == 4) {
                        boolean[] zArr = f39390F;
                        if (zArr[iM121s] && zArr[iM121s2]) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    this.f39404r = z;
                    if (!z || (b & 240) != 16) {
                        this.f39405s = false;
                        if (!z) {
                            if (1 > b && b <= 15) {
                                this.f39409w = false;
                            } else if ((b & 247) == 20) {
                                if (b2 == 32 && b2 != 47) {
                                    switch (b2) {
                                        default:
                                            switch (b2) {
                                                case 42:
                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                                                    this.f39409w = false;
                                                    break;
                                            }
                                        case 37:
                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                            this.f39409w = true;
                                            break;
                                    }
                                } else {
                                    this.f39409w = true;
                                }
                            }
                            if (this.f39409w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f39408v = (b >> 3) & 1;
                                }
                                if (this.f39408v != this.f39396j) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17 || (b2 & 240) != 48) {
                                            i3 = b & 246;
                                            if (i3 != 18 && (b2 & 224) == 32) {
                                                this.f39399m.m25559b();
                                                this.f39399m.m25558a((char) ((b & 1) == 0 ? f39388D[b2 & 31] : f39389E[b2 & 31]));
                                            } else if (i2 != 17 && (b2 & 240) == 32) {
                                                this.f39399m.m25558a(' ');
                                                boolean z4 = (b2 & 1) == 1;
                                                C4398dt c4398dt = this.f39399m;
                                                c4398dt.f37644a.add(new C0143bt((b2 >> 1) & 7, z4, c4398dt.f37646c.length()));
                                            } else if ((b & 240) != 16 && (b2 & 192) == 64) {
                                                int i7 = f39391y[b & 7];
                                                if ((b2 & 32) != 0) {
                                                    i7++;
                                                }
                                                C4398dt c4398dt2 = this.f39399m;
                                                if (i7 != c4398dt2.f37647d) {
                                                    if (this.f39402p != 1 && !c4398dt2.m25562e()) {
                                                        C4398dt c4398dt3 = new C4398dt(this.f39402p, this.f39403q);
                                                        this.f39399m = c4398dt3;
                                                        this.f39398l.add(c4398dt3);
                                                    }
                                                    this.f39399m.f37647d = i7;
                                                }
                                                boolean z5 = (b2 & 16) == 16;
                                                boolean z6 = (b2 & 1) == 1;
                                                int i8 = (b2 >> 1) & 7;
                                                C4398dt c4398dt4 = this.f39399m;
                                                c4398dt4.f37644a.add(new C0143bt(z5 ? 8 : i8, z6, c4398dt4.f37646c.length()));
                                                if (z5) {
                                                    this.f39399m.f37648e = f39392z[i8];
                                                }
                                            } else if (i2 != 23 && b2 >= 33 && b2 <= 35) {
                                                this.f39399m.f37649f = b2 - 32;
                                            } else if (i3 == 20 && (b2 & 240) == 32) {
                                                if (b2 == 32) {
                                                    m26401k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26401k(1);
                                                            this.f39403q = 2;
                                                            this.f39399m.f37651h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26401k(1);
                                                            this.f39403q = 3;
                                                            this.f39399m.f37651h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26401k(1);
                                                            this.f39403q = 4;
                                                            this.f39399m.f37651h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f39402p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f39400n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1 || i4 == 3) {
                                                                                m26400j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1 && !this.f39399m.m25562e()) {
                                                                                C4398dt c4398dt5 = this.f39399m;
                                                                                arrayList = c4398dt5.f37645b;
                                                                                arrayList.add(c4398dt5.m25561d());
                                                                                c4398dt5.f37646c.setLength(0);
                                                                                c4398dt5.f37644a.clear();
                                                                                iMin = Math.min(c4398dt5.f37651h, c4398dt5.f37647d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26400j();
                                                                            break;
                                                                        case 47:
                                                                            this.f39400n = m26399i();
                                                                            m26400j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f39399m.m25559b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26401k(3);
                                                }
                                            }
                                        } else {
                                            this.f39399m.m25558a((char) f39387C[b2 & 15]);
                                        }
                                    } else {
                                        iArr = f39386B;
                                        this.f39399m.m25558a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.f39399m.m25558a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26400j();
                            z2 = true;
                        }
                    } else if (this.f39405s && this.f39406t == b && this.f39407u == b2) {
                        this.f39405s = false;
                    } else {
                        this.f39405s = true;
                        this.f39406t = b;
                        this.f39407u = b2;
                        if (!z) {
                            if (1 > b) {
                                if ((b & 247) == 20) {
                                    if (b2 == 32) {
                                        this.f39409w = true;
                                    } else {
                                        this.f39409w = true;
                                    }
                                }
                            } else if ((b & 247) == 20) {
                                if (b2 == 32) {
                                    this.f39409w = true;
                                } else {
                                    this.f39409w = true;
                                }
                            }
                            if (this.f39409w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f39408v = (b >> 3) & 1;
                                }
                                if (this.f39408v != this.f39396j) {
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
                                                                    m26401k(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m26401k(1);
                                                                            this.f39403q = 2;
                                                                            this.f39399m.f37651h = 2;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                            m26401k(1);
                                                                            this.f39403q = 3;
                                                                            this.f39399m.f37651h = 3;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                            m26401k(1);
                                                                            this.f39403q = 4;
                                                                            this.f39399m.f37651h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f39402p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                            this.f39400n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m26400j();
                                                                                            } else {
                                                                                                m26400j();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                C4398dt c4398dt6 = this.f39399m;
                                                                                                arrayList = c4398dt6.f37645b;
                                                                                                arrayList.add(c4398dt6.m25561d());
                                                                                                c4398dt6.f37646c.setLength(0);
                                                                                                c4398dt6.f37644a.clear();
                                                                                                iMin = Math.min(c4398dt6.f37651h, c4398dt6.f37647d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26400j();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f39400n = m26399i();
                                                                                            m26400j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f39399m.m25559b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26401k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt7 = this.f39399m;
                                                                                            arrayList = c4398dt7.f37645b;
                                                                                            arrayList.add(c4398dt7.m25561d());
                                                                                            c4398dt7.f37646c.setLength(0);
                                                                                            c4398dt7.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt7.f37651h, c4398dt7.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt8 = this.f39399m;
                                                                                            arrayList = c4398dt8.f37645b;
                                                                                            arrayList.add(c4398dt8.m25561d());
                                                                                            c4398dt8.f37646c.setLength(0);
                                                                                            c4398dt8.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt8.f37651h, c4398dt8.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt9 = this.f39399m;
                                                                                        arrayList = c4398dt9.f37645b;
                                                                                        arrayList.add(c4398dt9.m25561d());
                                                                                        c4398dt9.f37646c.setLength(0);
                                                                                        c4398dt9.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt9.f37651h, c4398dt9.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt10 = this.f39399m;
                                                                                            arrayList = c4398dt10.f37645b;
                                                                                            arrayList.add(c4398dt10.m25561d());
                                                                                            c4398dt10.f37646c.setLength(0);
                                                                                            c4398dt10.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt10.f37651h, c4398dt10.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt11 = this.f39399m;
                                                                                        arrayList = c4398dt11.f37645b;
                                                                                        arrayList.add(c4398dt11.m25561d());
                                                                                        c4398dt11.f37646c.setLength(0);
                                                                                        c4398dt11.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt11.f37651h, c4398dt11.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt12 = this.f39399m;
                                                                                        arrayList = c4398dt12.f37645b;
                                                                                        arrayList.add(c4398dt12.m25561d());
                                                                                        c4398dt12.f37646c.setLength(0);
                                                                                        c4398dt12.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt12.f37651h, c4398dt12.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt13 = this.f39399m;
                                                                                    arrayList = c4398dt13.f37645b;
                                                                                    arrayList.add(c4398dt13.m25561d());
                                                                                    c4398dt13.f37646c.setLength(0);
                                                                                    c4398dt13.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt13.f37651h, c4398dt13.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt14 = this.f39399m;
                                                                                            arrayList = c4398dt14.f37645b;
                                                                                            arrayList.add(c4398dt14.m25561d());
                                                                                            c4398dt14.f37646c.setLength(0);
                                                                                            c4398dt14.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt14.f37651h, c4398dt14.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt15 = this.f39399m;
                                                                                        arrayList = c4398dt15.f37645b;
                                                                                        arrayList.add(c4398dt15.m25561d());
                                                                                        c4398dt15.f37646c.setLength(0);
                                                                                        c4398dt15.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt15.f37651h, c4398dt15.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt16 = this.f39399m;
                                                                                        arrayList = c4398dt16.f37645b;
                                                                                        arrayList.add(c4398dt16.m25561d());
                                                                                        c4398dt16.f37646c.setLength(0);
                                                                                        c4398dt16.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt16.f37651h, c4398dt16.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt17 = this.f39399m;
                                                                                    arrayList = c4398dt17.f37645b;
                                                                                    arrayList.add(c4398dt17.m25561d());
                                                                                    c4398dt17.f37646c.setLength(0);
                                                                                    c4398dt17.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt17.f37651h, c4398dt17.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt18 = this.f39399m;
                                                                                        arrayList = c4398dt18.f37645b;
                                                                                        arrayList.add(c4398dt18.m25561d());
                                                                                        c4398dt18.f37646c.setLength(0);
                                                                                        c4398dt18.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt18.f37651h, c4398dt18.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt19 = this.f39399m;
                                                                                    arrayList = c4398dt19.f37645b;
                                                                                    arrayList.add(c4398dt19.m25561d());
                                                                                    c4398dt19.f37646c.setLength(0);
                                                                                    c4398dt19.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt19.f37651h, c4398dt19.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt110 = this.f39399m;
                                                                                    arrayList = c4398dt110.f37645b;
                                                                                    arrayList.add(c4398dt110.m25561d());
                                                                                    c4398dt110.f37646c.setLength(0);
                                                                                    c4398dt110.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt110.f37651h, c4398dt110.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m26401k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26401k(1);
                                                            this.f39403q = 2;
                                                            this.f39399m.f37651h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26401k(1);
                                                            this.f39403q = 3;
                                                            this.f39399m.f37651h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26401k(1);
                                                            this.f39403q = 4;
                                                            this.f39399m.f37651h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f39402p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f39400n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m26400j();
                                                                            } else {
                                                                                m26400j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                C4398dt c4398dt111 = this.f39399m;
                                                                                arrayList = c4398dt111.f37645b;
                                                                                arrayList.add(c4398dt111.m25561d());
                                                                                c4398dt111.f37646c.setLength(0);
                                                                                c4398dt111.f37644a.clear();
                                                                                iMin = Math.min(c4398dt111.f37651h, c4398dt111.f37647d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26400j();
                                                                            break;
                                                                        case 47:
                                                                            this.f39400n = m26399i();
                                                                            m26400j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f39399m.m25559b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26401k(3);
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
                                                                    m26401k(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m26401k(1);
                                                                            this.f39403q = 2;
                                                                            this.f39399m.f37651h = 2;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                            m26401k(1);
                                                                            this.f39403q = 3;
                                                                            this.f39399m.f37651h = 3;
                                                                            break;
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                            m26401k(1);
                                                                            this.f39403q = 4;
                                                                            this.f39399m.f37651h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f39402p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                            this.f39400n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m26400j();
                                                                                            } else {
                                                                                                m26400j();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                C4398dt c4398dt112 = this.f39399m;
                                                                                                arrayList = c4398dt112.f37645b;
                                                                                                arrayList.add(c4398dt112.m25561d());
                                                                                                c4398dt112.f37646c.setLength(0);
                                                                                                c4398dt112.f37644a.clear();
                                                                                                iMin = Math.min(c4398dt112.f37651h, c4398dt112.f37647d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26400j();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f39400n = m26399i();
                                                                                            m26400j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f39399m.m25559b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26401k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt113 = this.f39399m;
                                                                                            arrayList = c4398dt113.f37645b;
                                                                                            arrayList.add(c4398dt113.m25561d());
                                                                                            c4398dt113.f37646c.setLength(0);
                                                                                            c4398dt113.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt113.f37651h, c4398dt113.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt114 = this.f39399m;
                                                                                            arrayList = c4398dt114.f37645b;
                                                                                            arrayList.add(c4398dt114.m25561d());
                                                                                            c4398dt114.f37646c.setLength(0);
                                                                                            c4398dt114.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt114.f37651h, c4398dt114.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt115 = this.f39399m;
                                                                                        arrayList = c4398dt115.f37645b;
                                                                                        arrayList.add(c4398dt115.m25561d());
                                                                                        c4398dt115.f37646c.setLength(0);
                                                                                        c4398dt115.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt115.f37651h, c4398dt115.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt116 = this.f39399m;
                                                                                            arrayList = c4398dt116.f37645b;
                                                                                            arrayList.add(c4398dt116.m25561d());
                                                                                            c4398dt116.f37646c.setLength(0);
                                                                                            c4398dt116.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt116.f37651h, c4398dt116.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt117 = this.f39399m;
                                                                                        arrayList = c4398dt117.f37645b;
                                                                                        arrayList.add(c4398dt117.m25561d());
                                                                                        c4398dt117.f37646c.setLength(0);
                                                                                        c4398dt117.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt117.f37651h, c4398dt117.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt118 = this.f39399m;
                                                                                        arrayList = c4398dt118.f37645b;
                                                                                        arrayList.add(c4398dt118.m25561d());
                                                                                        c4398dt118.f37646c.setLength(0);
                                                                                        c4398dt118.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt118.f37651h, c4398dt118.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt119 = this.f39399m;
                                                                                    arrayList = c4398dt119.f37645b;
                                                                                    arrayList.add(c4398dt119.m25561d());
                                                                                    c4398dt119.f37646c.setLength(0);
                                                                                    c4398dt119.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt119.f37651h, c4398dt119.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m26401k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m26401k(1);
                                                                        this.f39403q = 2;
                                                                        this.f39399m.f37651h = 2;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 3;
                                                                        this.f39399m.f37651h = 3;
                                                                        break;
                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                        m26401k(1);
                                                                        this.f39403q = 4;
                                                                        this.f39399m.f37651h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f39402p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                        this.f39400n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m26400j();
                                                                                        } else {
                                                                                            m26400j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            C4398dt c4398dt1110 = this.f39399m;
                                                                                            arrayList = c4398dt1110.f37645b;
                                                                                            arrayList.add(c4398dt1110.m25561d());
                                                                                            c4398dt1110.f37646c.setLength(0);
                                                                                            c4398dt1110.f37644a.clear();
                                                                                            iMin = Math.min(c4398dt1110.f37651h, c4398dt1110.f37647d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26400j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f39400n = m26399i();
                                                                                        m26400j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f39399m.m25559b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26401k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt1111 = this.f39399m;
                                                                                        arrayList = c4398dt1111.f37645b;
                                                                                        arrayList.add(c4398dt1111.m25561d());
                                                                                        c4398dt1111.f37646c.setLength(0);
                                                                                        c4398dt1111.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt1111.f37651h, c4398dt1111.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt1112 = this.f39399m;
                                                                                        arrayList = c4398dt1112.f37645b;
                                                                                        arrayList.add(c4398dt1112.m25561d());
                                                                                        c4398dt1112.f37646c.setLength(0);
                                                                                        c4398dt1112.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt1112.f37651h, c4398dt1112.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt1113 = this.f39399m;
                                                                                    arrayList = c4398dt1113.f37645b;
                                                                                    arrayList.add(c4398dt1113.m25561d());
                                                                                    c4398dt1113.f37646c.setLength(0);
                                                                                    c4398dt1113.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt1113.f37651h, c4398dt1113.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m26401k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m26401k(1);
                                                                    this.f39403q = 2;
                                                                    this.f39399m.f37651h = 2;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 3;
                                                                    this.f39399m.f37651h = 3;
                                                                    break;
                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                    m26401k(1);
                                                                    this.f39403q = 4;
                                                                    this.f39399m.f37651h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f39402p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                    this.f39400n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m26400j();
                                                                                    } else {
                                                                                        m26400j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        C4398dt c4398dt1114 = this.f39399m;
                                                                                        arrayList = c4398dt1114.f37645b;
                                                                                        arrayList.add(c4398dt1114.m25561d());
                                                                                        c4398dt1114.f37646c.setLength(0);
                                                                                        c4398dt1114.f37644a.clear();
                                                                                        iMin = Math.min(c4398dt1114.f37651h, c4398dt1114.f37647d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26400j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f39400n = m26399i();
                                                                                    m26400j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f39399m.m25559b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26401k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt1115 = this.f39399m;
                                                                                    arrayList = c4398dt1115.f37645b;
                                                                                    arrayList.add(c4398dt1115.m25561d());
                                                                                    c4398dt1115.f37646c.setLength(0);
                                                                                    c4398dt1115.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt1115.f37651h, c4398dt1115.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m26401k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m26401k(1);
                                                                this.f39403q = 2;
                                                                this.f39399m.f37651h = 2;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                                m26401k(1);
                                                                this.f39403q = 3;
                                                                this.f39399m.f37651h = 3;
                                                                break;
                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                                m26401k(1);
                                                                this.f39403q = 4;
                                                                this.f39399m.f37651h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f39402p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                                this.f39400n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m26400j();
                                                                                } else {
                                                                                    m26400j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    C4398dt c4398dt1116 = this.f39399m;
                                                                                    arrayList = c4398dt1116.f37645b;
                                                                                    arrayList.add(c4398dt1116.m25561d());
                                                                                    c4398dt1116.f37646c.setLength(0);
                                                                                    c4398dt1116.f37644a.clear();
                                                                                    iMin = Math.min(c4398dt1116.f37651h, c4398dt1116.f37647d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26400j();
                                                                                break;
                                                                            case 47:
                                                                                this.f39400n = m26399i();
                                                                                m26400j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f39399m.m25559b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26401k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m26401k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m26401k(1);
                                                            this.f39403q = 2;
                                                            this.f39399m.f37651h = 2;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                                                            m26401k(1);
                                                            this.f39403q = 3;
                                                            this.f39399m.f37651h = 3;
                                                            break;
                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                                            m26401k(1);
                                                            this.f39403q = 4;
                                                            this.f39399m.f37651h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f39402p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                                                                            this.f39400n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m26400j();
                                                                            } else {
                                                                                m26400j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                C4398dt c4398dt1117 = this.f39399m;
                                                                                arrayList = c4398dt1117.f37645b;
                                                                                arrayList.add(c4398dt1117.m25561d());
                                                                                c4398dt1117.f37646c.setLength(0);
                                                                                c4398dt1117.f37644a.clear();
                                                                                iMin = Math.min(c4398dt1117.f37651h, c4398dt1117.f37647d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26400j();
                                                                            break;
                                                                        case 47:
                                                                            this.f39400n = m26399i();
                                                                            m26400j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f39399m.m25559b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26401k(3);
                                                }
                                            }
                                        }
                                    } else {
                                        iArr = f39386B;
                                        this.f39399m.m25558a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.f39399m.m25558a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26400j();
                            z2 = true;
                        }
                    }
                }
            }
        }
    }

    @Override // p000.AbstractC5502tt
    /* JADX INFO: renamed from: h */
    public final boolean mo26398h() {
        return this.f39400n != this.f39401o;
    }

    @Override // p000.AbstractC5502tt, p000.t80
    public final void release() {
    }
}
