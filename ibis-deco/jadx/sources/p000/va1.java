package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import com.five_corp.p141ad.internal.exception.C2524a;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzdrs;
import com.google.android.gms.internal.ads.zzfnb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.consent_sdk.zzaf;
import com.google.common.util.concurrent.ListenableFuture;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.math.RoundingMode;
import java.security.MessageDigest;
import java.util.Objects;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.TimeoutCancellationException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.apache.commons.codec.language.Soundex;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public abstract class va1 {

    /* JADX INFO: renamed from: a */
    public static final int[] f54713a = {POBError.AD_NOT_READY, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, POBVastError.GENERAL_LINEAR_ERROR, POBVastError.GENERAL_LINEAR_ERROR, 2048};

    /* JADX INFO: renamed from: b */
    public static final char[] f54714b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: c */
    public static final byte[] f54715c = {48, 49, 53, 0};

    /* JADX INFO: renamed from: d */
    public static final byte[] f54716d = {48, 49, 48, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f54717e = {48, 48, 57, 0};

    /* JADX INFO: renamed from: f */
    public static final byte[] f54718f = {48, 48, 53, 0};

    /* JADX INFO: renamed from: g */
    public static final byte[] f54719g = {48, 48, 49, 0};

    /* JADX INFO: renamed from: h */
    public static final byte[] f54720h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f54721i = {48, 48, 50, 0};

    /* JADX INFO: renamed from: j */
    public static final zzaf f54722j = new zzaf();

    /* JADX INFO: renamed from: k */
    public static final zzdrs f54723k = new zzdrs();

    /* JADX INFO: renamed from: l */
    public static final zzfnb f54724l = new zzfnb();

    /* JADX INFO: renamed from: B */
    public static boolean m32935B(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    /* JADX INFO: renamed from: C */
    public static boolean m32936C(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    /* JADX INFO: renamed from: D */
    public static void m32937D() {
        System.loadLibrary("ibispaint");
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX INFO: renamed from: E */
    public static C5579vv m32938E(C5216mt c5216mt) {
        int i;
        int i2;
        int iM30105i = c5216mt.m30105i(16);
        int iM30105i2 = c5216mt.m30105i(16);
        if (iM30105i2 == 65535) {
            iM30105i2 = c5216mt.m30105i(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM30105i2 + i;
        if (iM30105i == 44097) {
            i3 += 2;
        }
        if (c5216mt.m30105i(2) == 3) {
            do {
                c5216mt.m30105i(2);
            } while (c5216mt.m30104h());
        }
        int iM30105i3 = c5216mt.m30105i(10);
        if (c5216mt.m30104h() && c5216mt.m30105i(3) > 0) {
            c5216mt.m30116t(2);
        }
        int i4 = c5216mt.m30104h() ? 48000 : 44100;
        int iM30105i4 = c5216mt.m30105i(4);
        int[] iArr = f54713a;
        int i5 = 1;
        if (i4 == 44100 && iM30105i4 == 13) {
            i2 = iArr[iM30105i4];
        } else if (i4 != 48000 || iM30105i4 >= 14) {
            i2 = 0;
        } else {
            int i6 = iArr[iM30105i4];
            int i7 = iM30105i3 % 5;
            if (i7 == 1) {
                if (iM30105i4 != 3 || iM30105i4 == 8) {
                    i2 = i6 + 1;
                } else {
                    i2 = i6;
                }
            } else if (i7 != 2) {
                if (i7 == 3) {
                    if (iM30105i4 != 3) {
                    }
                    i2 = i6 + 1;
                } else if (i7 == 4 && (iM30105i4 == 3 || iM30105i4 == 8 || iM30105i4 == 11)) {
                    i2 = i6 + 1;
                } else {
                    i2 = i6;
                }
            } else if (iM30105i4 == 8 || iM30105i4 == 11) {
                i2 = i6 + 1;
            } else {
                i2 = i6;
            }
        }
        return new C5579vv(i4, i3, i2, i5);
    }

    /* JADX INFO: renamed from: F */
    public static int m32939F(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: G */
    public static int m32940G(Object obj) {
        return m32939F(obj == null ? 0 : obj.hashCode());
    }

    /* JADX INFO: renamed from: H */
    public static final Object m32941H(sh2 sh2Var, boolean z, sh2 sh2Var2, qy0 qy0Var) throws Throwable {
        Object c5656xy;
        Object objM1674M;
        try {
            if (qy0Var instanceof AbstractC5457sl) {
                o53.m30649h(2, qy0Var);
                c5656xy = qy0Var.invoke(sh2Var2, sh2Var);
            } else {
                c5656xy = AbstractC5137ko.m29498M(qy0Var, sh2Var2, sh2Var);
            }
        } catch (DispatchException e) {
            Throwable th = e.f45917a;
            sh2Var.m1673L(new C5656xy(th, false));
            throw th;
        } catch (Throwable th2) {
            c5656xy = new C5656xy(th2, false);
        }
        b40 b40Var = b40.f1954a;
        if (c5656xy == b40Var || (objM1674M = sh2Var.m1674M(c5656xy)) == lb1.f46399c) {
            return b40Var;
        }
        sh2Var.mo26069f0();
        if (!(objM1674M instanceof C5656xy)) {
            return lb1.m29692L(objM1674M);
        }
        if (!z) {
            Throwable th3 = ((C5656xy) objM1674M).f56915a;
            if ((th3 instanceof TimeoutCancellationException) && ((TimeoutCancellationException) th3).f45919a == sh2Var) {
                if (c5656xy instanceof C5656xy) {
                    throw ((C5656xy) c5656xy).f56915a;
                }
                return c5656xy;
            }
        }
        throw ((C5656xy) objM1674M).f56915a;
    }

    /* JADX INFO: renamed from: J */
    public static final Object m32942J(q30 q30Var, Object obj, Object obj2, qy0 qy0Var, c30 c30Var) {
        Object objInvoke;
        Object objM27322I = i95.m27322I(q30Var, obj2);
        try {
            vq2 vq2Var = new vq2(c30Var, q30Var);
            if (qy0Var == null) {
                objInvoke = AbstractC5137ko.m29498M(qy0Var, obj, vq2Var);
            } else {
                o53.m30649h(2, qy0Var);
                objInvoke = qy0Var.invoke(obj, vq2Var);
            }
            i95.m27317D(q30Var, objM27322I);
            if (objInvoke == b40.f1954a) {
                c30Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            i95.m27317D(q30Var, objM27322I);
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    public static int m32943K(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return -2147483647;
        }
        long jM15594w = zzfq.m15594w(j, 8000000L, j2, RoundingMode.HALF_UP);
        if (jM15594w <= 0 || jM15594w > 2147483647L) {
            return -2147483647;
        }
        return (int) jM15594w;
    }

    /* JADX INFO: renamed from: L */
    public static Object m32944L(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 41), i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    /* JADX INFO: renamed from: M */
    public static int m32945M(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: N */
    public static void m32946N(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    /* JADX INFO: renamed from: O */
    public static int m32947O(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM29695O = lb1.m29695O(obj);
        int i2 = iM29695O & i;
        int iM32945M = m32945M(i2, obj3);
        if (iM32945M != 0) {
            int i3 = ~i;
            int i4 = iM29695O & i3;
            int i5 = -1;
            while (true) {
                int i6 = iM32945M - 1;
                int i7 = iArr[i6];
                int i8 = i7 & i;
                if ((i7 & i3) != i4 || !Objects.equals(obj, objArr[i6]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i6]))) {
                    if (i8 == 0) {
                        break;
                    }
                    i5 = i6;
                    iM32945M = i8;
                } else {
                    if (i5 == -1) {
                        m32946N(i2, i8, obj3);
                        return i6;
                    }
                    iArr[i5] = (iArr[i5] & i3) | (i8 & i);
                    return i6;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public static int m32948a(int i) throws C2524a {
        for (int i2 : s80.m32061g(4)) {
            if (s80.m32050a(i2) == i) {
                return i2;
            }
        }
        throw new C2524a(dq3.f37226L0, i);
    }

    /* JADX INFO: renamed from: b */
    public static String m32949b(int i, int i2, String str) {
        if (i < 0) {
            return v55.m32880t("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return v55.m32880t("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        C5271oa.m30736f(fe1.m26149k(i2, "negative size: "));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final String m32950c(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5).digest(bArr);
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        for (int i = 0; i < bArrDigest.length; i++) {
            sb.append("0123456789ABCDEF".charAt((bArrDigest[i] >>> 4) & 15));
            sb.append("0123456789ABCDEF".charAt(bArrDigest[i] & 15));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static void m32951d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(v55.m32880t(str, Long.valueOf(j)));
    }

    /* JADX INFO: renamed from: e */
    public static void m32952e(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m32953f(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: g */
    public static void m32954g(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        C5271oa.m30736f(v55.m32880t(str, obj));
    }

    /* JADX INFO: renamed from: h */
    public static void m32955h(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: i */
    public static void m32956i(String str, boolean z) throws ParserException {
        if (!z) {
            throw ParserException.m12122a(null, str);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m32957j(int i, int i2) {
        String strM32880t;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM32880t = v55.m32880t("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    C5271oa.m30736f(fe1.m26149k(i2, "negative size: "));
                    return;
                }
                strM32880t = v55.m32880t("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM32880t);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m32958k(ListenableFuture listenableFuture, Object obj, String str) {
        if (listenableFuture != null) {
            return;
        }
        sx1.m32221r(v55.m32880t(str, obj));
    }

    /* JADX INFO: renamed from: l */
    public static void m32959l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: m */
    public static void m32960m(int i, int i2) {
        if (i < 0 || i > i2) {
            oi3.m30824k(m32949b(i, i2, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m32961n(int i, int i2, int i3) {
        String strM32949b;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM32949b = m32949b(i, i3, "start index");
            } else {
                strM32949b = (i2 < 0 || i2 > i3) ? m32949b(i2, i3, "end index") : v55.m32880t("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM32949b);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m32962o(String str, boolean z) {
        if (z) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: p */
    public static void m32963p(boolean z) {
        if (z) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: q */
    public static void m32964q(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        C4745jp.m28050f(v55.m32880t(str, obj));
    }

    /* JADX INFO: renamed from: r */
    public static int m32965r(int i) {
        return (((i & 255) << 24) & (-16777216)) | ((((i >> 24) & 255) << 16) & 16711680) | ((((i >> 16) & 255) << 8) & 65280) | ((i >> 8) & 255);
    }

    /* JADX INFO: renamed from: s */
    public static String m32966s(int i, byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[(length << 1) + (i > 0 ? length / i : 0)];
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            if (i > 0 && i3 % i == 0 && i2 > 0) {
                cArr[i2] = Soundex.SILENT_MARKER;
                i2++;
            }
            int i4 = i2 + 1;
            byte b = bArr[i3];
            char[] cArr2 = f54714b;
            cArr[i2] = cArr2[(b & 240) >>> 4];
            i2 += 2;
            cArr[i4] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: t */
    public static String m32967t(AbstractC5287oq abstractC5287oq) {
        StringBuilder sb = new StringBuilder(abstractC5287oq.size());
        for (int i = 0; i < abstractC5287oq.size(); i++) {
            byte bMo29287a = abstractC5287oq.mo29287a(i);
            if (bMo29287a == 34) {
                sb.append("\\\"");
            } else if (bMo29287a == 39) {
                sb.append("\\'");
            } else if (bMo29287a != 92) {
                switch (bMo29287a) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo29287a < 32 || bMo29287a > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo29287a >>> 6) & 3) + 48));
                            sb.append((char) (((bMo29287a >>> 3) & 7) + 48));
                            sb.append((char) ((bMo29287a & 7) + 48));
                        } else {
                            sb.append((char) bMo29287a);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public static void m32968u(int i, a83 a83Var) {
        a83Var.m99B(7);
        byte[] bArr = a83Var.f229a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX INFO: renamed from: v */
    public static String m32969v(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static int m32970w(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        return cursor.getColumnIndexOrThrow("`" + str + "`");
    }

    /* JADX INFO: renamed from: x */
    public static Intent m32971x(AbstractActivityC5668y9 abstractActivityC5668y9) {
        Intent parentActivityIntent = abstractActivityC5668y9.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strM32973z = m32973z(abstractActivityC5668y9, abstractActivityC5668y9.getComponentName());
            if (strM32973z != null) {
                ComponentName componentName = new ComponentName(abstractActivityC5668y9, strM32973z);
                try {
                    return m32973z(abstractActivityC5668y9, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: y */
    public static Intent m32972y(AbstractActivityC5668y9 abstractActivityC5668y9, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strM32973z = m32973z(abstractActivityC5668y9, componentName);
        if (strM32973z == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strM32973z);
        return m32973z(abstractActivityC5668y9, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    /* JADX INFO: renamed from: z */
    public static String m32973z(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    /* JADX INFO: renamed from: A */
    public abstract String mo27068A();

    /* JADX INFO: renamed from: I */
    public abstract Intent mo27069I();
}
