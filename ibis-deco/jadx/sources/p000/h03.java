package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzbfw;
import com.google.android.gms.internal.ads.zzdze;
import com.google.android.gms.internal.ads.zzfpd;
import com.google.android.gms.internal.ads.zzhcz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class h03 implements zzagu {

    /* JADX INFO: renamed from: j */
    public static pk1 f40538j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f40539k = 0;

    /* JADX INFO: renamed from: a */
    public static final float[][] f40529a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* JADX INFO: renamed from: b */
    public static final float[][] f40530b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};

    /* JADX INFO: renamed from: c */
    public static final float[] f40531c = {95.047f, 100.0f, 108.883f};

    /* JADX INFO: renamed from: d */
    public static final float[][] f40532d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    /* JADX INFO: renamed from: e */
    public static final Object f40533e = new Object();

    /* JADX INFO: renamed from: f */
    public static final int[] f40534f = {R.attr.state_enabled, R.attr.state_pressed};

    /* JADX INFO: renamed from: g */
    public static final zzbfw f40535g = new zzbfw();

    /* JADX INFO: renamed from: h */
    public static final zzdze f40536h = new zzdze();

    /* JADX INFO: renamed from: i */
    public static final zzfpd f40537i = new zzfpd();

    /* JADX INFO: renamed from: A */
    public static void m26837A(String str) {
        synchronized (f40533e) {
            m26855b(str, null);
        }
    }

    /* JADX INFO: renamed from: B */
    public static int m26838B(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        boolean z = f4 > 0.008856452f;
        float f5 = z ? f4 : ((f2 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = f40531c;
        return AbstractC0111ay.m966a(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* JADX INFO: renamed from: C */
    public static sz0 m26839C(Set set, y71 y71Var) {
        va1.m32959l(set, "set1");
        va1.m32959l(y71Var, "set2");
        return new sz0(set, y71Var);
    }

    /* JADX INFO: renamed from: D */
    public static boolean m26840D(String str) {
        return str.equals("POST") || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals("MOVE");
    }

    /* JADX INFO: renamed from: E */
    public static boolean m26841E(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m26842F() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }

    /* JADX INFO: renamed from: G */
    public static float m26843G(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX INFO: renamed from: H */
    public static HashSet m26844H(int i) {
        int iCeil;
        if (i < 3) {
            o53.m30650i(i, "expectedSize");
            iCeil = i + 1;
        } else {
            iCeil = i < 1073741824 ? (int) Math.ceil(((double) i) / 0.75d) : Integer.MAX_VALUE;
        }
        return new HashSet(iCeil);
    }

    /* JADX INFO: renamed from: I */
    public static Set m26845I() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    /* JADX INFO: renamed from: J */
    public static boolean m26846J(String str) {
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    /* JADX INFO: renamed from: K */
    public static void m26847K(IOException iOException) {
        Object obj = cy2.f36457a;
        throw new RuntimeException(iOException);
    }

    /* JADX INFO: renamed from: N */
    public static ColorStateList m26848N(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
            Color.alpha(colorStateList.getColorForState(f40534f, 0));
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: O */
    public static boolean m26849O(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i : iArr) {
            if (i == 16842910) {
                z = true;
            } else if (i == 16842908 || i == 16842919 || i == 16843623) {
                z2 = true;
            }
        }
        return z && z2;
    }

    /* JADX INFO: renamed from: P */
    public static int m26850P(String str) {
        if (str == null) {
            return 0;
        }
        try {
            return str.getBytes(POBCommonConstants.KEY_UTF_8).length;
        } catch (UnsupportedEncodingException unused) {
            throw new RuntimeException();
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m26851Q(String str) {
        synchronized (f40533e) {
            m26855b(str, null);
        }
    }

    /* JADX INFO: renamed from: R */
    public static void m26852R(String str, Throwable th) {
        synchronized (f40533e) {
            m26855b(str, th);
        }
    }

    /* JADX INFO: renamed from: S */
    public static float m26853S() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX INFO: renamed from: a */
    public static void m26854a(int i) {
        if (f40538j != null) {
            ik3.f41903a.post(new fj3(i));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m26855b(String str, Throwable th) {
        String strReplace;
        String str2;
        if (th == null) {
            str2 = null;
        } else {
            synchronized (f40533e) {
                Throwable cause = th;
                while (true) {
                    try {
                        if (cause == null) {
                            strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                            break;
                        } else {
                            if (cause instanceof UnknownHostException) {
                                strReplace = "UnknownHostException (no network)";
                                break;
                            }
                            cause = cause.getCause();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            str2 = strReplace;
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        str2.replace("\n", "\n  ");
    }

    /* JADX INFO: renamed from: g */
    public static final void m26856g(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                s60.m31987d(th, th2);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static long m26857h(Date date) {
        return (date.getTime() / 1000) + 2082844800;
    }

    /* JADX INFO: renamed from: i */
    public static byte[] m26858i(String str) {
        if (str == null) {
            return null;
        }
        try {
            return str.getBytes(POBCommonConstants.KEY_UTF_8);
        } catch (UnsupportedEncodingException e) {
            throw new Error(e);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m26859j(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        C4745jp.m28055k(ml0.m30043j(file, "Unable to create parent directories of "));
    }

    /* JADX INFO: renamed from: k */
    public static void m26860k(String str) {
        synchronized (f40533e) {
            m26855b(str, null);
        }
    }

    /* JADX INFO: renamed from: l */
    public static Bitmap m26861l(int i, byte[] bArr) throws IOException {
        int iM33987e;
        int i2 = 0;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, null);
        if (bitmapDecodeByteArray == null) {
            throw ParserException.m654a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            dn0 dn0Var = new dn0(byteArrayInputStream);
            byteArrayInputStream.close();
            zm0 zm0VarM25423c = dn0Var.m25423c("Orientation");
            if (zm0VarM25423c == null) {
                iM33987e = 1;
            } else {
                try {
                    iM33987e = zm0VarM25423c.m33987e(dn0Var.f36978f);
                } catch (NumberFormatException unused) {
                    iM33987e = 1;
                }
            }
            switch (iM33987e) {
                case 3:
                case 4:
                    i2 = 180;
                    break;
                case 5:
                case 8:
                    i2 = 270;
                    break;
                case 6:
                case 7:
                    i2 = 90;
                    break;
            }
            if (i2 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i2);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m26862m(String str) {
        synchronized (f40533e) {
            m26855b(str, null);
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m26863n(String str, Throwable th) {
        synchronized (f40533e) {
            m26855b(str, th);
        }
    }

    /* JADX INFO: renamed from: o */
    public static boolean m26864o(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m26865p(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: q */
    public static fl2 m26866q(Set set, e42 e42Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof fl2)) {
                return new gl2(set2, e42Var);
            }
            fl2 fl2Var = (fl2) set2;
            e42 e42Var2 = fl2Var.f39126b;
            e42Var2.getClass();
            return new gl2((SortedSet) fl2Var.f39125a, new f42(Arrays.asList(e42Var2, e42Var)));
        }
        if (!(set instanceof fl2)) {
            set.getClass();
            return new fl2(set, e42Var);
        }
        fl2 fl2Var2 = (fl2) set;
        e42 e42Var3 = fl2Var2.f39126b;
        e42Var3.getClass();
        return new fl2(fl2Var2.f39125a, new f42(Arrays.asList(e42Var3, e42Var)));
    }

    /* JADX INFO: renamed from: t */
    public static ColorStateList m26867t(Context context, u12 u12Var, int i) {
        int resourceId;
        ColorStateList colorStateListM33895k;
        TypedArray typedArray = (TypedArray) u12Var.f53609c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM33895k = AbstractC5700z4.m33895k(context, resourceId)) == null) ? u12Var.m32493r(i) : colorStateListM33895k;
    }

    /* JADX INFO: renamed from: u */
    public static ColorStateList m26868u(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListM33895k;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM33895k = AbstractC5700z4.m33895k(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM33895k;
    }

    /* JADX INFO: renamed from: v */
    public static SharedPreferences m26869v(Context context) {
        return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
    }

    /* JADX INFO: renamed from: w */
    public static Drawable m26870w(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableM33896l;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableM33896l = AbstractC5700z4.m33896l(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableM33896l;
    }

    /* JADX INFO: renamed from: x */
    public static final Class m26871x(C4438ew c4438ew) {
        Class clsMo1371a = c4438ew.mo1371a();
        clsMo1371a.getClass();
        return clsMo1371a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: y */
    public static final Class m26872y(ne1 ne1Var) {
        ne1Var.getClass();
        Class clsMo1371a = ((InterfaceC0146bw) ne1Var).mo1371a();
        if (clsMo1371a.isPrimitive()) {
            switch (clsMo1371a.getName()) {
                case "double":
                    return Double.class;
                case "int":
                    return Integer.class;
                case "byte":
                    return Byte.class;
                case "char":
                    return Character.class;
                case "long":
                    return Long.class;
                case "void":
                    return Void.class;
                case "boolean":
                    return Boolean.class;
                case "float":
                    return Float.class;
                case "short":
                    return Short.class;
            }
        }
        return clsMo1371a;
    }

    /* JADX INFO: renamed from: z */
    public static int m26873z(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    /* JADX INFO: renamed from: T */
    public abstract void mo25162T(du4 du4Var, Thread thread);

    /* JADX INFO: renamed from: U */
    public abstract void mo25163U(du4 du4Var, du4 du4Var2);

    /* JADX INFO: renamed from: V */
    public abstract boolean mo25164V(eu4 eu4Var, du4 du4Var, du4 du4Var2);

    /* JADX INFO: renamed from: W */
    public abstract boolean mo25165W(zzhcz zzhczVar, ut4 ut4Var, ut4 ut4Var2);

    /* JADX INFO: renamed from: X */
    public abstract du4 mo25166X(zzhcz zzhczVar);

    /* JADX INFO: renamed from: Y */
    public abstract ut4 mo25167Y(zzhcz zzhczVar);

    /* JADX INFO: renamed from: Z */
    public abstract boolean mo25168Z(eu4 eu4Var, Object obj, Object obj2);

    /* JADX INFO: renamed from: L */
    public abstract void mo26874L(C0002a1 c0002a1, C0002a1 c0002a2);

    /* JADX INFO: renamed from: M */
    public abstract void mo26875M(C0002a1 c0002a1, Thread thread);

    /* JADX INFO: renamed from: c */
    public abstract boolean mo26876c(AbstractC5399r0 abstractC5399r0, C4719j0 c4719j0, C4719j0 c4719j1);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo26877d(AbstractC0115b1 abstractC0115b1, Object obj, Object obj2);

    /* JADX INFO: renamed from: f */
    public abstract boolean mo26878f(AbstractC0115b1 abstractC0115b1, C0002a1 c0002a1, C0002a1 c0002a2);

    /* JADX INFO: renamed from: r */
    public abstract C4719j0 mo26879r(AbstractC5399r0 abstractC5399r0);

    /* JADX INFO: renamed from: s */
    public abstract C0002a1 mo26880s(AbstractC5399r0 abstractC5399r0);
}
