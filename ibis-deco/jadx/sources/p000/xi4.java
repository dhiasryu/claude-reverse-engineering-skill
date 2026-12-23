package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.Trace;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import androidx.media3.common.Metadata;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.internal.ads.zzcwi;
import com.google.android.gms.internal.ads.zzdzv;
import com.google.android.gms.internal.ads.zzet;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zziid;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.POBNativeAdLoaderConfig;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextSubType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeContextType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativePlacementType;
import java.io.EOFException;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes.dex */
public abstract class xi4 implements eb3 {

    /* JADX INFO: renamed from: m */
    public static Boolean f56519m;

    /* JADX INFO: renamed from: n */
    public static long f56520n;

    /* JADX INFO: renamed from: o */
    public static Method f56521o;

    /* JADX INFO: renamed from: a */
    public static final C0118b4 f56507a = new C0118b4("CLOSED", 6);

    /* JADX INFO: renamed from: b */
    public static final String[] f56508b = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: c */
    public static final int[] f56509c = {44100, 48000, 32000};

    /* JADX INFO: renamed from: d */
    public static final int[] f56510d = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};

    /* JADX INFO: renamed from: e */
    public static final int[] f56511e = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};

    /* JADX INFO: renamed from: f */
    public static final int[] f56512f = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};

    /* JADX INFO: renamed from: g */
    public static final int[] f56513g = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};

    /* JADX INFO: renamed from: h */
    public static final int[] f56514h = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    /* JADX INFO: renamed from: i */
    public static final int[] f56515i = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX INFO: renamed from: j */
    public static final zzcwi f56516j = new zzcwi();

    /* JADX INFO: renamed from: k */
    public static final zzdzv f56517k = new zzdzv();

    /* JADX INFO: renamed from: l */
    public static final hj4 f56518l = new hj4(25);

    /* JADX INFO: renamed from: A */
    public static void m33430A(POBNativeAdLoader pOBNativeAdLoader, Bundle bundle) {
        POBNativeAdLoaderConfig config = pOBNativeAdLoader.getConfig();
        Serializable serializable = bundle.getSerializable("pm_native_context_type");
        if (serializable instanceof POBNativeContextType) {
            config.setContextType((POBNativeContextType) serializable);
        }
        Serializable serializable2 = bundle.getSerializable("pm_native_context_subtype");
        if (serializable2 instanceof POBNativeContextSubType) {
            config.setContextSubType((POBNativeContextSubType) serializable2);
        }
        Serializable serializable3 = bundle.getSerializable("pm_native_placement_type");
        if (serializable3 instanceof POBNativePlacementType) {
            config.setPlacementType((POBNativePlacementType) serializable3);
        }
    }

    /* JADX INFO: renamed from: B */
    public static boolean m33431B(ep0 ep0Var, boolean z, boolean z2) {
        boolean z3;
        int i;
        long length = ep0Var.getLength();
        long j = -1;
        int i2 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = 4096;
        if (i2 != 0 && length <= 4096) {
            j2 = length;
        }
        int i3 = (int) j2;
        a83 a83Var = new a83(64);
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        while (true) {
            if (i5 < i3) {
                a83Var.m99B(8);
                if (ep0Var.mo25735g(a83Var.f229a, i4, 8, true)) {
                    long jM122t = a83Var.m122t();
                    int iM108f = a83Var.m108f();
                    if (jM122t == 1) {
                        ep0Var.mo25729a(8, 8, a83Var.f229a);
                        a83Var.m101D(16);
                        i = 16;
                        jM122t = a83Var.m115m();
                    } else {
                        if (jM122t == 0) {
                            long length2 = ep0Var.getLength();
                            if (length2 != j) {
                                jM122t = (length2 - ep0Var.mo25737i()) + 8;
                            }
                        }
                        i = 8;
                    }
                    long j3 = i;
                    if (jM122t < j3) {
                        return false;
                    }
                    int i6 = i5 + i;
                    if (iM108f == 1836019574) {
                        i3 += (int) jM122t;
                        if (i2 != 0 && i3 > length) {
                            i3 = (int) length;
                        }
                        i5 = i6;
                    } else {
                        if (iM108f == 1836019558 || iM108f == 1836475768) {
                            z3 = true;
                            return z4 && z == z3;
                        }
                        int i7 = i2;
                        if ((((long) i6) + jM122t) - j3 < i3) {
                            int i8 = (int) (jM122t - j3);
                            i5 = i6 + i8;
                            if (iM108f == 1718909296) {
                                if (i8 < 8) {
                                    return false;
                                }
                                a83Var.m99B(i8);
                                ep0Var.mo25729a(0, i8, a83Var.f229a);
                                int i9 = i8 / 4;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if (i10 != 1) {
                                        int iM108f2 = a83Var.m108f();
                                        if ((iM108f2 >>> 8) != 3368816 && (iM108f2 != 1751476579 || !z2)) {
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 29) {
                                                    continue;
                                                } else if (f56515i[i11] != iM108f2) {
                                                    i11++;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        break;
                                    }
                                    a83Var.m103F(4);
                                }
                                if (!z4) {
                                    return false;
                                }
                            } else if (i8 != 0) {
                                ep0Var.mo25738j(i8);
                            }
                            i2 = i7;
                        }
                    }
                    j = -1;
                    i4 = 0;
                }
            }
            z3 = false;
            if (z4) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public static final long m33432C(int i, fi0 fi0Var) {
        if (fi0Var.compareTo(fi0.SECONDS) > 0) {
            return m33433D(i, fi0Var);
        }
        c20 c20Var = di0.f36849b;
        int i2 = ei0.f38207a;
        return TimeUnit.NANOSECONDS.convert(i, fi0Var.f39075a) << 1;
    }

    /* JADX INFO: renamed from: D */
    public static final long m33433D(long j, fi0 fi0Var) {
        TimeUnit timeUnit = fi0Var.f39075a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            c20 c20Var = di0.f36849b;
            int i = ei0.f38207a;
            return timeUnit2.convert(j, timeUnit) << 1;
        }
        if (fi0Var.compareTo(fi0.MILLISECONDS) < 0) {
            return m33447m(v55.m32876m(TimeUnit.MILLISECONDS.convert(j, timeUnit)));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return m33447m(kn4.m29481p(Math.abs(j), fi0Var) * jSignum);
    }

    /* JADX INFO: renamed from: E */
    public static final zziid m33434E(Object obj, Object obj2) {
        zziid zziidVarM17037a = (zziid) obj;
        zziid zziidVar = (zziid) obj2;
        if (!zziidVar.isEmpty()) {
            if (!zziidVarM17037a.f25588a) {
                zziidVarM17037a = zziidVarM17037a.m17037a();
            }
            zziidVarM17037a.m17038c();
            if (!zziidVar.isEmpty()) {
                zziidVarM17037a.putAll(zziidVar);
            }
        }
        return zziidVarM17037a;
    }

    /* JADX INFO: renamed from: F */
    public static void m33435F(zzet zzetVar) {
        int iM15385h;
        int iM15385h2 = zzetVar.m15385h(2);
        if (iM15385h2 == 0) {
            zzetVar.m15383f(6);
            return;
        }
        int iM33437H = m33437H(zzetVar, 5, 8, 16) + 1;
        if (iM15385h2 == 1) {
            zzetVar.m15383f(iM33437H * 7);
            return;
        }
        if (iM15385h2 == 2) {
            boolean zM15384g = zzetVar.m15384g();
            int i = true != zM15384g ? 5 : 1;
            int i2 = true == zM15384g ? 7 : 5;
            int i3 = true == zM15384g ? 8 : 6;
            int i4 = 0;
            while (i4 < iM33437H) {
                if (zzetVar.m15384g()) {
                    zzetVar.m15383f(7);
                    iM15385h = 0;
                } else {
                    if (zzetVar.m15385h(2) == 3 && zzetVar.m15385h(i2) * i != 0) {
                        zzetVar.m15382e();
                    }
                    iM15385h = zzetVar.m15385h(i3) * i;
                    if (iM15385h != 0 && iM15385h != 180) {
                        zzetVar.m15382e();
                    }
                    zzetVar.m15382e();
                }
                if (iM15385h != 0 && iM15385h != 180 && zzetVar.m15384g()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m33436G(zzet zzetVar) {
        zzetVar.m15383f(3);
        zzetVar.m15383f(8);
        boolean zM15384g = zzetVar.m15384g();
        boolean zM15384g2 = zzetVar.m15384g();
        if (zM15384g) {
            zzetVar.m15383f(5);
        }
        if (zM15384g2) {
            zzetVar.m15383f(6);
        }
    }

    /* JADX INFO: renamed from: H */
    public static int m33437H(zzet zzetVar, int i, int i2, int i3) {
        zzgvz.m16127a(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        Math.addExact(Math.addExact(i4, i5), 1 << i3);
        if (zzetVar.m15379b() >= i) {
            int iM15385h = zzetVar.m15385h(i);
            if (iM15385h == i4) {
                if (zzetVar.m15379b() >= i2) {
                    int iM15385h2 = zzetVar.m15385h(i2);
                    iM15385h += iM15385h2;
                    if (iM15385h2 == i5) {
                        if (zzetVar.m15379b() >= i3) {
                            return zzetVar.m15385h(i3) + iM15385h;
                        }
                    }
                }
            }
            return iM15385h;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static String m33438d(String str) {
        byte[] bArrDigest;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
            messageDigest.update(str.getBytes());
            bArrDigest = messageDigest.digest();
        } catch (IllegalArgumentException | NoSuchAlgorithmException unused) {
            bArrDigest = null;
        }
        String strEncodeToString = bArrDigest != null ? Base64.encodeToString(bArrDigest, 11) : null;
        return strEncodeToString != null ? strEncodeToString : str.replaceAll("[^a-zA-Z0-9]", "_");
    }

    /* JADX INFO: renamed from: e */
    public static void m33439e(Throwable th) {
        if (!eh3.f38181n || th == null) {
            return;
        }
        th.printStackTrace();
    }

    /* JADX INFO: renamed from: f */
    public static final long m33440f(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : v55.m32876m(j + j2);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    /* JADX INFO: renamed from: g */
    public static void m33441g(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    /* JADX INFO: renamed from: h */
    public static void m33442h(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m33443i(ta3 ta3Var, dh2 dh2Var, bg1 bg1Var) {
        AutoCloseable autoCloseable;
        dh2Var.getClass();
        bg1Var.getClass();
        ua3 ua3Var = ta3Var.f53108a;
        if (ua3Var != null) {
            synchronized (ua3Var.f53811a) {
                autoCloseable = (AutoCloseable) ua3Var.f53812b.get("androidx.lifecycle.savedstate.vm.tag");
            }
        } else {
            autoCloseable = null;
        }
        xg2 xg2Var = (xg2) autoCloseable;
        if (xg2Var == null || xg2Var.f56469c) {
            return;
        }
        xg2Var.m33421c(dh2Var, bg1Var);
        ag1 ag1Var = ((jg1) bg1Var).f43033h;
        if (ag1Var == ag1.f346b || ag1Var.compareTo(ag1.f348d) >= 0) {
            dh2Var.m25356d();
        } else {
            bg1Var.mo1231a(new ac0(bg1Var, 1, dh2Var));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m33444j(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    /* JADX INFO: renamed from: k */
    public static final Bundle m33445k(w02... w02VarArr) {
        Bundle bundle = new Bundle(w02VarArr.length);
        for (w02 w02Var : w02VarArr) {
            String str = (String) w02Var.f55239a;
            Object obj = w02Var.f55240b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: l */
    public static AdError m33446l(POBError pOBError) {
        switch (pOBError.getErrorCode()) {
            case 1001:
                return new AdError(1, pOBError.getErrorMessage(), "OpenWrap", null);
            case 1002:
                return new AdError(9, pOBError.getErrorMessage(), "OpenWrap", null);
            case 1003:
                return new AdError(2, pOBError.getErrorMessage(), "OpenWrap", null);
            default:
                return new AdError(0, pOBError.getErrorMessage(), "OpenWrap", null);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final long m33447m(long j) {
        long j2 = (j << 1) + 1;
        di0.f36849b.getClass();
        int i = ei0.f38207a;
        return j2;
    }

    /* JADX INFO: renamed from: n */
    public static final Object m33448n(ti2 ti2Var, long j, qy0 qy0Var) {
        while (true) {
            if (ti2Var.f53208e >= j && !ti2Var.mo32358g()) {
                return ti2Var;
            }
            Object objM32455e = ti2Var.m32455e();
            C0118b4 c0118b4 = f56507a;
            if (objM32455e == c0118b4) {
                return c0118b4;
            }
            ti2 ti2Var2 = (ti2) ((u00) objM32455e);
            if (ti2Var2 == null) {
                ti2Var2 = (ti2) qy0Var.invoke(Long.valueOf(ti2Var.f53208e + 1), ti2Var);
                if (ti2Var.m32459j(ti2Var2)) {
                    if (ti2Var.mo32358g()) {
                        ti2Var.m32458i();
                    }
                }
            }
            ti2Var = ti2Var2;
        }
    }

    /* JADX INFO: renamed from: o */
    public static int m33449o(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return -1;
        }
        int i7 = f56509c[i5];
        if (i2 == 2) {
            i7 /= 2;
        } else if (i2 == 0) {
            i7 /= 4;
        }
        int i8 = (i >>> 9) & 1;
        if (i3 == 3) {
            return ((((i2 == 3 ? f56510d[i4 - 1] : f56511e[i4 - 1]) * 12) / i7) + i8) * 4;
        }
        if (i2 == 3) {
            i6 = i3 == 2 ? f56512f[i4 - 1] : f56513g[i4 - 1];
        } else {
            i6 = f56514h[i4 - 1];
        }
        if (i2 == 3) {
            return ((i6 * 144) / i7) + i8;
        }
        return (((i3 == 1 ? 72 : 144) * i6) / i7) + i8;
    }

    /* JADX INFO: renamed from: p */
    public static SharedPreferences m33450p(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    /* JADX INFO: renamed from: q */
    public static VersionInfo m33451q(String str) {
        String[] strArrSplit = str.split("\\.");
        return strArrSplit.length >= 3 ? new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2])) : new VersionInfo(0, 0, 0);
    }

    /* JADX INFO: renamed from: r */
    public static boolean m33452r() {
        if (Build.VERSION.SDK_INT >= 29) {
            return p03.m30982a();
        }
        try {
            if (f56521o == null) {
                f56520n = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f56521o = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f56521o.invoke(null, Long.valueOf(f56520n))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            rr0.m31887r(cause);
            return false;
        }
    }

    /* JADX INFO: renamed from: s */
    public static int m33453s(int i) {
        int i2;
        int i3;
        if ((i & (-2097152)) == -2097152 && (i2 = (i >>> 19) & 3) != 1 && (i3 = (i >>> 17) & 3) != 0) {
            int i4 = (i >>> 12) & 15;
            int i5 = (i >>> 10) & 3;
            if (i4 != 0 && i4 != 15 && i5 != 3) {
                if (i3 == 1) {
                    return i2 == 3 ? 1152 : 576;
                }
                if (i3 == 2) {
                    return 1152;
                }
                if (i3 == 3) {
                    return 384;
                }
                sx1.m32209a();
                return 0;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: t */
    public static Metadata m33454t(fp0 fp0Var, boolean z) {
        rr0 rr0Var = z ? null : o61.f48802n;
        s12 s12Var = new s12(10);
        Metadata metadataM30693a0 = null;
        int i = 0;
        while (true) {
            try {
                fp0Var.mo26110a(0, 10, s12Var.f52091a);
                s12Var.m31923F(0);
                if (s12Var.m31947w() != 4801587) {
                    break;
                }
                s12Var.m31924G(3);
                int iM31943s = s12Var.m31943s();
                int i2 = iM31943s + 10;
                if (metadataM30693a0 == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(s12Var.f52091a, 0, bArr, 0, 10);
                    fp0Var.mo26110a(10, iM31943s, bArr);
                    metadataM30693a0 = new o61(rr0Var).m30693a0(i2, bArr);
                } else {
                    fp0Var.mo26119j(iM31943s);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        fp0Var.mo26120m();
        fp0Var.mo26119j(i);
        if (metadataM30693a0 == null || metadataM30693a0.f1083a.length == 0) {
            return null;
        }
        return metadataM30693a0;
    }

    /* JADX INFO: renamed from: u */
    public static ht0 m33455u(s12 s12Var) {
        s12Var.m31924G(1);
        int iM31947w = s12Var.m31947w();
        long j = ((long) s12Var.f52092b) + ((long) iM31947w);
        int i = iM31947w / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM31938n = s12Var.m31938n();
            if (jM31938n == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM31938n;
            jArrCopyOf2[i2] = s12Var.m31938n();
            s12Var.m31924G(2);
        }
        s12Var.m31924G((int) (j - ((long) s12Var.f52092b)));
        return new ht0(jArrCopyOf, jArrCopyOf2);
    }

    /* JADX INFO: renamed from: v */
    public static final Object m33456v(Object obj) {
        return obj instanceof C5656xy ? h60.m26924f(((C5656xy) obj).f56915a) : obj;
    }

    /* JADX INFO: renamed from: w */
    public static void m33457w(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    /* JADX INFO: renamed from: x */
    public static void m33458x(POBRequest pOBRequest, Bundle bundle) {
        if (bundle.containsKey("test_mode")) {
            boolean z = bundle.getBoolean("test_mode");
            if (z) {
                pOBRequest.setAdServerUrl(bundle.getString("server_url"));
            }
            pOBRequest.enableTestMode(z);
            pOBRequest.enableReturnAllBidStatus(z);
        }
        if (bundle.containsKey("enable_response_debugging")) {
            pOBRequest.enableDebugState(bundle.getBoolean("enable_response_debugging"));
        }
        if (bundle.containsKey("network_timeout")) {
            pOBRequest.setNetworkTimeout(bundle.getInt("network_timeout"));
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m33459y(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    /* JADX INFO: renamed from: z */
    public static void m33460z(POBImpression pOBImpression, Bundle bundle) {
        pOBImpression.setTestCreativeId(bundle.getString("test_creative_id"));
        String string = bundle.getString("gpid");
        if (string != null) {
            pOBImpression.setGpid(string);
        }
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: a */
    public void mo3a() {
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: b */
    public void mo4b() {
    }
}
