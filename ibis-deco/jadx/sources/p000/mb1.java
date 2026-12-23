package p000;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.util.TypedValue;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzajj;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzdya;
import com.google.android.gms.internal.ads.zzfnw;
import com.google.android.gms.internal.ads.zzfz;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.math.BigDecimal;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.UninitializedPropertyAccessException;
import kotlinx.serialization.json.internal.JsonDecodingException;
import kotlinx.serialization.json.internal.JsonEncodingException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mb1 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public static final int[] f47213a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};

    /* JADX INFO: renamed from: b */
    public static final int[] f47214b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};

    /* JADX INFO: renamed from: c */
    public static final int[] f47215c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};

    /* JADX INFO: renamed from: d */
    public static final int[] f47216d = {R.attr.name, R.attr.pathData, R.attr.fillType};

    /* JADX INFO: renamed from: e */
    public static final int[] f47217e = {R.attr.drawable};

    /* JADX INFO: renamed from: f */
    public static final int[] f47218f = {R.attr.name, R.attr.animation};

    /* JADX INFO: renamed from: g */
    public static final c20 f47219g = new c20(7);

    /* JADX INFO: renamed from: h */
    public static final sx1 f47220h = new sx1(10);

    /* JADX INFO: renamed from: i */
    public static final String[] f47221i = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: j */
    public static final String[] f47222j = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: k */
    public static final String[] f47223k = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: l */
    public static final zzdya f47224l = new zzdya();

    /* JADX INFO: renamed from: m */
    public static final zzfnw f47225m = new zzfnw();

    /* JADX INFO: renamed from: A */
    public static boolean m29946A(Context context, int i, boolean z) {
        TypedValue typedValueM29982z = m29982z(context, i);
        if (typedValueM29982z == null || typedValueM29982z.type != 18) {
            return z;
        }
        return typedValueM29982z.data != 0;
    }

    /* JADX INFO: renamed from: B */
    public static TypedValue m29947B(Context context, int i, String str) {
        TypedValue typedValueM29982z = m29982z(context, i);
        if (typedValueM29982z != null) {
            return typedValueM29982z;
        }
        yp3.m33774l("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", new Object[]{str, context.getResources().getResourceName(i)});
        return null;
    }

    /* JADX INFO: renamed from: C */
    public static void m29948C(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX INFO: renamed from: D */
    public static void m29949D(sq3 sq3Var) {
        sq3Var.setAutoSizeTextTypeWithDefaults(1);
    }

    /* JADX INFO: renamed from: E */
    public static final void m29950E(w13 w13Var, Number number) {
        w13.m33108r(w13Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    /* JADX INFO: renamed from: F */
    public static void m29951F(String str) {
        UninitializedPropertyAccessException uninitializedPropertyAccessException = new UninitializedPropertyAccessException(AbstractC5618wx.m33254m("lateinit property ", str, " has not been initialized"));
        m29948C(uninitializedPropertyAccessException, mb1.class.getName());
        throw uninitializedPropertyAccessException;
    }

    /* JADX INFO: renamed from: G */
    public static String m29952G(int i) {
        int i2 = n73.f47910a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Double.valueOf(((double) Color.alpha(i)) / 255.0d));
    }

    /* JADX INFO: renamed from: H */
    public static long m29953H(double d) {
        zzgvz.m16128b("not a normal value", m29955J(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits + jDoubleToRawLongBits : jDoubleToRawLongBits | 4503599627370496L;
    }

    /* JADX INFO: renamed from: I */
    public static String m29954I(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((zzanh) obj).f16139a.f16126g.f26221o;
            if (zzas.m13687b(str2)) {
                return "video/mp4";
            }
            if (zzas.m13686a(str2)) {
                z = true;
            } else if (zzas.m13688c(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    /* JADX INFO: renamed from: J */
    public static boolean m29955J(double d) {
        return Math.getExponent(d) <= 1023;
    }

    /* JADX INFO: renamed from: K */
    public static C2576s m29956K(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (zzfz.m15810b(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strM15811c = zzfz.m15811c(xmlPullParser, strConcat2);
                String strM15811c2 = zzfz.m15811c(xmlPullParser, strConcat3);
                String strM15811c3 = zzfz.m15811c(xmlPullParser, strConcat4);
                String strM15811c4 = zzfz.m15811c(xmlPullParser, strConcat5);
                if (strM15811c == null || strM15811c2 == null) {
                    return C2576s.f15184e;
                }
                zzgyyVar.m33039c(new zzajj(strM15811c, strM15811c3 != null ? Long.parseLong(strM15811c3) : 0L, strM15811c4 != null ? Long.parseLong(strM15811c4) : 0L));
            }
        } while (!zzfz.m15809a(xmlPullParser, str.concat(":Directory")));
        return zzgyyVar.m16153f();
    }

    /* JADX INFO: renamed from: a */
    public static final JsonEncodingException m29957a(String str, Number number) {
        return new JsonEncodingException("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) m29979w(str, -1)));
    }

    /* JADX INFO: renamed from: b */
    public static final JsonDecodingException m29958b(int i, CharSequence charSequence, String str) {
        charSequence.getClass();
        String str2 = str + "\nJSON input: " + ((Object) m29979w(charSequence, i));
        if (i >= 0) {
            str2 = "Unexpected JSON token at offset " + i + ": " + str2;
        }
        return new JsonDecodingException(str2);
    }

    /* JADX INFO: renamed from: c */
    public static void m29959c(int i, w13 w13Var, String str, C5214mr c5214mr) {
        c5214mr.m30085b(new C4417eb(w13Var, i, str, 11));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0065->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.Serializable, mb2] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0082 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0085 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    public static final Object m29960d(List list, s70 s70Var, d30 d30Var) throws Throwable {
        c70 c70Var;
        Throwable th;
        cy0 cy0Var;
        List list2;
        if (d30Var instanceof c70) {
            c70Var = (c70) d30Var;
            int i = c70Var.f2901u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c70Var.f2901u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c70Var = new c70(d30Var);
            }
        } else {
            c70Var = new c70(d30Var);
        }
        Object obj = c70Var.f2900t;
        int i2 = c70Var.f2901u;
        b40 b40Var = b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    list2 = (List) c70Var.f2898r;
                    h60.m26901F(obj);
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Iterator it = c70Var.f2899s;
                    mb2 mb2Var = (mb2) c70Var.f2898r;
                    h60.m26901F(obj);
                    list = it;
                    s70Var = mb2Var;
                }
                while (list.hasNext()) {
                    cy0Var = (cy0) list.next();
                    c70Var.f2898r = s70Var;
                    c70Var.f2899s = list;
                    c70Var.f2901u = 2;
                    if (cy0Var.invoke(c70Var) == b40Var) {
                        return b40Var;
                    }
                }
                th = (Throwable) s70Var.f47226a;
                if (th == null) {
                    return i63.f41533a;
                }
                throw th;
            }
            h60.m26901F(obj);
            ArrayList arrayList = new ArrayList();
            e70 e70Var = new e70(list, arrayList, null);
            c70Var.f2898r = arrayList;
            c70Var.f2901u = 1;
            if (s70Var.m32013a(e70Var, c70Var) == b40Var) {
                return b40Var;
            }
            list2 = arrayList;
            mb2 mb2Var2 = new mb2();
            list = list2.iterator();
            s70Var = mb2Var2;
        } catch (Throwable th2) {
            Object obj2 = s70Var.f47226a;
            if (obj2 == null) {
                s70Var.f47226a = th2;
                list = list;
                s70Var = s70Var;
            } else {
                s60.m31987d((Throwable) obj2, th2);
                list = list;
                s70Var = s70Var;
            }
        }
        while (list.hasNext()) {
            cy0Var = (cy0) list.next();
            c70Var.f2898r = s70Var;
            c70Var.f2899s = list;
            c70Var.f2901u = 2;
            if (cy0Var.invoke(c70Var) == b40Var) {
                return b40Var;
            }
        }
        th = (Throwable) s70Var.f47226a;
        if (th == null) {
            return i63.f41533a;
        }
        throw th;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m29961e(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static final Object m29962f(ArrayList arrayList, fv2 fv2Var) {
        if (arrayList.isEmpty()) {
            return rk0.f51786a;
        }
        ie0[] ie0VarArr = (ie0[]) arrayList.toArray(new ie0[0]);
        C4501gl c4501gl = new C4501gl(ie0VarArr);
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(fv2Var));
        c5252ns.m30490u();
        int length = ie0VarArr.length;
        C4427el[] c4427elArr = new C4427el[length];
        for (int i = 0; i < length; i++) {
            pf1 pf1Var = ie0VarArr[i];
            pf1Var.start();
            C4427el c4427el = new C4427el(c4501gl, c5252ns);
            c4427el.f38247i = lb1.m29682B(pf1Var, true, c4427el);
            c4427elArr[i] = c4427el;
        }
        C4464fl c4464fl = new C4464fl(c4427elArr);
        for (int i2 = 0; i2 < length; i2++) {
            c4427elArr[i2].m25834u(c4464fl);
        }
        if (c5252ns.m30489t() instanceof yx1) {
            c5252ns.m30493x(c4464fl);
        } else {
            c4464fl.m26210b();
        }
        return c5252ns.m30488s();
    }

    /* JADX INFO: renamed from: g */
    public static void m29963g(String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: h */
    public static void m29964h(String str, String str2) {
        m29965i(str, str2);
        m29963g(str2, !TextUtils.isEmpty(str));
    }

    /* JADX INFO: renamed from: i */
    public static void m29965i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: j */
    public static void m29966j(String str, String str2) {
        if (str != null) {
            m29964h(str, str2);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m29967k(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    /* JADX INFO: renamed from: l */
    public static final void m29968l(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbM30050q = ml0.m30050q(j, "size=", " offset=");
            sbM30050q.append(j2);
            throw new ArrayIndexOutOfBoundsException(r73.m31755i(j3, " byteCount=", sbM30050q));
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m29969m(int i) {
        if (2 > i || i >= 37) {
            C4745jp.m28052h(ml0.m30049p(i, "radix ", " was not in valid range "), new za1(2, 36, 1));
        }
    }

    /* JADX INFO: renamed from: n */
    public static int m29970n(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m29971o(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    /* JADX INFO: renamed from: p */
    public static final int m29972p(rj2 rj2Var, fd1 fd1Var, String str) {
        rj2Var.getClass();
        fd1Var.getClass();
        str.getClass();
        tb1 tb1Var = fd1Var.f38973a;
        tb1Var.getClass();
        m29980x(fd1Var, rj2Var);
        int iMo1238d = rj2Var.mo1238d(str);
        if (iMo1238d != -3 || !tb1Var.f53121c) {
            return iMo1238d;
        }
        qc3 qc3Var = fd1Var.f38975c;
        p81 p81Var = new p81(rj2Var, 1, fd1Var);
        qc3Var.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) qc3Var.f50749b;
        Map map = (Map) concurrentHashMap.get(rj2Var);
        c20 c20Var = f47219g;
        Object obj = map != null ? map.get(c20Var) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = p81Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(rj2Var);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(rj2Var, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(c20Var, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m29973q(fd1 fd1Var, rj2 rj2Var) {
        rj2Var.getClass();
        fd1Var.getClass();
        fd1Var.f38973a.getClass();
        List annotations = rj2Var.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof ud1) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static int m29974r(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        return lastPathSegment.endsWith(".avi") ? 16 : -1;
    }

    /* JADX INFO: renamed from: s */
    public static final void m29975s(w13 w13Var, String str) {
        w13Var.m33121q(w13Var.f55314b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    /* JADX INFO: renamed from: t */
    public static boolean m29976t(byte b) {
        return b > -65;
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m29977u(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    /* JADX INFO: renamed from: v */
    public static String m29978v(File file) {
        int i;
        if (file.isFile()) {
            byte[] bArr = new byte[1024];
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                while (true) {
                    int i2 = bufferedInputStream.read(bArr, 0, 1024);
                    if (i2 == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i2);
                }
                if (!TextUtils.isEmpty(null)) {
                    throw null;
                }
                bufferedInputStream.close();
                byte[] bArrDigest = messageDigest.digest();
                if (bArrDigest != null && bArrDigest.length > 0) {
                    char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                    char[] cArr2 = new char[bArrDigest.length * 2];
                    int i3 = 0;
                    for (byte b : bArrDigest) {
                        int i4 = i3 + 1;
                        cArr2[i3] = cArr[(b >>> 4) & 15];
                        i3 += 2;
                        cArr2[i4] = cArr[b & 15];
                    }
                    return new String(cArr2);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "fechkCu5ZdeFWA==", "XOs5swqwbOqkH+BUmBmTKVf6", 858);
                return "";
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: w */
    public static final CharSequence m29979w(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sbM30051r = ml0.m30051r(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sbM30051r.append(charSequence.subSequence(i2, i3).toString());
                sbM30051r.append(str2);
                return sbM30051r.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: x */
    public static final void m29980x(fd1 fd1Var, rj2 rj2Var) {
        rj2Var.getClass();
        fd1Var.getClass();
        if (m29961e(rj2Var.mo1239e(), us2.f54233m)) {
            fd1Var.f38973a.getClass();
        }
    }

    /* JADX INFO: renamed from: y */
    public static BigDecimal m29981y(String str) {
        m29967k(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    /* JADX INFO: renamed from: z */
    public static TypedValue m29982z(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }
}
