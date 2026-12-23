package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.media3.common.ParserException;
import com.applovin.shadow.okio.internal.Buffer;
import com.five_corp.p141ad.internal.exception.C2524a;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.internal.ads.zzdcv;
import com.google.android.gms.internal.ads.zzedl;
import com.google.android.gms.internal.ads.zzgjm;
import com.google.android.gms.internal.measurement.C2595c;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzahu;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i95 {

    /* JADX INFO: renamed from: n */
    public static final C0118b4 f41630n;

    /* JADX INFO: renamed from: o */
    public static final C4367cy f41631o;

    /* JADX INFO: renamed from: a */
    public static final int[] f41617a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    public static final int[] f41618b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    public static final int[] f41619c = {64, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, Buffer.SEGMENTING_THRESHOLD, 6144, 7680};

    /* JADX INFO: renamed from: d */
    public static final int[] f41620d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* JADX INFO: renamed from: e */
    public static final int[] f41621e = {5, 8, 10, 12};

    /* JADX INFO: renamed from: f */
    public static final int[] f41622f = {6, 9, 12, 15};

    /* JADX INFO: renamed from: g */
    public static final int[] f41623g = {2, 4, 6, 8};

    /* JADX INFO: renamed from: h */
    public static final int[] f41624h = {9, 11, 13, 16};

    /* JADX INFO: renamed from: i */
    public static final int[] f41625i = {5, 8, 10, 12};

    /* JADX INFO: renamed from: j */
    public static final byte[] f41626j = {0, 0, 0, 1};

    /* JADX INFO: renamed from: k */
    public static final float[] f41627k = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: l */
    public static final Object f41628l = new Object();

    /* JADX INFO: renamed from: m */
    public static int[] f41629m = new int[10];

    /* JADX INFO: renamed from: p */
    public static final C4367cy f41632p = new C4367cy(7);

    /* JADX INFO: renamed from: q */
    public static final C4367cy f41633q = new C4367cy(8);

    /* JADX INFO: renamed from: r */
    public static final zzdcv f41634r = new zzdcv();

    /* JADX INFO: renamed from: s */
    public static final zzedl f41635s = new zzedl();

    /* JADX INFO: renamed from: t */
    public static final zzgjm f41636t = new zzgjm();

    static {
        int i = 6;
        f41630n = new C0118b4("NO_THREAD_ELEMENTS", i);
        f41631o = new C4367cy(i);
    }

    /* JADX INFO: renamed from: A */
    public static int m27314A(C5216mt c5216mt, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && c5216mt.m30104h(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return c5216mt.m30105i(iArr[i]) + i3;
    }

    /* JADX INFO: renamed from: B */
    public static long m27315B(s12 s12Var, int i, int i2) {
        s12Var.m31923F(i);
        if (s12Var.m31925a() < 5) {
            return -9223372036854775807L;
        }
        int iM31931g = s12Var.m31931g();
        if ((8388608 & iM31931g) != 0 || ((2096896 & iM31931g) >> 8) != i2 || (iM31931g & 32) == 0 || s12Var.m31944t() < 7 || s12Var.m31925a() < 7 || (s12Var.m31944t() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        s12Var.m31929e(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    /* JADX INFO: renamed from: C */
    public static final void m27316C(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    /* JADX INFO: renamed from: D */
    public static final void m27317D(q30 q30Var, Object obj) {
        if (obj == f41630n) {
            return;
        }
        if (!(obj instanceof ay2)) {
            q30Var.fold(null, f41632p).getClass();
            C4745jp.m28046a();
            return;
        }
        l30[] l30VarArr = ((ay2) obj).f1806b;
        int length = l30VarArr.length - 1;
        if (length < 0) {
            return;
        }
        l30 l30Var = l30VarArr[length];
        throw null;
    }

    /* JADX INFO: renamed from: E */
    public static void m27318E(C5216mt c5216mt) {
        int iM30109m = c5216mt.m30109m() + 1;
        c5216mt.m30116t(8);
        for (int i = 0; i < iM30109m; i++) {
            c5216mt.m30109m();
            c5216mt.m30109m();
            c5216mt.m30115s();
        }
        c5216mt.m30116t(20);
    }

    /* JADX INFO: renamed from: F */
    public static zi1 m27319F(int i, fp0 fp0Var, s12 s12Var) throws ParserException {
        zi1 zi1VarM33976b = zi1.m33976b(fp0Var, s12Var);
        while (true) {
            int i2 = zi1VarM33976b.f58238a;
            if (i2 == i) {
                return zi1VarM33976b;
            }
            fe1.m26159u(i2, "Ignoring unknown WAV chunk: ");
            long j = zi1VarM33976b.f58239b;
            long j2 = 8 + j;
            if (j % 2 != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                throw ParserException.m655b("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            fp0Var.mo26121n((int) j2);
            zi1VarM33976b = zi1.m33976b(fp0Var, s12Var);
        }
    }

    /* JADX INFO: renamed from: G */
    public static final Object m27320G(q30 q30Var) {
        Object objFold = q30Var.fold(0, f41631o);
        objFold.getClass();
        return objFold;
    }

    /* JADX INFO: renamed from: H */
    public static int m27321H(int i, byte[] bArr) {
        int i2;
        synchronized (f41628l) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                try {
                    while (true) {
                        if (i3 >= i - 2) {
                            i3 = i;
                            break;
                        }
                        if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 < i) {
                        int[] iArr = f41629m;
                        if (iArr.length <= i4) {
                            f41629m = Arrays.copyOf(iArr, iArr.length * 2);
                        }
                        f41629m[i4] = i3;
                        i3 += 3;
                        i4++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = f41629m[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }

    /* JADX INFO: renamed from: I */
    public static final Object m27322I(q30 q30Var, Object obj) {
        if (obj == null) {
            obj = m27320G(q30Var);
        }
        Integer num = 0;
        if (obj == num) {
            return f41630n;
        }
        if (obj instanceof Integer) {
            return q30Var.fold(new ay2(((Number) obj).intValue(), q30Var), f41633q);
        }
        C4745jp.m28046a();
        return null;
    }

    /* JADX INFO: renamed from: J */
    public static int m27323J(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: K */
    public static int m27324K(byte[] bArr, int i, uz3 uz3Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m27325L(b, i2, uz3Var, bArr);
        }
        uz3Var.f54405a = b;
        return i2;
    }

    /* JADX INFO: renamed from: L */
    public static int m27325L(int i, int i2, uz3 uz3Var, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            uz3Var.f54405a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            uz3Var.f54405a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            uz3Var.f54405a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            uz3Var.f54405a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                uz3Var.f54405a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: M */
    public static int m27326M(int i, int i2, uz3 uz3Var, byte[] bArr) throws zzagl {
        int iM27324K = m27324K(bArr, i, uz3Var);
        int i3 = uz3Var.f54405a;
        if (i3 < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iM27324K) {
            return iM27324K;
        }
        yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: N */
    public static int m27327N(byte[] bArr, int i, uz3 uz3Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            uz3Var.f54406b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        uz3Var.f54406b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: O */
    public static int m27328O(int i, byte[] bArr) {
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: P */
    public static boolean m27329P(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: Q */
    public static long m27330Q(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: R */
    public static int m27331R(byte[] bArr, int i, uz3 uz3Var) throws zzagl {
        int iM27326M = m27326M(i, bArr.length, uz3Var, bArr);
        int i2 = uz3Var.f54405a;
        if (i2 == 0) {
            uz3Var.f54407c = zzaes.f27000b;
            return iM27326M;
        }
        uz3Var.f54407c = zzaes.m17842r(iM27326M, i2, bArr);
        return iM27326M + i2;
    }

    /* JADX INFO: renamed from: S */
    public static int m27332S(Object obj, g14 g14Var, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzagl {
        int iM27326M = m27326M(i, i2, uz3Var, bArr);
        int i3 = uz3Var.f54405a;
        int i4 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i4;
        m27339Z(i4);
        int i5 = i3 + iM27326M;
        g14Var.mo17696g(obj, bArr, iM27326M, i5, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return i5;
    }

    /* JADX INFO: renamed from: T */
    public static int m27333T(Object obj, g14 g14Var, byte[] bArr, int i, int i2, int i3, uz3 uz3Var) throws zzagl {
        int i4 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i4;
        m27339Z(i4);
        int iM17707x = ((C2595c) g14Var).m17707x(obj, bArr, i, i2, i3, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return iM17707x;
    }

    /* JADX INFO: renamed from: U */
    public static int m27334U(int i, byte[] bArr, int i2, int i3, zzagg zzaggVar, uz3 uz3Var) {
        u04 u04Var = (u04) zzaggVar;
        int iM27324K = m27324K(bArr, i2, uz3Var);
        u04Var.m32465c(uz3Var.f54405a);
        while (iM27324K < i3) {
            int iM27324K2 = m27324K(bArr, iM27324K, uz3Var);
            if (i != uz3Var.f54405a) {
                break;
            }
            iM27324K = m27324K(bArr, iM27324K2, uz3Var);
            u04Var.m32465c(uz3Var.f54405a);
        }
        return iM27324K;
    }

    /* JADX INFO: renamed from: V */
    public static int m27335V(byte[] bArr, int i, zzagg zzaggVar, uz3 uz3Var) throws zzagl {
        u04 u04Var = (u04) zzaggVar;
        int iM27326M = m27326M(i, bArr.length, uz3Var, bArr);
        int i2 = uz3Var.f54405a + iM27326M;
        while (iM27326M < i2) {
            iM27326M = m27324K(bArr, iM27326M, uz3Var);
            u04Var.m32465c(uz3Var.f54405a);
        }
        if (iM27326M == i2) {
            return iM27326M;
        }
        yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: W */
    public static int m27336W(g14 g14Var, int i, byte[] bArr, int i2, int i3, zzagg zzaggVar, uz3 uz3Var) throws zzagl {
        Object objZza = g14Var.zza();
        g14 g14Var2 = g14Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uz3 uz3Var2 = uz3Var;
        int iM27332S = m27332S(objZza, g14Var2, bArr2, i2, i4, uz3Var2);
        g14Var2.mo17690a(objZza);
        uz3Var2.f54407c = objZza;
        zzaggVar.add(objZza);
        while (iM27332S < i4) {
            uz3 uz3Var3 = uz3Var2;
            int i5 = i4;
            int iM27324K = m27324K(bArr2, iM27332S, uz3Var3);
            if (i != uz3Var3.f54405a) {
                break;
            }
            byte[] bArr3 = bArr2;
            g14 g14Var3 = g14Var2;
            Object objZza2 = g14Var3.zza();
            iM27332S = m27332S(objZza2, g14Var3, bArr3, iM27324K, i5, uz3Var3);
            g14Var2 = g14Var3;
            bArr2 = bArr3;
            i4 = i5;
            uz3Var2 = uz3Var3;
            g14Var2.mo17690a(objZza2);
            uz3Var2.f54407c = objZza2;
            zzaggVar.add(objZza2);
        }
        return iM27332S;
    }

    /* JADX INFO: renamed from: X */
    public static int m27337X(int i, byte[] bArr, int i2, int i3, zzahu zzahuVar, uz3 uz3Var) throws zzagl {
        if ((i >>> 3) == 0) {
            yx4.m33816f("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM27327N = m27327N(bArr, i2, uz3Var);
            zzahuVar.m17959d(i, Long.valueOf(uz3Var.f54406b));
            return iM27327N;
        }
        if (i4 == 1) {
            zzahuVar.m17959d(i, Long.valueOf(m27330Q(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM27326M = m27326M(i2, bArr.length, uz3Var, bArr);
            int i5 = uz3Var.f54405a;
            if (i5 == 0) {
                zzahuVar.m17959d(i, zzaes.f27000b);
            } else {
                zzahuVar.m17959d(i, zzaes.m17842r(iM27326M, i5, bArr));
            }
            return iM27326M + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zzahuVar.m17959d(i, Integer.valueOf(m27328O(i2, bArr)));
                return i2 + 4;
            }
            yx4.m33816f("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        zzahu zzahuVarM17956a = zzahu.m17956a();
        int i7 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i7;
        m27339Z(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM27324K = m27324K(bArr, i2, uz3Var);
            int i9 = uz3Var.f54405a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM27324K;
                break;
            }
            i2 = m27337X(i9, bArr, iM27324K, i3, zzahuVarM17956a, uz3Var);
            i8 = i9;
        }
        uz3Var.f54408d--;
        if (i2 > i3 || i8 != i6) {
            yx4.m33816f("Failed to parse the message.");
            return 0;
        }
        zzahuVar.m17959d(i, zzahuVarM17956a);
        return i2;
    }

    /* JADX INFO: renamed from: Y */
    public static int m27338Y(int i, byte[] bArr, int i2, int i3, uz3 uz3Var) throws zzagl {
        if ((i >>> 3) == 0) {
            yx4.m33816f("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m27327N(bArr, i2, uz3Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m27326M(i2, bArr.length, uz3Var, bArr) + uz3Var.f54405a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            yx4.m33816f("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i6;
        m27339Z(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = m27324K(bArr, i2, uz3Var);
            i7 = uz3Var.f54405a;
            if (i7 == i5) {
                break;
            }
            i2 = m27338Y(i7, bArr, i2, i3, uz3Var);
        }
        uz3Var.f54408d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        yx4.m33816f("Failed to parse the message.");
        return 0;
    }

    /* JADX INFO: renamed from: Z */
    public static void m27339Z(int i) throws zzagl {
        if (i < 100) {
            return;
        }
        yx4.m33816f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: a */
    public static ji3 m27340a(JSONObject jSONObject) throws JSONException, C2524a {
        int i;
        int i2;
        int i3 = jSONObject.getInt("clkt");
        int i4 = 0;
        for (int i5 : s80.m32061g(2)) {
            int i6 = 1;
            if (i5 == 1) {
                i = 1;
            } else {
                if (i5 != 2) {
                    throw null;
                }
                i = 2;
            }
            if (i == i3) {
                int i7 = jSONObject.getInt("str");
                int[] iArrM32061g = s80.m32061g(3);
                int length = iArrM32061g.length;
                int i8 = 0;
                while (i8 < length) {
                    int i9 = i6;
                    int i10 = iArrM32061g[i8];
                    if (i10 == i9) {
                        i2 = i9;
                    } else if (i10 == 2) {
                        i2 = 2;
                    } else {
                        if (i10 != 3) {
                            throw null;
                        }
                        i2 = 3;
                    }
                    if (i2 == i7) {
                        long j = jSONObject.getLong("tms");
                        eo3 eo3Var = eo3.f38377e;
                        int i11 = eo3Var.f38378a;
                        if (jSONObject.has("vty")) {
                            int i12 = jSONObject.getInt("vty");
                            int[] iArrM30034E = ml0.m30034E(2);
                            int length2 = iArrM30034E.length;
                            int i13 = 0;
                            while (true) {
                                if (i13 >= length2) {
                                    throw new C2524a(dq3.f37187G1, i12);
                                }
                                int i14 = iArrM30034E[i13];
                                if (r73.m31750d(i14) == i12) {
                                    i11 = i14;
                                    break;
                                }
                                i13++;
                            }
                        }
                        int i15 = eo3Var.f38379b;
                        if (jSONObject.has("vct")) {
                            int i16 = jSONObject.getInt("vct");
                            int[] iArrM30034E2 = ml0.m30034E(2);
                            int length3 = iArrM30034E2.length;
                            while (true) {
                                if (i4 >= length3) {
                                    throw new C2524a(dq3.f37147B1, i16);
                                }
                                int i17 = iArrM30034E2[i4];
                                if (r73.m31749c(i17) == i16) {
                                    i15 = i17;
                                    break;
                                }
                                i4++;
                            }
                        }
                        double d = eo3Var.f38380c;
                        if (jSONObject.has("ar")) {
                            d = jSONObject.getDouble("ar");
                        }
                        return new ji3(i5, i10, j, new eo3(i11, i15, d));
                    }
                    i8++;
                    i6 = i9;
                }
                throw new C2524a(dq3.f37338Z0, i7);
            }
        }
        throw new C2524a(dq3.f37459o1, i3);
    }

    /* JADX INFO: renamed from: b */
    public static final String m27341b(Object[] objArr, int i, int i2, AbstractC4482g2 abstractC4482g2) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == abstractC4482g2) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static void m27342c(View view) {
        if (view == null) {
            return;
        }
        final int paddingLeft = view.getPaddingLeft();
        final int paddingTop = view.getPaddingTop();
        final int paddingRight = view.getPaddingRight();
        final int paddingBottom = view.getPaddingBottom();
        iz1 iz1Var = new iz1() { // from class: na1
            @Override // p000.iz1
            public final ye3 onApplyWindowInsets(View view2, ye3 ye3Var) {
                oa1 oa1VarMo31823f = ye3Var.f57306a.mo31823f(143);
                view2.setPadding(paddingLeft + oa1VarMo31823f.f48963a, paddingTop + oa1VarMo31823f.f48964b, paddingRight + oa1VarMo31823f.f48965c, paddingBottom + oa1VarMo31823f.f48966d);
                return ye3.f57305b;
            }
        };
        WeakHashMap weakHashMap = oa3.f48967a;
        ga3.m26509l(view, iz1Var);
        ea3.m25710c(view);
    }

    /* JADX INFO: renamed from: d */
    public static void m27343d(StringBuilder sb, Object obj, cy0 cy0Var) {
        if (cy0Var != null) {
            sb.append((CharSequence) cy0Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    /* JADX INFO: renamed from: e */
    public static C5686yr m27344e(ke0 ke0Var) {
        C5575vr c5575vr = new C5575vr();
        c5575vr.f55056c = new ld2();
        C5686yr c5686yr = new C5686yr(c5575vr);
        c5575vr.f55055b = c5686yr;
        c5575vr.f55054a = ml0.class;
        try {
            ke0Var.mo1693m(new n30(c5575vr, 0, ke0Var));
            c5575vr.f55054a = "Deferred.asListenableFuture";
            return c5686yr;
        } catch (Exception e) {
            c5686yr.m33780c(e);
            return c5686yr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: f */
    public static nm3 m27345f(JSONObject jSONObject) throws JSONException, C2524a {
        int i = jSONObject.getInt("t");
        for (int i2 : s80.m32061g(21)) {
            if (fp3.m26350c(i2) == i) {
                ji3 ji3VarM27340a = jSONObject.has("c") ? m27340a(jSONObject.getJSONObject("c")) : null;
                ?? arrayList = Collections.EMPTY_LIST;
                if (jSONObject.has("p")) {
                    JSONArray jSONArray = jSONObject.getJSONArray("p");
                    arrayList = new ArrayList();
                    for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
                        arrayList.add(new cn3(jSONObject2.getString("k"), jSONObject2.getString("v")));
                    }
                }
                return new nm3(i2, ji3VarM27340a, arrayList);
            }
        }
        throw new C2524a(dq3.f37427k1, i);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX INFO: renamed from: g */
    public static boolean m27346g(int i, Rect rect, Rect rect2, Rect rect3) {
        int iM27359t;
        int i2;
        int i3;
        boolean zM27347h = m27347h(i, rect, rect2);
        if (!m27347h(i, rect, rect3) && zM27347h) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iM27359t = m27359t(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iM27359t < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iM27359t = m27359t(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iM27359t < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iM27359t = m27359t(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iM27359t < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iM27359t = m27359t(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iM27359t < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0025  */
    /* JADX INFO: renamed from: h */
    public static boolean m27347h(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m27348i(fp0 fp0Var) {
        s12 s12Var = new s12(8);
        int i = zi1.m33976b(fp0Var, s12Var).f58238a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        fp0Var.mo26110a(0, 4, s12Var.f52091a);
        s12Var.m31923F(0);
        int iM31931g = s12Var.m31931g();
        if (iM31931g == 1463899717) {
            return true;
        }
        h03.m26862m("Unsupported form type: " + iM31931g);
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static void m27349j(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: k */
    public static AdError m27350k(int i, String str) {
        return new AdError(i, str, "com.google.ads.mediation.pangle", null);
    }

    /* JADX INFO: renamed from: l */
    public static AdError m27351l() {
        return new AdError(103, "MobileAds.getRequestConfiguration() indicates the user is a child. Pangle SDK V71 or higher does not support child users.", "com.google.ads.mediation.pangle", null);
    }

    /* JADX INFO: renamed from: m */
    public static AdError m27352m(int i, String str) {
        return new AdError(i, str, "com.pangle.ads", null);
    }

    /* JADX INFO: renamed from: n */
    public static int m27353n(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        s80.m32070n(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m27349j(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m27349j(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m27349j(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m27349j(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* JADX INFO: renamed from: o */
    public static void m27354o(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
    }

    /* JADX INFO: renamed from: p */
    public static C5686yr m27355p(InterfaceC5612wr interfaceC5612wr) {
        C5575vr c5575vr = new C5575vr();
        c5575vr.f55056c = new ld2();
        C5686yr c5686yr = new C5686yr(c5575vr);
        c5575vr.f55055b = c5686yr;
        c5575vr.f55054a = interfaceC5612wr.getClass();
        try {
            Object objMo31025b = interfaceC5612wr.mo31025b(c5575vr);
            if (objMo31025b == null) {
                return c5686yr;
            }
            c5575vr.f55054a = objMo31025b;
            return c5686yr;
        } catch (Exception e) {
            c5686yr.m33780c(e);
            return c5686yr;
        }
    }

    /* JADX INFO: renamed from: q */
    public static C5216mt m27356q(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == 127 || b == 100 || b == 64 || b == 113) {
            return new C5216mt(bArr, bArr.length, 3, (byte) 0);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b2 = bArrCopyOf[0];
        if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
            for (int i = 0; i < bArrCopyOf.length - 1; i += 2) {
                byte b3 = bArrCopyOf[i];
                int i2 = i + 1;
                bArrCopyOf[i] = bArrCopyOf[i2];
                bArrCopyOf[i2] = b3;
            }
        }
        C5216mt c5216mt = new C5216mt(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
        if (bArrCopyOf[0] == 31) {
            C5216mt c5216mt2 = new C5216mt(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
            while (c5216mt2.m30098b() >= 16) {
                c5216mt2.m30116t(2);
                int iM30105i = c5216mt2.m30105i(14) & 16383;
                int iMin = Math.min(8 - c5216mt.f47471c, 14);
                int i3 = c5216mt.f47471c;
                int i4 = (8 - i3) - iMin;
                byte[] bArr3 = c5216mt.f47472d;
                int i5 = c5216mt.f47470b;
                byte b4 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                bArr3[i5] = b4;
                int i6 = 14 - iMin;
                bArr3[i5] = (byte) (b4 | ((iM30105i >>> i6) << i4));
                int i7 = i5 + 1;
                while (true) {
                    bArr2 = c5216mt.f47472d;
                    if (i6 > 8) {
                        bArr2[i7] = (byte) (iM30105i >>> (i6 - 8));
                        i6 -= 8;
                        i7++;
                    }
                }
                int i8 = 8 - i6;
                byte b5 = (byte) (bArr2[i7] & ((1 << i8) - 1));
                bArr2[i7] = b5;
                bArr2[i7] = (byte) (((iM30105i & ((1 << i6) - 1)) << i8) | b5);
                c5216mt.m30116t(14);
                c5216mt.m30097a();
            }
        }
        c5216mt.m30111o(bArrCopyOf.length, bArrCopyOf);
        return c5216mt;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m27357r(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m27358s() {
        RequestConfiguration requestConfiguration = zzeu.m12372d().f13716j;
        if (qp4.m31591s()) {
            requestConfiguration.getClass();
        }
        return requestConfiguration.f13577a == 1 || requestConfiguration.f13578b == 1;
    }

    /* JADX INFO: renamed from: t */
    public static int m27359t(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    /* JADX INFO: renamed from: u */
    public static int m27360u(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        C5271oa.m30736f("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    /* JADX INFO: renamed from: v */
    public static void m27361v(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    /* JADX INFO: renamed from: y */
    public static lw1 m27362y(int i, int i2, byte[] bArr) {
        int i3;
        int i4;
        int i5;
        int iM33071g;
        int[] iArrCopyOf;
        C5216mt c5216mt = new C5216mt(i + 2, i2, bArr, 5);
        int i6 = 4;
        c5216mt.m30116t(4);
        int iM30105i = c5216mt.m30105i(3);
        c5216mt.m30115s();
        int iM30105i2 = c5216mt.m30105i(2);
        boolean zM30104h = c5216mt.m30104h();
        int iM30105i3 = c5216mt.m30105i(5);
        int i7 = 0;
        for (int i8 = 0; i8 < 32; i8++) {
            if (c5216mt.m30104h()) {
                i7 |= 1 << i8;
            }
        }
        int[] iArr = new int[6];
        for (int i9 = 0; i9 < 6; i9++) {
            iArr[i9] = c5216mt.m30105i(8);
        }
        int iM30105i4 = c5216mt.m30105i(8);
        int i10 = 0;
        for (int i11 = 0; i11 < iM30105i; i11++) {
            if (c5216mt.m30104h()) {
                i10 += 89;
            }
            if (c5216mt.m30104h()) {
                i10 += 8;
            }
        }
        c5216mt.m30116t(i10);
        if (iM30105i > 0) {
            c5216mt.m30116t((8 - iM30105i) * 2);
        }
        c5216mt.m30109m();
        int iM30109m = c5216mt.m30109m();
        if (iM30109m == 3) {
            c5216mt.m30115s();
        }
        int iM30109m2 = c5216mt.m30109m();
        int iM30109m3 = c5216mt.m30109m();
        if (c5216mt.m30104h()) {
            int iM30109m4 = c5216mt.m30109m();
            int iM30109m5 = c5216mt.m30109m();
            int iM30109m6 = c5216mt.m30109m();
            int iM30109m7 = c5216mt.m30109m();
            iM30109m2 -= (iM30109m4 + iM30109m5) * ((iM30109m == 1 || iM30109m == 2) ? 2 : 1);
            iM30109m3 -= (iM30109m6 + iM30109m7) * (iM30109m == 1 ? 2 : 1);
        }
        int i12 = i7;
        int iM30109m8 = c5216mt.m30109m();
        int iM30109m9 = c5216mt.m30109m();
        int iM30109m10 = c5216mt.m30109m();
        int iM33070f = -1;
        int iMax = -1;
        for (int i13 = c5216mt.m30104h() ? 0 : iM30105i; i13 <= iM30105i; i13++) {
            c5216mt.m30109m();
            iMax = Math.max(c5216mt.m30109m(), iMax);
            c5216mt.m30109m();
        }
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        if (c5216mt.m30104h() && c5216mt.m30104h()) {
            int i14 = 0;
            while (i14 < i6) {
                int i15 = 0;
                while (i15 < 6) {
                    if (c5216mt.m30104h()) {
                        int iMin = Math.min(64, 1 << ((i14 << 1) + i6));
                        if (i14 > 1) {
                            c5216mt.m30110n();
                        }
                        for (int i16 = 0; i16 < iMin; i16++) {
                            c5216mt.m30110n();
                        }
                    } else {
                        c5216mt.m30109m();
                    }
                    i15 += i14 == 3 ? 3 : 1;
                    i6 = 4;
                }
                i14++;
                i6 = 4;
            }
        }
        c5216mt.m30116t(2);
        if (c5216mt.m30104h()) {
            c5216mt.m30116t(8);
            c5216mt.m30109m();
            c5216mt.m30109m();
            c5216mt.m30115s();
        }
        int iM30109m11 = c5216mt.m30109m();
        int[] iArr2 = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int i17 = 0;
        int i18 = -1;
        int i19 = -1;
        while (i17 < iM30109m11) {
            if (i17 == 0 || !c5216mt.m30104h()) {
                int iM30109m12 = c5216mt.m30109m();
                int iM30109m13 = c5216mt.m30109m();
                iArrCopyOf = new int[iM30109m12];
                int i20 = 0;
                while (i20 < iM30109m12) {
                    iArrCopyOf[i20] = (i20 > 0 ? iArrCopyOf[i20 - 1] : 0) - (c5216mt.m30109m() + 1);
                    c5216mt.m30115s();
                    i20++;
                }
                int[] iArr3 = new int[iM30109m13];
                int i21 = 0;
                while (i21 < iM30109m13) {
                    iArr3[i21] = c5216mt.m30109m() + 1 + (i21 > 0 ? iArr3[i21 - 1] : 0);
                    c5216mt.m30115s();
                    i21++;
                }
                i19 = iM30109m13;
                iArrCopyOf2 = iArr3;
                i18 = iM30109m12;
            } else {
                int i22 = i18 + i19;
                int iM30109m14 = (1 - ((c5216mt.m30104h() ? 1 : 0) * 2)) * (c5216mt.m30109m() + 1);
                int i23 = i22 + 1;
                boolean[] zArr = new boolean[i23];
                for (int i24 = 0; i24 <= i22; i24++) {
                    if (c5216mt.m30104h()) {
                        zArr[i24] = true;
                    } else {
                        zArr[i24] = c5216mt.m30104h();
                    }
                }
                int[] iArr4 = new int[i23];
                int[] iArr5 = new int[i23];
                int i25 = 0;
                for (int i26 = i19 - 1; i26 >= 0; i26--) {
                    int i27 = iArrCopyOf2[i26] + iM30109m14;
                    if (i27 < 0 && zArr[i18 + i26]) {
                        iArr4[i25] = i27;
                        i25++;
                    }
                }
                if (iM30109m14 < 0 && zArr[i22]) {
                    iArr4[i25] = iM30109m14;
                    i25++;
                }
                int i28 = i25;
                int[] iArr6 = iArr2;
                for (int i29 = 0; i29 < i18; i29++) {
                    int i30 = iArr6[i29] + iM30109m14;
                    if (i30 < 0 && zArr[i29]) {
                        iArr4[i28] = i30;
                        i28++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr4, i28);
                int i31 = 0;
                for (int i32 = i18 - 1; i32 >= 0; i32--) {
                    int i33 = iArr6[i32] + iM30109m14;
                    if (i33 > 0 && zArr[i32]) {
                        iArr5[i31] = i33;
                        i31++;
                    }
                }
                if (iM30109m14 > 0 && zArr[i22]) {
                    iArr5[i31] = iM30109m14;
                    i31++;
                }
                int i34 = i28;
                int i35 = i31;
                for (int i36 = 0; i36 < i19; i36++) {
                    int i37 = iArrCopyOf2[i36] + iM30109m14;
                    if (i37 > 0 && zArr[i18 + i36]) {
                        iArr5[i35] = i37;
                        i35++;
                    }
                }
                iArrCopyOf2 = Arrays.copyOf(iArr5, i35);
                i19 = i35;
                i18 = i34;
            }
            iArr2 = iArrCopyOf;
            i17++;
            iMax = iMax;
            iM30109m11 = iM30109m11;
            i12 = i12;
        }
        int i38 = iMax;
        int i39 = i12;
        if (c5216mt.m30104h()) {
            int iM30109m15 = c5216mt.m30109m();
            for (int i40 = 0; i40 < iM30109m15; i40++) {
                c5216mt.m30116t(iM30109m10 + 5);
            }
        }
        c5216mt.m30116t(2);
        float f = 1.0f;
        if (c5216mt.m30104h()) {
            if (c5216mt.m30104h()) {
                int iM30105i5 = c5216mt.m30105i(8);
                if (iM30105i5 == 255) {
                    int iM30105i6 = c5216mt.m30105i(16);
                    int iM30105i7 = c5216mt.m30105i(16);
                    if (iM30105i6 != 0 && iM30105i7 != 0) {
                        f = iM30105i6 / iM30105i7;
                    }
                } else if (iM30105i5 < 17) {
                    f = f41627k[iM30105i5];
                } else {
                    fe1.m26159u(iM30105i5, "Unexpected aspect_ratio_idc value: ");
                }
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30115s();
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30116t(3);
                i5 = c5216mt.m30104h() ? 1 : 2;
                if (c5216mt.m30104h()) {
                    int iM30105i8 = c5216mt.m30105i(8);
                    int iM30105i9 = c5216mt.m30105i(8);
                    c5216mt.m30116t(8);
                    iM33070f = C5581vx.m33070f(iM30105i8);
                    iM33071g = C5581vx.m33071g(iM30105i9);
                } else {
                    iM33071g = -1;
                }
            } else {
                i5 = -1;
                iM33071g = -1;
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30109m();
                c5216mt.m30109m();
            }
            c5216mt.m30115s();
            if (c5216mt.m30104h()) {
                iM30109m3 *= 2;
            }
            i4 = iM33071g;
            i3 = iM33070f;
            iM33070f = i5;
        } else {
            i3 = -1;
            i4 = -1;
        }
        return new lw1(iM30105i2, zM30104h, iM30105i3, i39, iM30109m8, iM30109m9, iArr, iM30105i4, iM30109m2, iM30109m3, f, i38, i3, iM33070f, i4);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:118:0x0200  */
    /* JADX WARN: Code duplicated, block: B:121:0x0209  */
    /* JADX WARN: Code duplicated, block: B:124:0x0217  */
    /* JADX WARN: Code duplicated, block: B:127:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x022b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0232  */
    /* JADX WARN: Code duplicated, block: B:136:0x023e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0264  */
    /* JADX WARN: Code duplicated, block: B:61:0x011d  */
    /* JADX WARN: Code duplicated, block: B:64:0x012f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0150  */
    /* JADX WARN: Code duplicated, block: B:93:0x018d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0193  */
    /* JADX WARN: Code duplicated, block: B:97:0x019d  */
    /* JADX INFO: renamed from: z */
    public static pw1 m27363z(int i, int i2, byte[] bArr) {
        int iM30109m;
        int iM30109m2;
        int i3;
        boolean z;
        int i4;
        int iM30109m3;
        boolean z2;
        boolean zM30104h;
        int i5;
        int i6;
        int i7;
        int iM30109m4;
        int i8;
        float f;
        int i9;
        int i10;
        int i11;
        float f2;
        int i12;
        int i13;
        int i14;
        boolean zM30104h2;
        boolean zM30104h3;
        int iM30105i;
        int iM30105i2;
        int iM30105i3;
        int i15;
        int i16;
        C5216mt c5216mt = new C5216mt(i + 1, i2, bArr, 5);
        int iM30105i4 = c5216mt.m30105i(8);
        int iM30105i5 = c5216mt.m30105i(8);
        int iM30105i6 = c5216mt.m30105i(8);
        int iM30109m5 = c5216mt.m30109m();
        if (iM30105i4 == 100 || iM30105i4 == 110 || iM30105i4 == 122 || iM30105i4 == 244 || iM30105i4 == 44 || iM30105i4 == 83 || iM30105i4 == 86 || iM30105i4 == 118 || iM30105i4 == 128 || iM30105i4 == 138) {
            iM30109m = c5216mt.m30109m();
            boolean zM30104h4 = iM30109m == 3 ? c5216mt.m30104h() : false;
            int iM30109m6 = c5216mt.m30109m();
            iM30109m2 = c5216mt.m30109m();
            c5216mt.m30115s();
            if (c5216mt.m30104h()) {
                int i17 = iM30109m != 3 ? 8 : 12;
                i3 = 16;
                int i18 = 0;
                while (i18 < i17) {
                    if (c5216mt.m30104h()) {
                        int i19 = i18 < 6 ? 16 : 64;
                        int iM30110n = 8;
                        int i20 = 8;
                        for (int i21 = 0; i21 < i19; i21++) {
                            if (iM30110n != 0) {
                                iM30110n = ((c5216mt.m30110n() + i20) + 256) % 256;
                            }
                            if (iM30110n != 0) {
                                i20 = iM30110n;
                            }
                        }
                    }
                    i18++;
                }
            } else {
                i3 = 16;
            }
            z = zM30104h4;
            i4 = iM30109m6;
        } else {
            iM30109m = 1;
            i3 = 16;
            i4 = 0;
            z = false;
            iM30109m2 = 0;
        }
        int iM30109m7 = c5216mt.m30109m() + 4;
        int iM30109m8 = c5216mt.m30109m();
        if (iM30109m8 != 0) {
            if (iM30109m8 == 1) {
                boolean zM30104h5 = c5216mt.m30104h();
                c5216mt.m30110n();
                c5216mt.m30110n();
                iM30105i4 = iM30105i4;
                long jM30109m = c5216mt.m30109m();
                iM30109m8 = iM30109m8;
                for (int i22 = 0; i22 < jM30109m; i22++) {
                    c5216mt.m30109m();
                }
                iM30109m2 = iM30109m2;
                z2 = zM30104h5;
                iM30109m3 = 0;
            } else {
                iM30109m3 = 0;
            }
            c5216mt.m30109m();
            c5216mt.m30115s();
            int iM30109m9 = c5216mt.m30109m() + 1;
            int iM30109m10 = c5216mt.m30109m() + 1;
            zM30104h = c5216mt.m30104h();
            i5 = 2 - (zM30104h ? 1 : 0);
            int i23 = iM30109m10 * i5;
            if (!zM30104h) {
                c5216mt.m30115s();
            }
            c5216mt.m30115s();
            i6 = iM30109m9 * 16;
            i7 = i23 * 16;
            if (c5216mt.m30104h()) {
                int iM30109m11 = c5216mt.m30109m();
                int iM30109m12 = c5216mt.m30109m();
                int iM30109m13 = c5216mt.m30109m();
                int iM30109m14 = c5216mt.m30109m();
                if (iM30109m == 0) {
                    i15 = 1;
                } else {
                    if (iM30109m == 3) {
                        i15 = 1;
                    } else {
                        i15 = 2;
                    }
                    if (iM30109m == 1) {
                        i16 = 2;
                    } else {
                        i16 = 1;
                    }
                    i5 *= i16;
                }
                i6 -= (iM30109m11 + iM30109m12) * i15;
                i7 -= (iM30109m13 + iM30109m14) * i5;
            }
            int i24 = i7;
            int i25 = i6;
            int i26 = iM30105i4;
            iM30109m4 = ((i26 != 44 || i26 == 86 || i26 == 100 || i26 == 110 || i26 == 122 || i26 == 244) && (iM30105i5 & 16) != 0) ? 0 : i3;
            i8 = -1;
            f = 1.0f;
            if (c5216mt.m30104h()) {
                if (c5216mt.m30104h()) {
                    iM30105i = c5216mt.m30105i(8);
                    if (iM30105i == 255) {
                        int i27 = i3;
                        iM30105i2 = c5216mt.m30105i(i27);
                        iM30105i3 = c5216mt.m30105i(i27);
                        if (iM30105i2 != 0 && iM30105i3 != 0) {
                            f = iM30105i2 / iM30105i3;
                        }
                    } else if (iM30105i < 17) {
                        f = f41627k[iM30105i];
                    } else {
                        fe1.m26159u(iM30105i, "Unexpected aspect_ratio_idc value: ");
                    }
                }
                if (c5216mt.m30104h()) {
                    c5216mt.m30115s();
                }
                if (c5216mt.m30104h()) {
                    c5216mt.m30116t(3);
                    if (c5216mt.m30104h()) {
                        i13 = 1;
                    } else {
                        i13 = 2;
                    }
                    if (c5216mt.m30104h()) {
                        int iM30105i7 = c5216mt.m30105i(8);
                        int iM30105i8 = c5216mt.m30105i(8);
                        c5216mt.m30116t(8);
                        int iM33070f = C5581vx.m33070f(iM30105i7);
                        int iM33071g = C5581vx.m33071g(iM30105i8);
                        i8 = iM33070f;
                        i14 = iM33071g;
                    } else {
                        i14 = -1;
                    }
                } else {
                    i13 = -1;
                    i14 = -1;
                }
                if (c5216mt.m30104h()) {
                    c5216mt.m30109m();
                    c5216mt.m30109m();
                }
                int i28 = i13;
                if (c5216mt.m30104h()) {
                    c5216mt.m30116t(65);
                }
                zM30104h2 = c5216mt.m30104h();
                if (zM30104h2) {
                    m27318E(c5216mt);
                }
                zM30104h3 = c5216mt.m30104h();
                if (zM30104h3) {
                    m27318E(c5216mt);
                }
                if (zM30104h2 || zM30104h3) {
                    c5216mt.m30115s();
                }
                c5216mt.m30115s();
                if (c5216mt.m30104h()) {
                    c5216mt.m30115s();
                    c5216mt.m30109m();
                    c5216mt.m30109m();
                    c5216mt.m30109m();
                    c5216mt.m30109m();
                    iM30109m4 = c5216mt.m30109m();
                    c5216mt.m30109m();
                }
                f2 = f;
                i12 = i8;
                i10 = i28;
                i11 = i14;
                i9 = iM30109m4;
            } else {
                i9 = iM30109m4;
                i10 = -1;
                i11 = -1;
                f2 = 1.0f;
                i12 = -1;
            }
            return new pw1(i26, iM30105i5, iM30105i6, iM30109m5, i25, i24, f2, i4, iM30109m2, z, zM30104h, iM30109m7, iM30109m8, iM30109m3, z2, i12, i10, i11, i9);
        }
        iM30109m3 = c5216mt.m30109m() + 4;
        z2 = false;
        c5216mt.m30109m();
        c5216mt.m30115s();
        int iM30109m15 = c5216mt.m30109m() + 1;
        int iM30109m16 = c5216mt.m30109m() + 1;
        zM30104h = c5216mt.m30104h();
        i5 = 2 - (zM30104h ? 1 : 0);
        int i29 = iM30109m16 * i5;
        if (!zM30104h) {
            c5216mt.m30115s();
        }
        c5216mt.m30115s();
        i6 = iM30109m15 * 16;
        i7 = i29 * 16;
        if (c5216mt.m30104h()) {
            int iM30109m17 = c5216mt.m30109m();
            int iM30109m18 = c5216mt.m30109m();
            int iM30109m19 = c5216mt.m30109m();
            int iM30109m110 = c5216mt.m30109m();
            if (iM30109m == 0) {
                i15 = 1;
            } else {
                if (iM30109m == 3) {
                    i15 = 1;
                } else {
                    i15 = 2;
                }
                if (iM30109m == 1) {
                    i16 = 2;
                } else {
                    i16 = 1;
                }
                i5 *= i16;
            }
            i6 -= (iM30109m17 + iM30109m18) * i15;
            i7 -= (iM30109m19 + iM30109m110) * i5;
        }
        int i210 = i7;
        int i211 = i6;
        int i212 = iM30105i4;
        if (i212 != 44) {
        }
        i8 = -1;
        f = 1.0f;
        if (c5216mt.m30104h()) {
            if (c5216mt.m30104h()) {
                iM30105i = c5216mt.m30105i(8);
                if (iM30105i == 255) {
                    int i213 = i3;
                    iM30105i2 = c5216mt.m30105i(i213);
                    iM30105i3 = c5216mt.m30105i(i213);
                    if (iM30105i2 != 0) {
                        f = iM30105i2 / iM30105i3;
                    }
                } else if (iM30105i < 17) {
                    f = f41627k[iM30105i];
                } else {
                    fe1.m26159u(iM30105i, "Unexpected aspect_ratio_idc value: ");
                }
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30115s();
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30116t(3);
                if (c5216mt.m30104h()) {
                    i13 = 1;
                } else {
                    i13 = 2;
                }
                if (c5216mt.m30104h()) {
                    int iM30105i9 = c5216mt.m30105i(8);
                    int iM30105i10 = c5216mt.m30105i(8);
                    c5216mt.m30116t(8);
                    int iM33070f2 = C5581vx.m33070f(iM30105i9);
                    int iM33071g2 = C5581vx.m33071g(iM30105i10);
                    i8 = iM33070f2;
                    i14 = iM33071g2;
                } else {
                    i14 = -1;
                }
            } else {
                i13 = -1;
                i14 = -1;
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30109m();
                c5216mt.m30109m();
            }
            int i214 = i13;
            if (c5216mt.m30104h()) {
                c5216mt.m30116t(65);
            }
            zM30104h2 = c5216mt.m30104h();
            if (zM30104h2) {
                m27318E(c5216mt);
            }
            zM30104h3 = c5216mt.m30104h();
            if (zM30104h3) {
                m27318E(c5216mt);
            }
            if (zM30104h2) {
                c5216mt.m30115s();
            } else {
                c5216mt.m30115s();
            }
            c5216mt.m30115s();
            if (c5216mt.m30104h()) {
                c5216mt.m30115s();
                c5216mt.m30109m();
                c5216mt.m30109m();
                c5216mt.m30109m();
                c5216mt.m30109m();
                iM30109m4 = c5216mt.m30109m();
                c5216mt.m30109m();
            }
            f2 = f;
            i12 = i8;
            i10 = i214;
            i11 = i14;
            i9 = iM30109m4;
        } else {
            i9 = iM30109m4;
            i10 = -1;
            i11 = -1;
            f2 = 1.0f;
            i12 = -1;
        }
        return new pw1(i212, iM30105i5, iM30105i6, iM30109m5, i211, i210, f2, i4, iM30109m2, z, zM30104h, iM30109m7, iM30109m8, iM30109m3, z2, i12, i10, i11, i9);
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo27364w(Throwable th);

    /* JADX INFO: renamed from: x */
    public abstract void mo27365x(dk2 dk2Var);
}
