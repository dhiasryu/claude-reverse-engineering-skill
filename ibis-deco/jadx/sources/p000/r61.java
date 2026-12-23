package p000;

import android.content.ClipDescription;
import android.content.Context;
import android.content.res.Resources;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.Surface;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.media3.common.ParserException;
import androidx.work.impl.WorkDatabase;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionListener;
import com.five_corp.p141ad.AdReportDialogActivity;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.tasks.OnSuccessListener;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.StringWriter;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes3.dex */
public class r61 implements ns1, au2, ry1, pp0, ot0, i13, op0, v60, hn1, u93, OnSuccessListener, PAGAppOpenAdInteractionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51503a;

    /* JADX INFO: renamed from: b */
    public final Object f51504b;

    /* JADX INFO: renamed from: c */
    public static final r61 f51502c = new r61((Object) null, 1);

    public r61(gl1 gl1Var) {
        qm1 qm1Var;
        this.f51503a = 23;
        pl0 pl0Var = gl1Var.f40117f;
        va1.m32964q(pl0Var == null, "key equivalence was already set to %s", pl0Var);
        gl1Var.f40117f = nl0.f48334a;
        gl1Var.f40112a = true;
        hl1 hl1Var = qm1.f50980j;
        rl1 rl1Var = tl1.f53249a;
        if (gl1Var.m26603a() == rl1Var && gl1Var.m26604b() == rl1Var) {
            qm1Var = new qm1(gl1Var, g21.f39647j);
        } else {
            sl1 sl1Var = tl1.f53250b;
            if (gl1Var.m26603a() != sl1Var || gl1Var.m26604b() != rl1Var) {
                if (gl1Var.m26604b() == sl1Var) {
                    C5271oa.m30736f("Map cannot have both weak and dummy values");
                    throw null;
                }
                yp3.m33769g();
                throw null;
            }
            qm1Var = new qm1(gl1Var, kj0.f45788m);
        }
        this.f51504b = qm1Var;
    }

    @Override // p000.ot0
    public Object collect(pt0 pt0Var, c30 c30Var) {
        Object objCollect = ((gf0) this.f51504b).collect(new a80(pt0Var, 0), c30Var);
        return objCollect == b40.f1954a ? objCollect : i63.f41533a;
    }

    @Override // p000.m72
    public Object get() {
        int i = this.f51503a;
        Object obj = this.f51504b;
        switch (i) {
            case 11:
                return new C5448sc(13, (Context) ((wa0) obj).f55533a, new hy1(18), new gy1(15));
            default:
                qr0 qr0Var = (qr0) ((ta1) obj).f53107a;
                qr0Var.getClass();
                pk2 pk2Var = pk2.f50032a;
                return pk2.m31184a(qr0Var);
        }
    }

    /* JADX INFO: renamed from: A */
    public String m31720A(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (str.length() > 0) {
                string = TextUtils.isEmpty(string) ? str : ((Resources) this.f51504b).getString(R.string.exo_item_list, string, str);
            }
        }
        return string;
    }

    /* JADX INFO: renamed from: B */
    public int m31721B(String str) {
        WorkDatabase workDatabase = (WorkDatabase) this.f51504b;
        workDatabase.beginTransaction();
        try {
            Long lM27231w = ((i42) workDatabase.preferenceDao()).m27231w(str);
            int i = 0;
            int iIntValue = lM27231w != null ? lM27231w.intValue() : 0;
            if (iIntValue != Integer.MAX_VALUE) {
                i = iIntValue + 1;
            }
            ((i42) workDatabase.preferenceDao()).m27233y(new g42(str, i));
            workDatabase.setTransactionSuccessful();
            return iIntValue;
        } finally {
            workDatabase.endTransaction();
        }
    }

    /* JADX INFO: renamed from: E */
    public boolean m31724E(String str) {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void m31725b() {
        AdReportDialogActivity adReportDialogActivity = (AdReportDialogActivity) this.f51504b;
        adReportDialogActivity.finish();
        if (Build.VERSION.SDK_INT < 34) {
            adReportDialogActivity.overridePendingTransition(0, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x029a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public void m31727i(int i, int i2, fp0 fp0Var) throws ParserException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        bo1 bo1Var = (bo1) this.f51504b;
        a83 a83Var = bo1Var.f2520b;
        SparseArray sparseArray = bo1Var.f2522c;
        s12 s12Var = bo1Var.f2532k;
        s12 s12Var2 = bo1Var.f2530i;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (bo1Var.f2500I != 2) {
                    return;
                }
                zn1 zn1Var = (zn1) sparseArray.get(bo1Var.f2506O);
                int i16 = bo1Var.f2509R;
                s12 s12Var3 = bo1Var.f2537p;
                if (i16 != 4 || !"V_VP9".equals(zn1Var.f58344b)) {
                    fp0Var.mo26121n(i2);
                    return;
                } else {
                    s12Var3.m31920C(i2);
                    fp0Var.readFully(s12Var3.f52091a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                bo1Var.m1295b(i);
                zn1 zn1Var2 = bo1Var.f2544w;
                int i17 = zn1Var2.f58349g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    fp0Var.mo26121n(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                zn1Var2.f58331O = bArr;
                fp0Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                bo1Var.m1295b(i);
                byte[] bArr2 = new byte[i2];
                bo1Var.f2544w.f58351i = bArr2;
                fp0Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                fp0Var.readFully(bArr3, 0, i2);
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58352j = new k13(1, 0, bArr3, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(s12Var.f52091a, (byte) 0);
                fp0Var.readFully(s12Var.f52091a, 4 - i2, i2);
                s12Var.m31923F(0);
                bo1Var.f2546y = (int) s12Var.m31946v();
                return;
            }
            if (i == 25506) {
                bo1Var.m1295b(i);
                byte[] bArr4 = new byte[i2];
                bo1Var.f2544w.f58353k = bArr4;
                fp0Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.m654a(null, "Unexpected id: " + i);
            }
            bo1Var.m1295b(i);
            byte[] bArr5 = new byte[i2];
            bo1Var.f2544w.f58365w = bArr5;
            fp0Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (bo1Var.f2500I == 0) {
            bo1Var.f2506O = (int) a83Var.m128z(fp0Var, false, true, 8);
            bo1Var.f2507P = a83Var.f231c;
            bo1Var.f2502K = -9223372036854775807L;
            bo1Var.f2500I = 1;
            s12Var2.m31920C(0);
        }
        zn1 zn1Var3 = (zn1) sparseArray.get(bo1Var.f2506O);
        if (zn1Var3 == null) {
            fp0Var.mo26121n(i2 - bo1Var.f2507P);
            bo1Var.f2500I = 0;
            return;
        }
        zn1Var3.f58341Y.getClass();
        if (bo1Var.f2500I == 1) {
            bo1Var.m1297f(fp0Var, 3);
            int i19 = (s12Var2.f52091a[2] & 6) >> 1;
            if (i19 == 0) {
                bo1Var.f2504M = 1;
                int[] iArr2 = bo1Var.f2505N;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                bo1Var.f2505N = iArr2;
                iArr2[0] = (i2 - bo1Var.f2507P) - 3;
            } else {
                bo1Var.m1297f(fp0Var, 4);
                int i20 = (s12Var2.f52091a[3] & 255) + 1;
                bo1Var.f2504M = i20;
                int[] iArr3 = bo1Var.f2505N;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i4 = 4;
                } else {
                    i4 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                bo1Var.f2505N = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - bo1Var.f2507P) - 4;
                    int i22 = bo1Var.f2504M;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i4;
                        while (true) {
                            i10 = bo1Var.f2504M - 1;
                            iArr = bo1Var.f2505N;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                bo1Var.m1297f(fp0Var, i11);
                                int i26 = s12Var2.f52091a[i25] & 255;
                                int[] iArr4 = bo1Var.f2505N;
                                i12 = iArr4[i23] + i26;
                                iArr4[i23] = i12;
                                if (i26 != 255) {
                                    break;
                                } else {
                                    i25 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i25 = i11;
                        }
                        iArr[i10] = ((i2 - bo1Var.f2507P) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw ParserException.m654a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i4;
                        while (true) {
                            int i30 = bo1Var.f2504M - i14;
                            int[] iArr5 = bo1Var.f2505N;
                            if (i27 >= i30) {
                                i3 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - bo1Var.f2507P) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            bo1Var.m1297f(fp0Var, i31);
                            if (s12Var2.f52091a[i29] == 0) {
                                throw ParserException.m654a(null, "No valid varint length mask found");
                            }
                            int i32 = i15;
                            while (true) {
                                if (i32 >= i18) {
                                    i6 = i18;
                                    i7 = i14;
                                    i8 = i15;
                                    j = 0;
                                    i9 = i31;
                                    break;
                                }
                                i6 = i18;
                                int i33 = i14 << (7 - i32);
                                i7 = i14;
                                if ((s12Var2.f52091a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    bo1Var.m1297f(fp0Var, i9);
                                    i8 = i15;
                                    j = (~i33) & s12Var2.f52091a[i29] & 255;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (s12Var2.f52091a[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                        i31++;
                                    }
                                    if (i27 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i32 * 7) + 6)) - 1;
                                    break;
                                }
                                i32++;
                                i14 = i7;
                                i18 = i6;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.m654a(null, "EBML lacing sample size out of range.");
                            }
                            int i34 = (int) j;
                            int[] iArr6 = bo1Var.f2505N;
                            if (i27 != 0) {
                                i34 += iArr6[i27 - 1];
                            }
                            iArr6[i27] = i34;
                            i28 += i34;
                            i27++;
                            i29 = i9;
                            i14 = i7;
                            i18 = i6;
                            i15 = i8;
                        }
                    }
                    byte[] bArr6 = s12Var2.f52091a;
                    bo1Var.f2501J = bo1Var.m1299m((bArr6[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i5] << 8)) + bo1Var.f2495D;
                    if (zn1Var3.f58346d != 2 || (i == 163 && (s12Var2.f52091a[2] & 128) == 128)) {
                        i13 = i3;
                    } else {
                        i13 = i5;
                    }
                    bo1Var.f2508Q = i13;
                    bo1Var.f2500I = 2;
                    bo1Var.f2503L = i5;
                }
            }
            i3 = 1;
            i5 = 0;
            byte[] bArr7 = s12Var2.f52091a;
            bo1Var.f2501J = bo1Var.m1299m((bArr7[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i5] << 8)) + bo1Var.f2495D;
            if (zn1Var3.f58346d != 2) {
                i13 = i3;
            } else {
                i13 = i3;
            }
            bo1Var.f2508Q = i13;
            bo1Var.f2500I = 2;
            bo1Var.f2503L = i5;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i35 = bo1Var.f2503L;
                if (i35 >= bo1Var.f2504M) {
                    bo1Var.f2500I = 0;
                    return;
                }
                bo1Var.m1296c(zn1Var3, ((long) ((bo1Var.f2503L * zn1Var3.f58347e) / 1000)) + bo1Var.f2501J, bo1Var.f2508Q, bo1Var.m1300n(fp0Var, zn1Var3, bo1Var.f2505N[i35], false), 0);
                bo1Var.f2503L++;
            }
        } else {
            while (true) {
                int i36 = bo1Var.f2503L;
                if (i36 >= bo1Var.f2504M) {
                    return;
                }
                int[] iArr7 = bo1Var.f2505N;
                boolean z = i3;
                iArr7[i36] = bo1Var.m1300n(fp0Var, zn1Var3, iArr7[i36], z);
                bo1Var.f2503L += z ? 1 : 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX INFO: renamed from: j */
    public String m31728j(nv0 nv0Var) {
        String displayName;
        String str = nv0Var.f48524c;
        String str2 = nv0Var.f48523b;
        if (TextUtils.isEmpty(str) || "und".equals(str)) {
            displayName = "";
        } else {
            int i = n73.f47910a;
            Locale localeForLanguageTag = i >= 21 ? Locale.forLanguageTag(str) : new Locale(str);
            Locale locale = i >= 24 ? Locale.getDefault(Locale.Category.DISPLAY) : Locale.getDefault();
            displayName = localeForLanguageTag.getDisplayName(locale);
            if (TextUtils.isEmpty(displayName)) {
                displayName = "";
            } else {
                try {
                    int iOffsetByCodePoints = displayName.offsetByCodePoints(0, 1);
                    displayName = displayName.substring(0, iOffsetByCodePoints).toUpperCase(locale) + displayName.substring(iOffsetByCodePoints);
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        String strM31720A = m31720A(displayName, m31729l(nv0Var));
        if (!TextUtils.isEmpty(strM31720A)) {
            return strM31720A;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        return str2;
    }

    /* JADX INFO: renamed from: l */
    public String m31729l(nv0 nv0Var) {
        Resources resources = (Resources) this.f51504b;
        int i = nv0Var.f48526e;
        int i2 = nv0Var.f48526e;
        String string = (i & 2) != 0 ? resources.getString(R.string.exo_track_role_alternate) : "";
        if ((i2 & 4) != 0) {
            string = m31720A(string, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i2 & 8) != 0) {
            string = m31720A(string, resources.getString(R.string.exo_track_role_commentary));
        }
        return (i2 & 1088) != 0 ? m31720A(string, resources.getString(R.string.exo_track_role_closed_captions)) : string;
    }

    /* JADX INFO: renamed from: o */
    public String m31731o(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            od1 od1Var = (od1) this.f51504b;
            ie1 ie1Var = new ie1(stringWriter, od1Var.f49062a, od1Var.f49063b, od1Var.f49064c, od1Var.f49065d);
            ie1Var.m27432h(obj);
            ie1Var.m27434j();
            ie1Var.f41782b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: r */
    public rx0 m31733r() {
        return null;
    }

    /* JADX INFO: renamed from: s */
    public DrmSession$DrmSessionException m31734s() {
        return (DrmSession$DrmSessionException) this.f51504b;
    }

    /* JADX INFO: renamed from: t */
    public UUID m31735t() {
        return AbstractC5351pq.f50181a;
    }

    /* JADX INFO: renamed from: w */
    public int m31736w() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX INFO: renamed from: x */
    public String m31737x(nv0 nv0Var) {
        String strM31728j;
        String string;
        String strM29588b;
        String strM29588b2;
        Resources resources = (Resources) this.f51504b;
        int i = nv0Var.f48529h;
        int i2 = nv0Var.f48546y;
        int i3 = nv0Var.f48539r;
        int i4 = nv0Var.f48538q;
        String str = nv0Var.f48530i;
        int iM29592f = ku1.m29592f(nv0Var.f48533l);
        if (iM29592f == -1) {
            int i5 = 0;
            if (str == null) {
                strM29588b = null;
                break;
            }
            String[] strArrSplit = TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
            int length = strArrSplit.length;
            int i6 = 0;
            while (true) {
                if (i6 < length) {
                    strM29588b = ku1.m29588b(strArrSplit[i6]);
                    if (strM29588b != null && ku1.m29595i(strM29588b)) {
                        break;
                    }
                    i6++;
                } else {
                    strM29588b = null;
                    break;
                }
            }
            if (strM29588b == null) {
                if (str == null) {
                    strM29588b2 = null;
                    break;
                }
                String[] strArrSplit2 = TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
                int length2 = strArrSplit2.length;
                while (true) {
                    if (i5 < length2) {
                        strM29588b2 = ku1.m29588b(strArrSplit2[i5]);
                        if (strM29588b2 != null && ku1.m29593g(strM29588b2)) {
                            break;
                        }
                        i5++;
                    } else {
                        strM29588b2 = null;
                        break;
                    }
                }
                if (strM29588b2 != null) {
                    iM29592f = 1;
                } else if (i4 != -1 || i3 != -1) {
                    iM29592f = 2;
                } else if (i2 == -1 && nv0Var.f48547z == -1) {
                    iM29592f = -1;
                } else {
                    iM29592f = 1;
                }
            } else {
                iM29592f = 2;
            }
        }
        if (iM29592f == 2) {
            strM31728j = m31720A(m31729l(nv0Var), (i4 == -1 || i3 == -1) ? "" : resources.getString(R.string.exo_track_resolution, Integer.valueOf(i4), Integer.valueOf(i3)), i != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f)) : "");
        } else if (iM29592f == 1) {
            String strM31728j2 = m31728j(nv0Var);
            if (i2 == -1 || i2 < 1) {
                string = "";
            } else if (i2 == 1) {
                string = resources.getString(R.string.exo_track_mono);
            } else if (i2 == 2) {
                string = resources.getString(R.string.exo_track_stereo);
            } else if (i2 == 6 || i2 == 7) {
                string = resources.getString(R.string.exo_track_surround_5_point_1);
            } else {
                string = i2 != 8 ? resources.getString(R.string.exo_track_surround) : resources.getString(R.string.exo_track_surround_7_point_1);
            }
            strM31728j = m31720A(strM31728j2, string, i != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f)) : "");
        } else {
            strM31728j = m31728j(nv0Var);
        }
        return strM31728j.length() == 0 ? resources.getString(R.string.exo_track_unknown) : strM31728j;
    }

    /* JADX INFO: renamed from: y */
    public void m31738y(int i, long j) throws ParserException {
        bo1 bo1Var = (bo1) this.f51504b;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw ParserException.m654a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw ParserException.m654a(null, "ContentEncodingScope " + j + " not supported");
        }
        switch (i) {
            case 131:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58346d = (int) j;
                return;
            case 136:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58339W = j == 1;
                return;
            case 155:
                bo1Var.f2502K = bo1Var.m1299m(j);
                return;
            case 159:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58332P = (int) j;
                return;
            case 176:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58355m = (int) j;
                return;
            case 179:
                bo1Var.m1294a(i);
                bo1Var.f2496E.m27066a(bo1Var.m1299m(j));
                return;
            case 186:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58356n = (int) j;
                return;
            case 215:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58345c = (int) j;
                return;
            case 231:
                bo1Var.f2495D = bo1Var.m1299m(j);
                return;
            case 238:
                bo1Var.f2509R = (int) j;
                return;
            case 241:
                if (bo1Var.f2498G) {
                    return;
                }
                bo1Var.m1294a(i);
                bo1Var.f2497F.m27066a(j);
                bo1Var.f2498G = true;
                return;
            case 251:
                bo1Var.f2510S = true;
                return;
            case 16871:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58349g = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw ParserException.m654a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.m654a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw ParserException.m654a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw ParserException.m654a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw ParserException.m654a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                bo1Var.f2547z = j + bo1Var.f2540s;
                return;
            case 21432:
                int i2 = (int) j;
                bo1Var.m1295b(i);
                if (i2 == 0) {
                    bo1Var.f2544w.f58366x = 0;
                    return;
                }
                if (i2 == 1) {
                    bo1Var.f2544w.f58366x = 2;
                    return;
                } else if (i2 == 3) {
                    bo1Var.f2544w.f58366x = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    bo1Var.f2544w.f58366x = 3;
                    return;
                }
            case 21680:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58358p = (int) j;
                return;
            case 21682:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58360r = (int) j;
                return;
            case 21690:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58359q = (int) j;
                return;
            case 21930:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58338V = j == 1;
                return;
            case 21938:
                bo1Var.m1295b(i);
                zn1 zn1Var = bo1Var.f2544w;
                zn1Var.f58367y = true;
                zn1Var.f58357o = (int) j;
                return;
            case 21998:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58348f = (int) j;
                return;
            case 22186:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58335S = j;
                return;
            case 22203:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58336T = j;
                return;
            case 25188:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58333Q = (int) j;
                return;
            case 30114:
                bo1Var.f2511T = j;
                return;
            case 30321:
                bo1Var.m1295b(i);
                int i3 = (int) j;
                if (i3 == 0) {
                    bo1Var.f2544w.f58361s = 0;
                    return;
                }
                if (i3 == 1) {
                    bo1Var.f2544w.f58361s = 1;
                    return;
                } else if (i3 == 2) {
                    bo1Var.f2544w.f58361s = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    bo1Var.f2544w.f58361s = 3;
                    return;
                }
            case 2352003:
                bo1Var.m1295b(i);
                bo1Var.f2544w.f58347e = (int) j;
                return;
            case 2807729:
                bo1Var.f2541t = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        bo1Var.m1295b(i);
                        int i4 = (int) j;
                        if (i4 == 1) {
                            bo1Var.f2544w.f58318B = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            bo1Var.f2544w.f58318B = 1;
                            return;
                        }
                    case 21946:
                        bo1Var.m1295b(i);
                        int iM33071g = C5581vx.m33071g((int) j);
                        if (iM33071g != -1) {
                            bo1Var.f2544w.f58317A = iM33071g;
                            return;
                        }
                        return;
                    case 21947:
                        bo1Var.m1295b(i);
                        bo1Var.f2544w.f58367y = true;
                        int iM33070f = C5581vx.m33070f((int) j);
                        if (iM33070f != -1) {
                            bo1Var.f2544w.f58368z = iM33070f;
                            return;
                        }
                        return;
                    case 21948:
                        bo1Var.m1295b(i);
                        bo1Var.f2544w.f58319C = (int) j;
                        return;
                    case 21949:
                        bo1Var.m1295b(i);
                        bo1Var.f2544w.f58320D = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: z */
    public Object m31739z(String str) {
        nl1 nl1VarM31193d;
        Object key;
        qm1 qm1Var = (qm1) this.f51504b;
        do {
            if (str == null) {
                qm1Var.getClass();
                nl1VarM31193d = null;
            } else {
                int iM31562a = qm1Var.m31562a(str);
                nl1VarM31193d = qm1Var.m31563b(iM31562a).m31193d(iM31562a, str);
            }
            if (nl1VarM31193d != null && (key = nl1VarM31193d.getKey()) != null) {
                return key;
            }
        } while (((fl1) qm1Var.putIfAbsent(str, fl1.f39123a)) != null);
        return str;
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        Type type = (Type) this.f51504b;
        if (!(type instanceof ParameterizedType)) {
            C4745jp.m28049d(type, "Invalid EnumMap type: ");
            return null;
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        C4745jp.m28049d(type, "Invalid EnumMap type: ");
        return null;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: a */
    public void mo26796a() {
        tp1 tp1Var = (tp1) this.f51504b;
        s80.m32071o(tp1Var.f53343R0);
        C4423eh c4423eh = tp1Var.f53332G0;
        Surface surface = tp1Var.f53343R0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0155c5(c4423eh, surface, SystemClock.elapsedRealtime(), 3));
        }
        tp1Var.f53346U0 = true;
    }

    @Override // p000.u93
    /* JADX INFO: renamed from: g */
    public void mo26798g() {
        ((tp1) this.f51504b).m32393I0(0, 1);
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        boolean zOnMenuItemSelected;
        InterfaceC5514u4 interfaceC5514u4 = ((ActionMenuView) this.f51504b).f629A;
        if (interfaceC5514u4 != null) {
            Toolbar toolbar = (Toolbar) ((tw1) interfaceC5514u4).f53541a;
            if (toolbar.f715G.m32687a(menuItem)) {
                zOnMenuItemSelected = true;
            } else {
                yz2 yz2Var = toolbar.f717I;
                zOnMenuItemSelected = yz2Var != null ? ((zz2) ((y22) yz2Var).f57015b).f58634b.onMenuItemSelected(0, menuItem) : false;
            }
            if (zOnMenuItemSelected) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    public void mo28008u(ps1 ps1Var) {
        ns1 ns1Var = ((ActionMenuView) this.f51504b).f636v;
        if (ns1Var != null) {
            ns1Var.mo28008u(ps1Var);
        }
    }

    /* JADX INFO: renamed from: C */
    public boolean mo31722C(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public C5365q3 mo31730m(int i) {
        return null;
    }

    /* JADX INFO: renamed from: q */
    public C5365q3 mo31732q(int i) {
        return null;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public int mo930c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public long mo931e(int i) {
        s60.m31993j(i == 0);
        return 0L;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public List mo932h(long j) {
        return j >= 0 ? (List) this.f51504b : Collections.EMPTY_LIST;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public int mo933k() {
        return 1;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdClicked() {
        MediationAppOpenAdCallback mediationAppOpenAdCallback = ((a12) this.f51504b).f28d;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.mo12687i();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdDismissed() {
        MediationAppOpenAdCallback mediationAppOpenAdCallback = ((a12) this.f51504b).f28d;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.onAdClosed();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdShowed() {
        a12 a12Var = (a12) this.f51504b;
        MediationAppOpenAdCallback mediationAppOpenAdCallback = a12Var.f28d;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.onAdOpened();
            a12Var.f28d.mo12686h();
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        String str = (String) obj;
        jy1 jy1Var = (jy1) this.f51504b;
        if (str.length() > 0) {
            jy1Var.m29338a();
        }
        String str2 = jy1Var.f45362c;
        if (str2 == null || !str2.equals(str)) {
            jy1Var.f45362c = str;
            IbisPaintActivity ibisPaintActivity = jy1Var.f45361b;
            if (ibisPaintActivity != null) {
                ibisPaintActivity.onNotificationManagerUpdateFcmToken(str);
            }
        }
    }

    public String toString() {
        switch (this.f51503a) {
            case 1:
                af0 af0Var = (af0) this.f51504b;
                return af0Var == null ? "any version" : af0Var.toString().concat(" or higher");
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: D */
    public void m31723D(eh0 eh0Var) {
    }

    /* JADX INFO: renamed from: f */
    public void m31726f(eh0 eh0Var) {
    }

    public r61(Resources resources) {
        this.f51503a = 14;
        resources.getClass();
        this.f51504b = resources;
    }

    public r61(C0017ag c0017ag) {
        this.f51503a = 4;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(c0017ag.f338a).setFlags(c0017ag.f339b).setUsage(c0017ag.f340c);
        int i = n73.f47910a;
        if (i >= 29) {
            AbstractC5600wf.m33183a(usage, c0017ag.f341d);
        }
        if (i >= 32) {
            AbstractC5674yf.m33702a(usage, c0017ag.f342e);
        }
        this.f51504b = usage.build();
    }

    public r61(TextView textView) {
        this.f51503a = 16;
        this.f51504b = new ik0(textView);
    }

    public r61(int i) {
        this.f51503a = i;
        switch (i) {
            case 5:
                this.f51504b = new CopyOnWriteArrayList();
                break;
            default:
                if (Build.VERSION.SDK_INT >= 26) {
                    this.f51504b = new C5439s3(this);
                } else {
                    this.f51504b = new C5402r3(this);
                }
                break;
        }
    }

    public /* synthetic */ r61(Object obj, int i) {
        this.f51503a = i;
        this.f51504b = obj;
    }

    public r61(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f51503a = 22;
        if (Build.VERSION.SDK_INT >= 25) {
            this.f51504b = new ia1(uri, clipDescription, uri2);
        } else {
            this.f51504b = new C5448sc(uri, clipDescription, uri2, false, 23);
        }
    }

    public r61(jy1 jy1Var, IbisPaintActivity ibisPaintActivity) {
        this.f51503a = 28;
        this.f51504b = jy1Var;
    }
}
