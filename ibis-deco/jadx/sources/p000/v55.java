package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.Utf8;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdbe;
import com.google.android.gms.internal.ads.zzece;
import com.google.android.gms.internal.ads.zzgjk;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import jp.p149ne.ibis.ibispaintx.app.R;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v55 implements zzagu {

    /* JADX INFO: renamed from: a */
    public static p14 f54586a;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f54599n = 0;

    /* JADX INFO: renamed from: b */
    public static final int[] f54587b = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: c */
    public static final int[] f54588c = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: d */
    public static final int[] f54589d = {64, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, Buffer.SEGMENTING_THRESHOLD, 6144, 7680};

    /* JADX INFO: renamed from: e */
    public static final byte[] f54590e = {0, 0, 0, 1};

    /* JADX INFO: renamed from: f */
    public static final float[] f54591f = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: g */
    public static final Object f54592g = new Object();

    /* JADX INFO: renamed from: h */
    public static int[] f54593h = new int[10];

    /* JADX INFO: renamed from: i */
    public static final int[] f54594i = {R.attr.colorPrimary};

    /* JADX INFO: renamed from: j */
    public static final int[] f54595j = {R.attr.colorPrimaryVariant};

    /* JADX INFO: renamed from: k */
    public static final zzdbe f54596k = new zzdbe();

    /* JADX INFO: renamed from: l */
    public static final zzece f54597l = new zzece();

    /* JADX INFO: renamed from: m */
    public static final zzgjk f54598m = new zzgjk();

    /* JADX INFO: renamed from: A */
    public static zi1 m32859A(int i, ep0 ep0Var, a83 a83Var) throws ParserException {
        zi1 zi1VarM33975a = zi1.m33975a(ep0Var, a83Var);
        while (true) {
            int i2 = zi1VarM33975a.f58238a;
            if (i2 == i) {
                return zi1VarM33975a;
            }
            gs2.m26718g0();
            long j = zi1VarM33975a.f58239b + 8;
            if (j > 2147483647L) {
                throw ParserException.m12123b("Chunk is too large (~2GB+) to skip; id: " + i2);
            }
            ep0Var.mo25740n((int) j);
            zi1VarM33975a = zi1.m33975a(ep0Var, a83Var);
        }
    }

    /* JADX INFO: renamed from: B */
    public static xa1 m32860B(za1 za1Var, int i) {
        za1Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = za1Var.f56344a;
        int i3 = za1Var.f56345b;
        if (za1Var.f56346c <= 0) {
            i = -i;
        }
        return new xa1(i2, i3, i);
    }

    /* JADX INFO: renamed from: C */
    public static int m32861C(int i, byte[] bArr) {
        int i2;
        synchronized (f54592g) {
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
                        int[] iArr = f54593h;
                        if (iArr.length <= i4) {
                            f54593h = Arrays.copyOf(iArr, iArr.length * 2);
                        }
                        f54593h[i4] = i3;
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
                int i8 = f54593h[i7] - i6;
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

    /* JADX INFO: renamed from: D */
    public static za1 m32862D(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new za1(i, i2 - 1, 1);
        }
        za1 za1Var = za1.f58034d;
        return za1.f58034d;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ String m32863E(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: F */
    public static String m32864F(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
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
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                        } else {
                            sb.append((char) b);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: G */
    public static synchronized d55 m32865G(Context context, Intent intent) {
        try {
            if (f54586a == null) {
                p14 p14Var = new p14(context.getApplicationContext(), intent);
                p14Var.f49676d = new dx3(p14Var);
                p14Var.f49674b.f54653e.add(p14Var);
                f54586a = p14Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f54586a;
    }

    /* JADX INFO: renamed from: a */
    public static y22 m32866a(String str) throws JSONException {
        try {
            return new y22(s60.m31984a(new JSONObject(str).getJSONObject("mcfg")), 16);
        } catch (NullPointerException e) {
            throw new JSONException(e.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m32867b(dy2 dy2Var, sy0 sy0Var, Throwable th, d30 d30Var) throws Throwable {
        st0 st0Var;
        if (d30Var instanceof st0) {
            st0Var = (st0) d30Var;
            int i = st0Var.f52726t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                st0Var.f52726t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                st0Var = new st0(d30Var);
            }
        } else {
            st0Var = new st0(d30Var);
        }
        Object obj = st0Var.f52725s;
        int i2 = st0Var.f52726t;
        try {
            if (i2 == 0) {
                h60.m26901F(obj);
                st0Var.f52724r = th;
                st0Var.f52726t = 1;
                Object objInvoke = sy0Var.invoke(dy2Var, th, st0Var);
                Object obj2 = b40.f1954a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = st0Var.f52724r;
                h60.m26901F(obj);
            }
            return i63.f41533a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                s60.m31987d(th2, th);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m32868d(byte[] bArr) {
        long j = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static void m32869f(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47980y, i, i2);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                m32873j(context, f54595j, "Theme.MaterialComponents");
            }
        }
        m32873j(context, f54594i, "Theme.AppCompat");
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32870g(ep0 ep0Var) {
        a83 a83Var = new a83(8);
        int i = zi1.m33975a(ep0Var, a83Var).f58238a;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        ep0Var.mo25729a(0, 4, a83Var.f229a);
        a83Var.m102E(0);
        if (a83Var.m108f() == 1463899717) {
            return true;
        }
        gs2.m26732p();
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static final void m32871h(int i) {
        if (i >= 1) {
            return;
        }
        C4745jp.m28054j(fe1.m26149k(i, "Expected positive parallelism level, but got "));
    }

    /* JADX INFO: renamed from: i */
    public static void m32872i(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47980y, i, i2);
        boolean z = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            int length = iArr2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    typedArrayObtainStyledAttributes2.recycle();
                    z = true;
                    break;
                } else {
                    if (typedArrayObtainStyledAttributes2.getResourceId(iArr2[i3], -1) == -1) {
                        typedArrayObtainStyledAttributes2.recycle();
                        break;
                    }
                    i3++;
                }
            }
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z = true;
            break;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        C5271oa.m30736f("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    /* JADX INFO: renamed from: j */
    public static void m32873j(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i = 0; i < iArr.length; i++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i)) {
                typedArrayObtainStyledAttributes.recycle();
                C5271oa.m30736f(AbstractC5618wx.m33254m("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: k */
    public static void m32874k(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: l */
    public static int m32875l(int i, int i2) {
        if (i2 < 0) {
            C5271oa.m30736f(ml0.m30042i(i2, "Cannot coerce value to an empty range: maximum ", " is less than minimum 0."));
            return 0;
        }
        if (i < 0) {
            return 0;
        }
        return i > i2 ? i2 : i;
    }

    /* JADX INFO: renamed from: m */
    public static long m32876m(long j) {
        if (j < -4611686018427387903L) {
            return -4611686018427387903L;
        }
        if (j > 4611686018427387903L) {
            return 4611686018427387903L;
        }
        return j;
    }

    /* JADX INFO: renamed from: p */
    public static C5250nq m32877p(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        C5250nq c5250nq = new C5250nq(bytes);
        c5250nq.f48403c = str;
        return c5250nq;
    }

    /* JADX INFO: renamed from: q */
    public static int m32878q(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        s60.m31996m(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m32874k(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m32874k(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m32874k(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m32874k(zArr);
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

    /* JADX INFO: renamed from: s */
    public static long m32879s(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & Utf8.REPLACEMENT_BYTE;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS << (i5 & 1);
        } else {
            i2 = i6 == 3 ? 60000 : POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS << i6;
        }
        return ((long) i) * ((long) i2);
    }

    /* JADX INFO: renamed from: t */
    public static String m32880t(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = POBCommonConstants.NULL_VALUE;
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbM30052s = ml0.m30052s("<", str2, " threw ");
                    sbM30052s.append(e.getClass().getName());
                    sbM30052s.append(">");
                    string = sbM30052s.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) strValueOf, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) strValueOf, i3, strValueOf.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public static TypedArray m32881u(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        m32869f(context, attributeSet, i, i2);
        m32872i(context, attributeSet, iArr, i, i2, iArr2);
        return context.obtainStyledAttributes(attributeSet, iArr, i, i2);
    }

    /* JADX INFO: renamed from: v */
    public static kw1 m32882v(int i, int i2, byte[] bArr) {
        int i3 = 2;
        int i4 = 4;
        C5216mt c5216mt = new C5216mt(i + 2, i2, bArr, 4);
        c5216mt.m30116t(4);
        int iM30105i = c5216mt.m30105i(3);
        c5216mt.m30115s();
        int iM30105i2 = c5216mt.m30105i(2);
        boolean zM30104h = c5216mt.m30104h();
        int iM30105i3 = c5216mt.m30105i(5);
        int i5 = 0;
        for (int i6 = 0; i6 < 32; i6++) {
            if (c5216mt.m30104h()) {
                i5 |= 1 << i6;
            }
        }
        int i7 = 6;
        int[] iArr = new int[6];
        for (int i8 = 0; i8 < 6; i8++) {
            iArr[i8] = c5216mt.m30105i(8);
        }
        int i9 = i5;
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
        c5216mt.m30109m();
        c5216mt.m30109m();
        int iM30109m8 = c5216mt.m30109m();
        for (int i12 = c5216mt.m30104h() ? 0 : iM30105i; i12 <= iM30105i; i12++) {
            c5216mt.m30109m();
            c5216mt.m30109m();
            c5216mt.m30109m();
        }
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        c5216mt.m30109m();
        if (c5216mt.m30104h() && c5216mt.m30104h()) {
            int i13 = 0;
            while (i13 < i4) {
                int i14 = 0;
                while (i14 < i7) {
                    if (c5216mt.m30104h()) {
                        int iMin = Math.min(64, 1 << ((i13 << 1) + 4));
                        if (i13 > 1) {
                            c5216mt.m30110n();
                        }
                        for (int i15 = 0; i15 < iMin; i15++) {
                            c5216mt.m30110n();
                        }
                    } else {
                        c5216mt.m30109m();
                    }
                    i14 += i13 == 3 ? 3 : 1;
                    i7 = 6;
                }
                i13++;
                i4 = 4;
                i7 = 6;
            }
        }
        c5216mt.m30116t(2);
        if (c5216mt.m30104h()) {
            c5216mt.m30116t(8);
            c5216mt.m30109m();
            c5216mt.m30109m();
            c5216mt.m30115s();
        }
        int iM30109m9 = c5216mt.m30109m();
        int[] iArrCopyOf = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int i16 = -1;
        int i17 = 0;
        int i18 = -1;
        while (i17 < iM30109m9) {
            if (i17 == 0 || !c5216mt.m30104h()) {
                int iM30109m10 = c5216mt.m30109m();
                int iM30109m11 = c5216mt.m30109m();
                int[] iArr2 = new int[iM30109m10];
                for (int i19 = 0; i19 < iM30109m10; i19++) {
                    iArr2[i19] = c5216mt.m30109m() + 1;
                    c5216mt.m30115s();
                }
                int[] iArr3 = new int[iM30109m11];
                for (int i20 = 0; i20 < iM30109m11; i20++) {
                    iArr3[i20] = c5216mt.m30109m() + 1;
                    c5216mt.m30115s();
                }
                i16 = iM30109m10;
                iArrCopyOf2 = iArr3;
                iArrCopyOf = iArr2;
                i18 = iM30109m11;
            } else {
                int i21 = i16 + i18;
                int iM30109m12 = (1 - ((c5216mt.m30104h() ? 1 : 0) * 2)) * (c5216mt.m30109m() + 1);
                int i22 = i21 + 1;
                int[] iArr4 = iArrCopyOf;
                boolean[] zArr = new boolean[i22];
                for (int i23 = 0; i23 <= i21; i23++) {
                    if (c5216mt.m30104h()) {
                        zArr[i23] = true;
                    } else {
                        zArr[i23] = c5216mt.m30104h();
                    }
                }
                int[] iArr5 = new int[i22];
                int[] iArr6 = new int[i22];
                int i24 = 0;
                for (int i25 = i18 - 1; i25 >= 0; i25--) {
                    int i26 = iArrCopyOf2[i25] + iM30109m12;
                    if (i26 < 0 && zArr[i16 + i25]) {
                        iArr5[i24] = i26;
                        i24++;
                    }
                }
                if (iM30109m12 < 0 && zArr[i21]) {
                    iArr5[i24] = iM30109m12;
                    i24++;
                }
                int i27 = i24;
                for (int i28 = 0; i28 < i16; i28++) {
                    int i29 = iArr4[i28] + iM30109m12;
                    if (i29 < 0 && zArr[i28]) {
                        iArr5[i27] = i29;
                        i27++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i27);
                int i30 = 0;
                for (int i31 = i16 - 1; i31 >= 0; i31--) {
                    int i32 = iArr4[i31] + iM30109m12;
                    if (i32 > 0 && zArr[i31]) {
                        iArr6[i30] = i32;
                        i30++;
                    }
                }
                if (iM30109m12 > 0 && zArr[i21]) {
                    iArr6[i30] = iM30109m12;
                    i30++;
                }
                int i33 = i27;
                int i34 = i30;
                for (int i35 = 0; i35 < i18; i35++) {
                    int i36 = iArrCopyOf2[i35] + iM30109m12;
                    if (i36 > 0 && zArr[i16 + i35]) {
                        iArr6[i34] = i36;
                        i34++;
                    }
                }
                iArrCopyOf2 = Arrays.copyOf(iArr6, i34);
                i18 = i34;
                i16 = i33;
            }
            i17++;
            i3 = i3;
            iM30109m9 = iM30109m9;
            iM30109m8 = iM30109m8;
        }
        int i37 = i3;
        int i38 = iM30109m8;
        if (c5216mt.m30104h()) {
            for (int i39 = 0; i39 < c5216mt.m30109m(); i39++) {
                c5216mt.m30116t(i38 + 5);
            }
        }
        c5216mt.m30116t(i37);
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
                    f = f54591f[iM30105i5];
                } else {
                    gs2.m26718g0();
                }
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30115s();
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30116t(4);
                if (c5216mt.m30104h()) {
                    c5216mt.m30116t(24);
                }
            }
            if (c5216mt.m30104h()) {
                c5216mt.m30109m();
                c5216mt.m30109m();
            }
            c5216mt.m30115s();
            if (c5216mt.m30104h()) {
                iM30109m3 *= 2;
            }
        }
        return new kw1(iM30105i2, zM30104h, iM30105i3, i9, iArr, iM30105i4, iM30109m2, iM30109m3, f);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0106  */
    /* JADX WARN: Code duplicated, block: B:68:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x0129  */
    /* JADX WARN: Code duplicated, block: B:73:0x012d  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX WARN: Code duplicated, block: B:85:0x015d  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0173  */
    /* JADX WARN: Code duplicated, block: B:92:0x0178  */
    /* JADX INFO: renamed from: w */
    public static ow1 m32883w(int i, int i2, byte[] bArr) {
        int iM30109m;
        boolean zM30104h;
        int i3;
        int iM30109m2;
        boolean z;
        boolean zM30104h2;
        int i4;
        int i5;
        int i6;
        float f;
        C5216mt c5216mt;
        int iM30105i;
        int iM30105i2;
        int iM30105i3;
        int i7;
        int i8 = 1;
        char c = 4;
        C5216mt c5216mt2 = new C5216mt(i + 1, i2, bArr, 4);
        int iM30105i4 = c5216mt2.m30105i(8);
        int iM30105i5 = c5216mt2.m30105i(8);
        int iM30105i6 = c5216mt2.m30105i(8);
        int iM30109m3 = c5216mt2.m30109m();
        if (iM30105i4 == 100 || iM30105i4 == 110 || iM30105i4 == 122 || iM30105i4 == 244 || iM30105i4 == 44 || iM30105i4 == 83 || iM30105i4 == 86 || iM30105i4 == 118 || iM30105i4 == 128 || iM30105i4 == 138) {
            iM30109m = c5216mt2.m30109m();
            zM30104h = iM30109m == 3 ? c5216mt2.m30104h() : false;
            c5216mt2.m30109m();
            c5216mt2.m30109m();
            c5216mt2.m30115s();
            if (c5216mt2.m30104h()) {
                int i9 = iM30109m != 3 ? 8 : 12;
                int i10 = 0;
                while (i10 < i9) {
                    if (c5216mt2.m30104h()) {
                        int i11 = i10 < 6 ? 16 : 64;
                        int iM30110n = 8;
                        int i12 = 8;
                        for (int i13 = 0; i13 < i11; i13++) {
                            if (iM30110n != 0) {
                                iM30110n = ((c5216mt2.m30110n() + i12) + 256) % 256;
                            }
                            if (iM30110n != 0) {
                                i12 = iM30110n;
                            }
                        }
                    }
                    i10++;
                    c = c;
                }
            }
        } else {
            iM30109m = 1;
            zM30104h = false;
        }
        int iM30109m4 = c5216mt2.m30109m() + 4;
        int iM30109m5 = c5216mt2.m30109m();
        if (iM30109m5 != 0) {
            if (iM30109m5 == 1) {
                boolean zM30104h3 = c5216mt2.m30104h();
                c5216mt2.m30110n();
                c5216mt2.m30110n();
                i3 = 16;
                long jM30109m = c5216mt2.m30109m();
                c5216mt2 = c5216mt2;
                for (int i14 = 0; i14 < jM30109m; i14++) {
                    c5216mt2.m30109m();
                }
                z = zM30104h3;
                iM30109m2 = 0;
            } else {
                i3 = 16;
                iM30109m2 = 0;
            }
            c5216mt2.m30109m();
            c5216mt2.m30115s();
            int iM30109m6 = c5216mt2.m30109m() + 1;
            int iM30109m7 = c5216mt2.m30109m() + 1;
            zM30104h2 = c5216mt2.m30104h();
            i4 = 2 - (zM30104h2 ? 1 : 0);
            int i15 = iM30109m7 * i4;
            if (!zM30104h2) {
                c5216mt2.m30115s();
            }
            c5216mt2.m30115s();
            i5 = iM30109m6 * 16;
            i6 = i15 * 16;
            if (c5216mt2.m30104h()) {
                int iM30109m8 = c5216mt2.m30109m();
                int iM30109m9 = c5216mt2.m30109m();
                int iM30109m10 = c5216mt2.m30109m();
                int iM30109m11 = c5216mt2.m30109m();
                if (iM30109m != 0) {
                    if (iM30109m == 3) {
                        i7 = 1;
                    } else {
                        i7 = 2;
                    }
                    i4 *= iM30109m == 1 ? 2 : 1;
                    i8 = i7;
                }
                i5 -= (iM30109m8 + iM30109m9) * i8;
                i6 -= (iM30109m10 + iM30109m11) * i4;
            }
            int i16 = i5;
            int i17 = i6;
            f = 1.0f;
            if (c5216mt2.m30104h() && c5216mt2.m30104h()) {
                c5216mt = c5216mt2;
                iM30105i = c5216mt.m30105i(8);
                if (iM30105i == 255) {
                    int i18 = i3;
                    iM30105i2 = c5216mt.m30105i(i18);
                    iM30105i3 = c5216mt.m30105i(i18);
                    if (iM30105i2 != 0 && iM30105i3 != 0) {
                        f = iM30105i2 / iM30105i3;
                    }
                } else if (iM30105i < 17) {
                    f = f54591f[iM30105i];
                } else {
                    gs2.m26718g0();
                }
            }
            return new ow1(iM30105i4, iM30105i5, iM30105i6, iM30109m3, i16, i17, f, zM30104h, zM30104h2, iM30109m4, iM30109m5, iM30109m2, z);
        }
        iM30109m2 = c5216mt2.m30109m() + 4;
        i3 = 16;
        z = false;
        c5216mt2.m30109m();
        c5216mt2.m30115s();
        int iM30109m12 = c5216mt2.m30109m() + 1;
        int iM30109m13 = c5216mt2.m30109m() + 1;
        zM30104h2 = c5216mt2.m30104h();
        i4 = 2 - (zM30104h2 ? 1 : 0);
        int i19 = iM30109m13 * i4;
        if (!zM30104h2) {
            c5216mt2.m30115s();
        }
        c5216mt2.m30115s();
        i5 = iM30109m12 * 16;
        i6 = i19 * 16;
        if (c5216mt2.m30104h()) {
            int iM30109m14 = c5216mt2.m30109m();
            int iM30109m15 = c5216mt2.m30109m();
            int iM30109m16 = c5216mt2.m30109m();
            int iM30109m17 = c5216mt2.m30109m();
            if (iM30109m != 0) {
                if (iM30109m == 3) {
                    i7 = 1;
                } else {
                    i7 = 2;
                }
                i4 *= iM30109m == 1 ? 2 : 1;
                i8 = i7;
            }
            i5 -= (iM30109m14 + iM30109m15) * i8;
            i6 -= (iM30109m16 + iM30109m17) * i4;
        }
        int i110 = i5;
        int i111 = i6;
        f = 1.0f;
        if (c5216mt2.m30104h()) {
            c5216mt = c5216mt2;
            iM30105i = c5216mt.m30105i(8);
            if (iM30105i == 255) {
                int i112 = i3;
                iM30105i2 = c5216mt.m30105i(i112);
                iM30105i3 = c5216mt.m30105i(i112);
                if (iM30105i2 != 0) {
                    f = iM30105i2 / iM30105i3;
                }
            } else if (iM30105i < 17) {
                f = f54591f[iM30105i];
            } else {
                gs2.m26718g0();
            }
        }
        return new ow1(iM30105i4, iM30105i5, iM30105i6, iM30109m3, i110, i111, f, zM30104h, zM30104h2, iM30109m4, iM30109m5, iM30109m2, z);
    }

    /* JADX INFO: renamed from: x */
    public static final Object m32884x(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    public static long m32885y(a83 a83Var, int i, int i2) {
        a83Var.m102E(i);
        if (a83Var.m105c() < 5) {
            return -9223372036854775807L;
        }
        int iM108f = a83Var.m108f();
        if ((8388608 & iM108f) != 0 || ((2096896 & iM108f) >> 8) != i2 || (iM108f & 32) == 0 || a83Var.m121s() < 7 || a83Var.m105c() < 7 || (a83Var.m121s() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        a83Var.m107e(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    /* JADX INFO: renamed from: r */
    public abstract void mo26068r(am2 am2Var, float f, float f2);

    /* JADX INFO: renamed from: z */
    public abstract void mo26205z(qv2 qv2Var, qv2 qv2Var2, Window window, View view, boolean z, boolean z2);

    /* JADX INFO: renamed from: n */
    public abstract void mo31429n(C4514gy c4514gy, Set set);

    /* JADX INFO: renamed from: o */
    public abstract int mo31430o(C4514gy c4514gy);

    /* JADX INFO: renamed from: c */
    public void mo27058c(Window window) {
    }
}
