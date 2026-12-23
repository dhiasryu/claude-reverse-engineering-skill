package p000;

import android.graphics.Color;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.AbstractC0090g;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdps;
import com.google.android.gms.internal.ads.zzfmh;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s80 implements zzagu {

    /* JADX INFO: renamed from: n */
    public static volatile x94 f52255n;

    /* JADX INFO: renamed from: o */
    public static volatile x94 f52256o;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ int f52257p = 0;

    /* JADX INFO: renamed from: a */
    public static final int[] f52242a = {1, 2, 3, 6};

    /* JADX INFO: renamed from: b */
    public static final int[] f52243b = {48000, 44100, 32000};

    /* JADX INFO: renamed from: c */
    public static final int[] f52244c = {24000, 22050, 16000};

    /* JADX INFO: renamed from: d */
    public static final int[] f52245d = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: e */
    public static final int[] f52246e = {32, 40, 48, 56, 64, 80, 96, AppLovinMediationAdapter.ERROR_CHILD_USER, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: f */
    public static final int[] f52247f = {69, 87, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 121, 139, 174, 208, 243, 278, 348, TTAdConstant.DOWNLOAD_URL_AND_PACKAGE_NAME, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: g */
    public static final c20 f52248g = new c20(16);

    /* JADX INFO: renamed from: h */
    public static final byte[] f52249h = {112, 114, 111, 0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f52250i = {112, 114, 109, 0};

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int[] f52251j = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: k */
    public static final zzdps f52252k = new zzdps();

    /* JADX INFO: renamed from: l */
    public static final zzfmh f52253l = new zzfmh();

    /* JADX INFO: renamed from: m */
    public static final Object f52254m = new Object();

    /* JADX INFO: renamed from: A */
    public static String m32026A(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public static final String m32027B(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* JADX INFO: renamed from: C */
    public static final Object m32028C(cw1 cw1Var, m42 m42Var, Serializable serializable) {
        cw1Var.getClass();
        m42Var.getClass();
        Object objCopyOf = cw1Var.f36431a.get(m42Var);
        if (objCopyOf instanceof byte[]) {
            byte[] bArr = (byte[]) objCopyOf;
            objCopyOf = Arrays.copyOf(bArr, bArr.length);
        }
        return objCopyOf == null ? serializable : objCopyOf;
    }

    /* JADX INFO: renamed from: D */
    public static Class m32029D(List list, Type type) {
        if (type instanceof TypeVariable) {
            type = m32046W(list, (TypeVariable) type);
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) m32029D(list, m32082z(type)), 0).getClass();
        }
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        m32067k(type == null, "wildcard type is not supported: %s", type);
        return Object.class;
    }

    /* JADX INFO: renamed from: E */
    public static ParameterizedType m32030E(Type type, Class cls) {
        Class cls2;
        if (!(type instanceof Class) && !(type instanceof ParameterizedType)) {
            return null;
        }
        while (type != null && type != Object.class) {
            if (type instanceof Class) {
                cls2 = (Class) type;
            } else {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Class cls3 = (Class) parameterizedType.getRawType();
                if (cls3 == cls) {
                    return parameterizedType;
                }
                if (cls.isInterface()) {
                    Type[] genericInterfaces = cls3.getGenericInterfaces();
                    int length = genericInterfaces.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            Type type2 = genericInterfaces[i];
                            if (cls.isAssignableFrom(type2 instanceof Class ? (Class) type2 : (Class) ((ParameterizedType) type2).getRawType())) {
                                type = type2;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                cls2 = cls3;
            }
            type = cls2.getGenericSuperclass();
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public static IllegalArgumentException m32031F(ReflectiveOperationException reflectiveOperationException, Class cls) {
        StringBuilder sb = new StringBuilder("unable to create new instance of class ");
        sb.append(cls.getName());
        ArrayList arrayList = new ArrayList();
        if (cls.isArray()) {
            arrayList.add("because it is an array");
        } else if (cls.isPrimitive()) {
            arrayList.add("because it is primitive");
        } else if (cls == Void.class) {
            arrayList.add("because it is void");
        } else {
            if (Modifier.isInterface(cls.getModifiers())) {
                arrayList.add("because it is an interface");
            } else if (Modifier.isAbstract(cls.getModifiers())) {
                arrayList.add("because it is abstract");
            }
            if (cls.getEnclosingClass() != null && !Modifier.isStatic(cls.getModifiers())) {
                arrayList.add("because it is not static");
            }
            if (Modifier.isPublic(cls.getModifiers())) {
                try {
                    cls.getConstructor(null);
                } catch (NoSuchMethodException unused) {
                    arrayList.add("because it has no accessible default constructor");
                }
            } else {
                arrayList.add("possibly because it is not public");
            }
        }
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (z) {
                sb.append(" and");
            } else {
                z = true;
            }
            sb.append(" ");
            sb.append(str);
        }
        return new IllegalArgumentException(sb.toString(), reflectiveOperationException);
    }

    /* JADX INFO: renamed from: G */
    public static boolean m32032G(Type type) {
        if (type instanceof GenericArrayType) {
            return true;
        }
        return (type instanceof Class) && ((Class) type).isArray();
    }

    /* JADX INFO: renamed from: H */
    public static boolean m32033H(Class cls, Class cls2) {
        return cls.isAssignableFrom(cls2) || cls2.isAssignableFrom(cls);
    }

    /* JADX INFO: renamed from: I */
    public static boolean m32034I(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    /* JADX INFO: renamed from: J */
    public static boolean m32035J(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    /* JADX INFO: renamed from: K */
    public static Iterable m32036K(Object obj) {
        if (obj instanceof Iterable) {
            return (Iterable) obj;
        }
        Class<?> cls = obj.getClass();
        m32067k(cls.isArray(), "not an array or Iterable: %s", cls);
        return !cls.getComponentType().isPrimitive() ? Arrays.asList((Object[]) obj) : new y53(obj);
    }

    /* JADX INFO: renamed from: L */
    public static void m32037L(String str) {
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                for (String str2 : str.split("\n")) {
                    FirebaseCrashlytics.getInstance().log(str2);
                }
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m32038M(Throwable th) {
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().recordException(th);
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
    }

    /* JADX INFO: renamed from: N */
    public static Object m32039N(Class cls) {
        if (cls.getName().equals("java.lang.Object")) {
            return new Object();
        }
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e) {
            throw m32031F(e, cls);
        } catch (InstantiationException e2) {
            throw m32031F(e2, cls);
        }
    }

    /* JADX INFO: renamed from: Q */
    public static int[] m32040Q(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iM33512t = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iM33512t += (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            iArr[i2] = iM33512t;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: R */
    public static of0[] m32041R(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, of0[] of0VarArr) throws IOException {
        byte[] bArr3 = va1.f54720h;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, va1.f54721i)) {
                C4745jp.m28050f("Unsupported meta version");
                return null;
            }
            int iM33512t = (int) AbstractC5647xp.m33512t(fileInputStream, 2);
            byte[] bArrM33511s = AbstractC5647xp.m33511s(fileInputStream, (int) AbstractC5647xp.m33512t(fileInputStream, 4), (int) AbstractC5647xp.m33512t(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                C4745jp.m28050f("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM33511s);
            try {
                of0[] of0VarArrM32043T = m32043T(byteArrayInputStream, bArr2, iM33512t, of0VarArr);
                byteArrayInputStream.close();
                return of0VarArrM32043T;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(va1.f54715c, bArr2)) {
            C4745jp.m28050f("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            C4745jp.m28050f("Unsupported meta version");
            return null;
        }
        int iM33512t2 = (int) AbstractC5647xp.m33512t(fileInputStream, 1);
        byte[] bArrM33511s2 = AbstractC5647xp.m33511s(fileInputStream, (int) AbstractC5647xp.m33512t(fileInputStream, 4), (int) AbstractC5647xp.m33512t(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            C4745jp.m28050f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM33511s2);
        try {
            of0[] of0VarArrM32042S = m32042S(byteArrayInputStream2, iM33512t2, of0VarArr);
            byteArrayInputStream2.close();
            return of0VarArrM32042S;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: S */
    public static of0[] m32042S(ByteArrayInputStream byteArrayInputStream, int i, of0[] of0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new of0[0];
        }
        if (i != of0VarArr.length) {
            C4745jp.m28050f("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iM33512t = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            iArr[i2] = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            strArr[i2] = new String(AbstractC5647xp.m33510r(byteArrayInputStream, iM33512t), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            of0 of0Var = of0VarArr[i3];
            if (!of0Var.f49102b.equals(strArr[i3])) {
                C4745jp.m28050f("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            of0Var.f49105e = i4;
            of0Var.f49108h = m32040Q(byteArrayInputStream, i4);
        }
        return of0VarArr;
    }

    /* JADX INFO: renamed from: T */
    public static of0[] m32043T(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, of0[] of0VarArr) {
        of0 of0Var;
        if (byteArrayInputStream.available() == 0) {
            return new of0[0];
        }
        if (i != of0VarArr.length) {
            C4745jp.m28050f("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            String str = new String(AbstractC5647xp.m33510r(byteArrayInputStream, (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM33512t = AbstractC5647xp.m33512t(byteArrayInputStream, 4);
            int iM33512t = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            if (of0VarArr.length <= 0) {
                of0Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= of0VarArr.length) {
                    of0Var = null;
                    break;
                }
                if (of0VarArr[i3].f49102b.equals(strSubstring)) {
                    of0Var = of0VarArr[i3];
                    break;
                }
                i3++;
            }
            if (of0Var == null) {
                C4745jp.m28050f("Missing profile key: ".concat(str));
                return null;
            }
            of0Var.f49104d = jM33512t;
            int[] iArrM32040Q = m32040Q(byteArrayInputStream, iM33512t);
            if (Arrays.equals(bArr, va1.f54719g)) {
                of0Var.f49105e = iM33512t;
                of0Var.f49108h = iArrM32040Q;
            }
        }
        return of0VarArr;
    }

    /* JADX INFO: renamed from: U */
    public static of0[] m32044U(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, va1.f54716d)) {
            C4745jp.m28050f("Unsupported version");
            return null;
        }
        int iM33512t = (int) AbstractC5647xp.m33512t(fileInputStream, 1);
        byte[] bArrM33511s = AbstractC5647xp.m33511s(fileInputStream, (int) AbstractC5647xp.m33512t(fileInputStream, 4), (int) AbstractC5647xp.m33512t(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            C4745jp.m28050f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM33511s);
        try {
            of0[] of0VarArrM32045V = m32045V(byteArrayInputStream, str, iM33512t);
            byteArrayInputStream.close();
            return of0VarArrM32045V;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: V */
    public static of0[] m32045V(ByteArrayInputStream byteArrayInputStream, String str, int i) {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new of0[0];
        }
        of0[] of0VarArr = new of0[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iM33512t = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            int iM33512t2 = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
            of0VarArr[i3] = new of0(str, new String(AbstractC5647xp.m33510r(byteArrayInputStream, iM33512t), StandardCharsets.UTF_8), AbstractC5647xp.m33512t(byteArrayInputStream, 4), iM33512t2, (int) AbstractC5647xp.m33512t(byteArrayInputStream, 4), (int) AbstractC5647xp.m33512t(byteArrayInputStream, 4), new int[iM33512t2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            of0 of0Var = of0VarArr[i4];
            int i5 = of0Var.f49107g;
            TreeMap treeMap = of0Var.f49109i;
            int iAvailable = byteArrayInputStream.available() - of0Var.f49106f;
            int iM33512t3 = i2;
            while (byteArrayInputStream.available() > iAvailable) {
                iM33512t3 += (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM33512t3), 1);
                int iM33512t4 = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 2);
                while (iM33512t4 > 0) {
                    AbstractC5647xp.m33512t(byteArrayInputStream, 2);
                    int iM33512t5 = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 1);
                    if (iM33512t5 != 6 && iM33512t5 != 7) {
                        while (iM33512t5 > 0) {
                            AbstractC5647xp.m33512t(byteArrayInputStream, 1);
                            int i6 = i2;
                            int i7 = i4;
                            for (int iM33512t6 = (int) AbstractC5647xp.m33512t(byteArrayInputStream, 1); iM33512t6 > 0; iM33512t6--) {
                                AbstractC5647xp.m33512t(byteArrayInputStream, 2);
                            }
                            iM33512t5--;
                            i2 = i6;
                            i4 = i7;
                        }
                    }
                    iM33512t4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i8 = i2;
            int i9 = i4;
            if (byteArrayInputStream.available() != iAvailable) {
                C4745jp.m28050f("Read too much data during profile line parse");
                return null;
            }
            of0Var.f49108h = m32040Q(byteArrayInputStream, of0Var.f49105e);
            BitSet bitSetValueOf = BitSet.valueOf(AbstractC5647xp.m33510r(byteArrayInputStream, (((i5 * 2) + 7) & (-8)) / 8));
            for (int i10 = i8; i10 < i5; i10++) {
                int i11 = bitSetValueOf.get(i10) ? 2 : i8;
                if (bitSetValueOf.get(i10 + i5)) {
                    i11 |= 4;
                }
                if (i11 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i10));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i8);
                    }
                    treeMap.put(Integer.valueOf(i10), Integer.valueOf(i11 | numValueOf.intValue()));
                }
            }
            i4 = i9 + 1;
            i2 = i8;
        }
        return of0VarArr;
    }

    /* JADX INFO: renamed from: W */
    public static Type m32046W(List list, TypeVariable typeVariable) {
        Type typeM32046W;
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            Class cls = (Class) genericDeclaration;
            int size = list.size();
            ParameterizedType parameterizedTypeM32030E = null;
            while (parameterizedTypeM32030E == null) {
                size--;
                if (size < 0) {
                    break;
                }
                parameterizedTypeM32030E = m32030E((Type) list.get(size), cls);
            }
            if (parameterizedTypeM32030E != null) {
                TypeVariable[] typeParameters = cls.getTypeParameters();
                int i = 0;
                while (i < typeParameters.length && !typeParameters[i].equals(typeVariable)) {
                    i++;
                }
                Type type = parameterizedTypeM32030E.getActualTypeArguments()[i];
                return (!(type instanceof TypeVariable) || (typeM32046W = m32046W(list, (TypeVariable) type)) == null) ? type : typeM32046W;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: X */
    public static Object m32047X(Collection collection, Class cls) {
        if (!cls.isPrimitive()) {
            return collection.toArray((Object[]) Array.newInstance((Class<?>) cls, collection.size()));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, collection.size());
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Array.set(objNewInstance, i, it.next());
            i++;
        }
        return objNewInstance;
    }

    /* JADX INFO: renamed from: Y */
    public static final String m32048Y(c30 c30Var) {
        Object ce2Var;
        if (c30Var instanceof fg0) {
            return ((fg0) c30Var).toString();
        }
        try {
            ce2Var = "" + c30Var + '@' + m32027B(c30Var);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (de2.m25331a(ce2Var) != null) {
            ce2Var = c30Var.getClass().getName() + '@' + m32027B(c30Var);
        }
        return (String) ce2Var;
    }

    /* JADX INFO: renamed from: Z */
    public static boolean m32049Z(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, of0[] of0VarArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = va1.f54719g;
        byte[] bArr3 = va1.f54718f;
        byte[] bArr4 = va1.f54715c;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = va1.f54716d;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM32077u = m32077u(of0VarArr, bArr5);
                AbstractC5647xp.m33489B(byteArrayOutputStream, of0VarArr.length, 1);
                AbstractC5647xp.m33489B(byteArrayOutputStream, bArrM32077u.length, 4);
                byte[] bArrM33498f = AbstractC5647xp.m33498f(bArrM32077u);
                AbstractC5647xp.m33489B(byteArrayOutputStream, bArrM33498f.length, 4);
                byteArrayOutputStream.write(bArrM33498f);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                AbstractC5647xp.m33489B(byteArrayOutputStream, of0VarArr.length, 1);
                for (of0 of0Var : of0VarArr) {
                    int size = of0Var.f49109i.size() * 4;
                    String strM32079w = m32079w(of0Var.f49101a, of0Var.f49102b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    AbstractC5647xp.m33490C(strM32079w.getBytes(charset).length, byteArrayOutputStream);
                    AbstractC5647xp.m33490C(of0Var.f49108h.length, byteArrayOutputStream);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, size, 4);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, of0Var.f49103c, 4);
                    byteArrayOutputStream.write(strM32079w.getBytes(charset));
                    Iterator it = of0Var.f49109i.keySet().iterator();
                    while (it.hasNext()) {
                        AbstractC5647xp.m33490C(((Integer) it.next()).intValue(), byteArrayOutputStream);
                        AbstractC5647xp.m33490C(0, byteArrayOutputStream);
                    }
                    for (int i3 : of0Var.f49108h) {
                        AbstractC5647xp.m33490C(i3, byteArrayOutputStream);
                    }
                }
                return true;
            }
            byte[] bArr6 = va1.f54717e;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrM32077u2 = m32077u(of0VarArr, bArr6);
                AbstractC5647xp.m33489B(byteArrayOutputStream, of0VarArr.length, 1);
                AbstractC5647xp.m33489B(byteArrayOutputStream, bArrM32077u2.length, 4);
                byte[] bArrM33498f2 = AbstractC5647xp.m33498f(bArrM32077u2);
                AbstractC5647xp.m33489B(byteArrayOutputStream, bArrM33498f2.length, 4);
                byteArrayOutputStream.write(bArrM33498f2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            AbstractC5647xp.m33490C(of0VarArr.length, byteArrayOutputStream);
            for (of0 of0Var2 : of0VarArr) {
                TreeMap treeMap = of0Var2.f49109i;
                String strM32079w2 = m32079w(of0Var2.f49101a, of0Var2.f49102b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                AbstractC5647xp.m33490C(strM32079w2.getBytes(charset2).length, byteArrayOutputStream);
                AbstractC5647xp.m33490C(treeMap.size(), byteArrayOutputStream);
                AbstractC5647xp.m33490C(of0Var2.f49108h.length, byteArrayOutputStream);
                AbstractC5647xp.m33489B(byteArrayOutputStream, of0Var2.f49103c, 4);
                byteArrayOutputStream.write(strM32079w2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    AbstractC5647xp.m33490C(((Integer) it2.next()).intValue(), byteArrayOutputStream);
                }
                for (int i4 : of0Var2.f49108h) {
                    AbstractC5647xp.m33490C(i4, byteArrayOutputStream);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            AbstractC5647xp.m33490C(of0VarArr.length, byteArrayOutputStream2);
            int i5 = 2;
            int i6 = 2;
            for (of0 of0Var3 : of0VarArr) {
                AbstractC5647xp.m33489B(byteArrayOutputStream2, of0Var3.f49103c, 4);
                AbstractC5647xp.m33489B(byteArrayOutputStream2, of0Var3.f49104d, 4);
                AbstractC5647xp.m33489B(byteArrayOutputStream2, of0Var3.f49107g, 4);
                String strM32079w3 = m32079w(of0Var3.f49101a, of0Var3.f49102b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM32079w3.getBytes(charset3).length;
                AbstractC5647xp.m33490C(length2, byteArrayOutputStream2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strM32079w3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            rg3 rg3Var = new rg3(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(rg3Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < of0VarArr.length) {
                try {
                    of0 of0Var4 = of0VarArr[i7];
                    AbstractC5647xp.m33490C(i7, byteArrayOutputStream3);
                    AbstractC5647xp.m33490C(of0Var4.f49105e, byteArrayOutputStream3);
                    i8 = i8 + 4 + (of0Var4.f49105e * i5);
                    int[] iArr = of0Var4.f49108h;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        AbstractC5647xp.m33490C(i10 - i9, byteArrayOutputStream3);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            rg3 rg3Var2 = new rg3(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(rg3Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < of0VarArr.length; i13++) {
                try {
                    of0 of0Var5 = of0VarArr[i13];
                    Iterator it3 = of0Var5.f49109i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m32057d0(byteArrayOutputStream5, iIntValue, of0Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m32058e0(byteArrayOutputStream6, of0Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            AbstractC5647xp.m33490C(i13, byteArrayOutputStream4);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            AbstractC5647xp.m33489B(byteArrayOutputStream4, length4, 4);
                            AbstractC5647xp.m33490C(iIntValue, byteArrayOutputStream4);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            rg3 rg3Var3 = new rg3(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(rg3Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            AbstractC5647xp.m33489B(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                rg3 rg3Var4 = (rg3) arrayList.get(i15);
                int i16 = rg3Var4.f51710a;
                byte[] bArr7 = rg3Var4.f51711b;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                AbstractC5647xp.m33489B(byteArrayOutputStream, j, 4);
                AbstractC5647xp.m33489B(byteArrayOutputStream, size2, 4);
                if (rg3Var4.f51712c) {
                    long length5 = bArr7.length;
                    byte[] bArrM33498f3 = AbstractC5647xp.m33498f(bArr7);
                    arrayList2.add(bArrM33498f3);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, bArrM33498f3.length, 4);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, length5, 4);
                    length = bArrM33498f3.length;
                } else {
                    arrayList2.add(bArr7);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, bArr7.length, 4);
                    AbstractC5647xp.m33489B(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m32050a(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static int m32052b(String str) {
        try {
            if (!str.startsWith("#")) {
                str = "#".concat(str);
            }
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return -16777216;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static void m32053b0(ByteArrayOutputStream byteArrayOutputStream, of0 of0Var) throws IOException {
        m32058e0(byteArrayOutputStream, of0Var);
        int i = of0Var.f49107g;
        int[] iArr = of0Var.f49108h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            AbstractC5647xp.m33490C(i4 - i3, byteArrayOutputStream);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : of0Var.f49109i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: c */
    public static lr3 m32054c(JSONObject jSONObject) {
        return new lr3(jSONObject.getString("u"), jSONObject.has("i") ? jSONObject.getString("i") : null, jSONObject.has("rw") ? jSONObject.getInt("rw") : 0, jSONObject.has("rh") ? jSONObject.getInt("rh") : 0, jSONObject.has("rr") ? jSONObject.getBoolean("rr") : false);
    }

    /* JADX INFO: renamed from: c0 */
    public static void m32055c0(ByteArrayOutputStream byteArrayOutputStream, of0 of0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        AbstractC5647xp.m33490C(str.getBytes(charset).length, byteArrayOutputStream);
        AbstractC5647xp.m33490C(of0Var.f49105e, byteArrayOutputStream);
        AbstractC5647xp.m33489B(byteArrayOutputStream, of0Var.f49106f, 4);
        AbstractC5647xp.m33489B(byteArrayOutputStream, of0Var.f49103c, 4);
        AbstractC5647xp.m33489B(byteArrayOutputStream, of0Var.f49107g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: d */
    public static void m32056d(View view) {
        ViewParent parent;
        if (view == null || (parent = view.getParent()) == null || !(parent instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) parent).removeView(view);
    }

    /* JADX INFO: renamed from: d0 */
    public static void m32057d0(ByteArrayOutputStream byteArrayOutputStream, int i, of0 of0Var) throws IOException {
        int i2 = of0Var.f49107g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : of0Var.f49109i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: e0 */
    public static void m32058e0(ByteArrayOutputStream byteArrayOutputStream, of0 of0Var) {
        int i = 0;
        for (Map.Entry entry : of0Var.f49109i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                AbstractC5647xp.m33490C(iIntValue - i, byteArrayOutputStream);
                AbstractC5647xp.m33490C(0, byteArrayOutputStream);
                i = iIntValue;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x026d  */
    /* JADX WARN: Code duplicated, block: B:195:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:197:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:199:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:222:0x0353  */
    /* JADX WARN: Code duplicated, block: B:224:0x036f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0374  */
    /* JADX WARN: Code duplicated, block: B:230:0x039e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0405  */
    /* JADX WARN: Code duplicated, block: B:396:0x068b  */
    /* JADX WARN: Code duplicated, block: B:397:0x068e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0694  */
    /* JADX WARN: Code duplicated, block: B:401:0x0697  */
    /* JADX WARN: Code duplicated, block: B:403:0x069b  */
    /* JADX WARN: Code duplicated, block: B:405:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:408:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:410:0x06af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:419:0x06cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:74:0x010e  */
    /* JADX INFO: renamed from: f */
    public static void m32059f(x10 x10Var, xg1 xg1Var, int i) {
        int i2;
        C5651xt[] c5651xtArr;
        int i3;
        g10[] g10VarArr;
        float f;
        boolean z;
        boolean z2;
        boolean z3;
        w10 w10Var;
        xg1 xg1Var2;
        w10 w10Var2;
        qo2 qo2Var;
        g10 g10Var;
        qo2 qo2Var2;
        int i4;
        g10 g10Var2;
        qo2 qo2Var3;
        qo2 qo2Var4;
        w10 w10Var3;
        int i5;
        g10[] g10VarArr2;
        int i6;
        g10 g10Var3;
        g10 g10Var4;
        qo2 qo2Var5;
        g10 g10Var5;
        qo2 qo2Var6;
        int size;
        ArrayList arrayList;
        int i7;
        C5651xt[] c5651xtArr2;
        float f2;
        int i8;
        qo2 qo2Var7;
        qo2 qo2Var8;
        qo2 qo2Var9;
        qo2 qo2Var10;
        C0164ce c0164ceM33414k;
        float f3;
        g10 g10Var6;
        w10 w10Var4;
        int i9;
        w10 w10Var5;
        x10 x10Var2 = x10Var;
        if (i == 0) {
            i2 = x10Var2.f56083l0;
            c5651xtArr = x10Var2.f56086o0;
            i3 = 0;
        } else {
            i2 = x10Var2.f56084m0;
            c5651xtArr = x10Var2.f56085n0;
            i3 = 2;
        }
        int i10 = i2;
        C5651xt[] c5651xtArr3 = c5651xtArr;
        int i11 = 0;
        while (i11 < i10) {
            C5651xt c5651xt = c5651xtArr3[i11];
            w10 w10Var6 = c5651xt.f56794a;
            g10[] g10VarArr3 = w10Var6.f55259F;
            int i12 = 3;
            int i13 = 8;
            if (c5651xt.f56810q) {
                g10VarArr = g10VarArr3;
                f = 0.0f;
            } else {
                int i14 = c5651xt.f56805l;
                int i15 = i14 * 2;
                w10 w10Var7 = w10Var6;
                w10 w10Var8 = w10Var7;
                boolean z4 = false;
                f = 0.0f;
                while (!z4) {
                    c5651xt.f56802i++;
                    g10[] g10VarArr4 = w10Var7.f55259F;
                    w10Var7.f55283b0[i14] = null;
                    w10Var7.f55281a0[i14] = null;
                    if (w10Var7.f55275V != i13) {
                        w10Var7.m33087f(i14);
                        g10VarArr4[i15].m26431b();
                        int i16 = i15 + 1;
                        g10VarArr4[i16].m26431b();
                        g10VarArr4[i15].m26431b();
                        g10VarArr4[i16].m26431b();
                        if (c5651xt.f56795b == null) {
                            c5651xt.f56795b = w10Var7;
                        }
                        c5651xt.f56797d = w10Var7;
                        int i17 = w10Var7.f55285c0[i14];
                        if (i17 == i12) {
                            int i18 = w10Var7.f55294l[i14];
                            if (i18 == 0 || i18 == i12 || i18 == 2) {
                                c5651xt.f56803j++;
                                float f4 = w10Var7.f55279Z[i14];
                                if (f4 > 0.0f) {
                                    c5651xt.f56804k += f4;
                                }
                                if (w10Var7.f55275V != 8 && i17 == 3 && (i18 == 0 || i18 == 3)) {
                                    if (f4 < 0.0f) {
                                        c5651xt.f56807n = true;
                                    } else {
                                        c5651xt.f56808o = true;
                                    }
                                    if (c5651xt.f56801h == null) {
                                        c5651xt.f56801h = new ArrayList();
                                    }
                                    c5651xt.f56801h.add(w10Var7);
                                }
                                if (c5651xt.f56799f == null) {
                                    c5651xt.f56799f = w10Var7;
                                }
                                w10 w10Var9 = c5651xt.f56800g;
                                if (w10Var9 != null) {
                                    w10Var9.f55281a0[i14] = w10Var7;
                                }
                                c5651xt.f56800g = w10Var7;
                            } else {
                                i14 = i14;
                            }
                            if (i14 == 0) {
                                if (w10Var7.f55292j == 0 && w10Var7.f55295m == 0) {
                                    int i19 = w10Var7.f55296n;
                                }
                            } else if (w10Var7.f55293k == 0 && w10Var7.f55298p == 0) {
                                int i20 = w10Var7.f55299q;
                            }
                        } else {
                            i14 = i14;
                            g10VarArr3 = g10VarArr3;
                        }
                    } else {
                        i14 = i14;
                        g10VarArr3 = g10VarArr3;
                    }
                    if (w10Var8 != w10Var7) {
                        w10Var8.f55283b0[i14] = w10Var7;
                    }
                    g10 g10Var7 = g10VarArr4[i15 + 1].f39605d;
                    if (g10Var7 != null) {
                        w10Var5 = g10Var7.f39603b;
                        g10 g10Var8 = w10Var5.f55259F[i15].f39605d;
                        if (g10Var8 == null || g10Var8.f39603b != w10Var7) {
                            w10Var5 = null;
                        }
                    } else {
                        w10Var5 = null;
                    }
                    if (w10Var5 == null) {
                        w10Var5 = w10Var7;
                        z4 = true;
                    }
                    w10Var8 = w10Var7;
                    g10VarArr3 = g10VarArr3;
                    i12 = 3;
                    i13 = 8;
                    w10Var7 = w10Var5;
                    i14 = i14;
                }
                int i21 = i14;
                g10VarArr = g10VarArr3;
                w10 w10Var10 = c5651xt.f56795b;
                if (w10Var10 != null) {
                    w10Var10.f55259F[i15].m26431b();
                }
                w10 w10Var11 = c5651xt.f56797d;
                if (w10Var11 != null) {
                    w10Var11.f55259F[i15 + 1].m26431b();
                }
                c5651xt.f56796c = w10Var7;
                if (i21 == 0 && c5651xt.f56806m) {
                    c5651xt.f56798e = w10Var7;
                } else {
                    c5651xt.f56798e = w10Var6;
                }
                c5651xt.f56809p = c5651xt.f56808o && c5651xt.f56807n;
            }
            c5651xt.f56810q = true;
            w10 w10Var12 = c5651xt.f56796c;
            w10 w10Var13 = c5651xt.f56795b;
            w10 w10Var14 = c5651xt.f56797d;
            w10 w10Var15 = c5651xt.f56798e;
            float f5 = c5651xt.f56804k;
            g10[] g10VarArr5 = x10Var2.f55259F;
            boolean z5 = x10Var2.f55285c0[i] == 2;
            if (i == 0) {
                int i22 = w10Var15.f55277X;
                boolean z6 = i22 == 0;
                z = i22 == 1;
                z2 = i22 == 2;
                z3 = z6;
            } else {
                int i23 = w10Var15.f55278Y;
                boolean z7 = i23 == 0;
                z = i23 == 1;
                z2 = i23 == 2;
                z3 = z7;
            }
            boolean z8 = false;
            while (!z8) {
                g10[] g10VarArr6 = w10Var6.f55259F;
                int[] iArr = w10Var6.f55285c0;
                g10 g10Var9 = g10VarArr6[i3];
                int i24 = z2 ? 1 : 4;
                int iM26431b = g10Var9.m26431b();
                g10[] g10VarArr7 = g10VarArr5;
                boolean z9 = z2;
                boolean z10 = iArr[i] == 3 && w10Var6.f55294l[i] == 0;
                g10 g10Var10 = g10Var9.f39605d;
                if (g10Var10 != null && w10Var6 != w10Var6) {
                    iM26431b = g10Var10.m26431b() + iM26431b;
                }
                int i25 = iM26431b;
                if (z9 && w10Var6 != w10Var6 && w10Var6 != w10Var13) {
                    i24 = 5;
                }
                w10 w10Var16 = w10Var6;
                g10 g10Var11 = g10Var9.f39605d;
                if (g10Var11 != null) {
                    boolean z11 = z10;
                    qo2 qo2Var11 = g10Var9.f39608g;
                    qo2 qo2Var12 = g10Var11.f39608g;
                    if (w10Var6 == w10Var13) {
                        xg1Var.m33409f(qo2Var11, qo2Var12, i25, 6);
                    } else {
                        xg1Var.m33409f(qo2Var11, qo2Var12, i25, 8);
                    }
                    xg1Var.m33408e(g10Var9.f39608g, g10Var9.f39605d.f39608g, i25, (!z11 || z9) ? i24 : 5);
                } else {
                    i10 = i10;
                }
                if (z5) {
                    if (w10Var6.f55275V == 8 || iArr[i] != 3) {
                        i9 = 0;
                    } else {
                        i9 = 0;
                        xg1Var.m33409f(g10VarArr6[i3 + 1].f39608g, g10VarArr6[i3].f39608g, 0, 5);
                    }
                    xg1Var.m33409f(g10VarArr6[i3].f39608g, g10VarArr7[i3].f39608g, i9, 8);
                }
                g10 g10Var12 = g10VarArr6[i3 + 1].f39605d;
                if (g10Var12 != null) {
                    w10Var4 = g10Var12.f39603b;
                    g10 g10Var13 = w10Var4.f55259F[i3].f39605d;
                    if (g10Var13 == null || g10Var13.f39603b != w10Var6) {
                        w10Var4 = null;
                    }
                } else {
                    w10Var4 = null;
                }
                if (w10Var4 != null) {
                    w10Var6 = w10Var4;
                } else {
                    z8 = true;
                }
                w10Var6 = w10Var16;
                g10VarArr5 = g10VarArr7;
                z2 = z9;
                i10 = i10;
            }
            g10[] g10VarArr8 = g10VarArr5;
            boolean z12 = z2;
            int i26 = i10;
            if (w10Var14 != null) {
                int i27 = i3 + 1;
                if (w10Var12.f55259F[i27].f39605d != null) {
                    g10 g10Var14 = w10Var14.f55259F[i27];
                    if (w10Var14.f55285c0[i] == 3 && w10Var14.f55294l[i] == 0 && !z12) {
                        g10 g10Var15 = g10Var14.f39605d;
                        if (g10Var15.f39603b == x10Var2) {
                            xg1Var.m33408e(g10Var14.f39608g, g10Var15.f39608g, -g10Var14.m26431b(), 5);
                        } else if (z12) {
                            g10Var6 = g10Var14.f39605d;
                            if (g10Var6.f39603b == x10Var2) {
                                xg1Var.m33408e(g10Var14.f39608g, g10Var6.f39608g, -g10Var14.m26431b(), 4);
                            }
                        }
                    } else if (z12) {
                        g10Var6 = g10Var14.f39605d;
                        if (g10Var6.f39603b == x10Var2) {
                            xg1Var.m33408e(g10Var14.f39608g, g10Var6.f39608g, -g10Var14.m26431b(), 4);
                        }
                    }
                    xg1Var.m33410g(g10Var14.f39608g, w10Var12.f55259F[i27].f39605d.f39608g, -g10Var14.m26431b(), 6);
                }
            }
            if (z5) {
                int i28 = i3 + 1;
                qo2 qo2Var13 = g10VarArr8[i28].f39608g;
                g10 g10Var16 = w10Var12.f55259F[i28];
                xg1Var.m33409f(qo2Var13, g10Var16.f39608g, g10Var16.m26431b(), 8);
            }
            ArrayList arrayList2 = c5651xt.f56801h;
            if (arrayList2 != null && (size = arrayList2.size()) > 1) {
                if (c5651xt.f56807n && !c5651xt.f56809p) {
                    f5 = c5651xt.f56803j;
                }
                w10 w10Var17 = null;
                float f6 = f;
                int i29 = 0;
                while (i29 < size) {
                    w10 w10Var18 = (w10) arrayList2.get(i29);
                    g10[] g10VarArr9 = w10Var18.f55259F;
                    float f7 = w10Var18.f55279Z[i];
                    if (!(f7 < f)) {
                        arrayList = arrayList2;
                        i7 = size;
                        if (f7 == f) {
                            xg1Var.m33408e(g10VarArr9[i3 + 1].f39608g, g10VarArr9[i3].f39608g, 0, 8);
                            c5651xtArr2 = c5651xtArr3;
                            f2 = f;
                            f6 = f6;
                            i8 = i29;
                        } else {
                            float f8 = f6;
                            if (w10Var17 != null) {
                                g10[] g10VarArr10 = w10Var17.f55259F;
                                qo2Var7 = g10VarArr10[i3].f39608g;
                                int i30 = i3 + 1;
                                qo2Var8 = g10VarArr10[i30].f39608g;
                                qo2Var9 = g10VarArr9[i3].f39608g;
                                qo2Var10 = g10VarArr9[i30].f39608g;
                                c0164ceM33414k = xg1Var.m33414k();
                                f3 = f;
                                c0164ceM33414k.f3104b = f3;
                                f2 = f3;
                                if (f5 != f3 || f8 == f7) {
                                    i8 = i29;
                                    c5651xtArr2 = c5651xtArr3;
                                    c0164ceM33414k.f3106d.mo1209k(qo2Var7, 1.0f);
                                    c0164ceM33414k.f3106d.mo1209k(qo2Var8, -1.0f);
                                    c0164ceM33414k.f3106d.mo1209k(qo2Var10, 1.0f);
                                    c0164ceM33414k.f3106d.mo1209k(qo2Var9, -1.0f);
                                } else {
                                    InterfaceC0128be interfaceC0128be = c0164ceM33414k.f3106d;
                                    if (f8 == f2) {
                                        i8 = i29;
                                        interfaceC0128be.mo1209k(qo2Var7, 1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var8, -1.0f);
                                        c5651xtArr2 = c5651xtArr3;
                                    } else {
                                        i8 = i29;
                                        c5651xtArr2 = c5651xtArr3;
                                        if (f7 == f) {
                                            interfaceC0128be.mo1209k(qo2Var9, 1.0f);
                                            c0164ceM33414k.f3106d.mo1209k(qo2Var10, -1.0f);
                                        } else {
                                            float f9 = (f8 / f5) / (f7 / f5);
                                            interfaceC0128be.mo1209k(qo2Var7, 1.0f);
                                            c0164ceM33414k.f3106d.mo1209k(qo2Var8, -1.0f);
                                            c0164ceM33414k.f3106d.mo1209k(qo2Var10, f9);
                                            c0164ceM33414k.f3106d.mo1209k(qo2Var9, -f9);
                                        }
                                    }
                                }
                                xg1Var.m33406c(c0164ceM33414k);
                            } else {
                                c5651xtArr2 = c5651xtArr3;
                                f2 = f;
                                i8 = i29;
                            }
                            f6 = f7;
                            w10Var17 = w10Var18;
                        }
                    } else {
                        if (c5651xt.f56809p) {
                            arrayList = arrayList2;
                            i7 = size;
                            xg1Var.m33408e(g10VarArr9[i3 + 1].f39608g, g10VarArr9[i3].f39608g, 0, 4);
                        } else {
                            f7 = 1.0f;
                            arrayList = arrayList2;
                            i7 = size;
                            if (f7 == f) {
                                xg1Var.m33408e(g10VarArr9[i3 + 1].f39608g, g10VarArr9[i3].f39608g, 0, 8);
                            } else {
                                float f10 = f6;
                                if (w10Var17 != null) {
                                    g10[] g10VarArr11 = w10Var17.f55259F;
                                    qo2Var7 = g10VarArr11[i3].f39608g;
                                    int i31 = i3 + 1;
                                    qo2Var8 = g10VarArr11[i31].f39608g;
                                    qo2Var9 = g10VarArr9[i3].f39608g;
                                    qo2Var10 = g10VarArr9[i31].f39608g;
                                    c0164ceM33414k = xg1Var.m33414k();
                                    f3 = f;
                                    c0164ceM33414k.f3104b = f3;
                                    f2 = f3;
                                    if (f5 != f3) {
                                        i8 = i29;
                                        c5651xtArr2 = c5651xtArr3;
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var7, 1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var8, -1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var10, 1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var9, -1.0f);
                                    } else {
                                        i8 = i29;
                                        c5651xtArr2 = c5651xtArr3;
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var7, 1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var8, -1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var10, 1.0f);
                                        c0164ceM33414k.f3106d.mo1209k(qo2Var9, -1.0f);
                                    }
                                    xg1Var.m33406c(c0164ceM33414k);
                                } else {
                                    c5651xtArr2 = c5651xtArr3;
                                    f2 = f;
                                    i8 = i29;
                                }
                                f6 = f7;
                                w10Var17 = w10Var18;
                            }
                        }
                        c5651xtArr2 = c5651xtArr3;
                        f2 = f;
                        f6 = f6;
                        i8 = i29;
                    }
                    i29 = i8 + 1;
                    c5651xtArr3 = c5651xtArr2;
                    arrayList2 = arrayList;
                    size = i7;
                    f = f2;
                }
            }
            C5651xt[] c5651xtArr4 = c5651xtArr3;
            if (w10Var13 == null || !(w10Var13 == w10Var14 || z12)) {
                w10Var = w10Var14;
                if (z3 && w10Var13 != null) {
                    int i32 = c5651xt.f56803j;
                    boolean z13 = i32 > 0 && c5651xt.f56802i == i32;
                    w10 w10Var19 = w10Var13;
                    w10 w10Var20 = w10Var19;
                    while (true) {
                        g10[] g10VarArr12 = w10Var20.f55259F;
                        if (w10Var19 == null) {
                            break;
                        }
                        g10[] g10VarArr13 = w10Var19.f55259F;
                        w10 w10Var21 = w10Var19.f55283b0[i];
                        while (true) {
                            if (w10Var21 == null) {
                                i4 = 8;
                                break;
                            }
                            i4 = 8;
                            if (w10Var21.f55275V != 8) {
                                break;
                            } else {
                                w10Var21 = w10Var21.f55283b0[i];
                            }
                        }
                        if (w10Var21 != null || w10Var19 == w10Var) {
                            g10 g10Var17 = g10VarArr13[i3];
                            qo2 qo2Var14 = g10Var17.f39608g;
                            g10 g10Var18 = g10Var17.f39605d;
                            qo2 qo2Var15 = g10Var18 != null ? g10Var18.f39608g : null;
                            if (w10Var20 != w10Var19) {
                                qo2Var15 = g10VarArr12[i3 + 1].f39608g;
                            } else if (w10Var19 == w10Var13 && w10Var20 == w10Var19) {
                                g10 g10Var19 = g10VarArr[i3].f39605d;
                                qo2Var15 = g10Var19 != null ? g10Var19.f39608g : null;
                            }
                            int iM26431b2 = g10Var17.m26431b();
                            int i33 = i3 + 1;
                            int iM26431b3 = g10VarArr13[i33].m26431b();
                            if (w10Var21 != null) {
                                g10Var2 = w10Var21.f55259F[i3];
                                qo2Var3 = g10Var2.f39608g;
                                qo2Var4 = g10VarArr13[i33].f39608g;
                            } else {
                                g10Var2 = w10Var12.f55259F[i33].f39605d;
                                qo2Var3 = g10Var2 != null ? g10Var2.f39608g : null;
                                qo2Var4 = g10VarArr13[i33].f39608g;
                            }
                            qo2 qo2Var16 = qo2Var4;
                            qo2 qo2Var17 = qo2Var3;
                            w10 w10Var22 = w10Var21;
                            qo2 qo2Var18 = qo2Var15;
                            if (g10Var2 != null) {
                                iM26431b3 += g10Var2.m26431b();
                            }
                            int iM26431b4 = g10VarArr12[i33].m26431b() + iM26431b2;
                            if (qo2Var14 == null || qo2Var18 == null || qo2Var17 == null || qo2Var16 == null) {
                                w10Var3 = w10Var22;
                                i5 = 8;
                            } else {
                                if (w10Var19 == w10Var13) {
                                    iM26431b4 = w10Var13.f55259F[i3].m26431b();
                                }
                                int i34 = iM26431b4;
                                if (w10Var19 == w10Var) {
                                    iM26431b3 = w10Var.f55259F[i33].m26431b();
                                }
                                w10Var3 = w10Var22;
                                i5 = 8;
                                xg1Var.m33405b(qo2Var14, qo2Var18, i34, 0.5f, qo2Var17, qo2Var16, iM26431b3, z13 ? 8 : 5);
                            }
                        } else {
                            w10Var3 = w10Var21;
                            i5 = i4;
                        }
                        if (w10Var19.f55275V != i5) {
                            w10Var20 = w10Var19;
                        }
                        w10Var19 = w10Var3;
                        w10Var20 = w10Var20;
                    }
                } else {
                    int i35 = 8;
                    if (z && w10Var13 != null) {
                        int i36 = c5651xt.f56803j;
                        boolean z14 = i36 > 0 && c5651xt.f56802i == i36;
                        w10 w10Var23 = w10Var13;
                        w10 w10Var24 = w10Var23;
                        while (true) {
                            g10[] g10VarArr14 = w10Var23.f55259F;
                            if (w10Var24 == null) {
                                break;
                            }
                            g10[] g10VarArr15 = w10Var24.f55259F;
                            w10 w10Var25 = w10Var24.f55283b0[i];
                            while (w10Var25 != null && w10Var25.f55275V == i35) {
                                w10Var25 = w10Var25.f55283b0[i];
                            }
                            if (w10Var24 == w10Var13 || w10Var24 == w10Var || w10Var25 == null) {
                                w10Var2 = w10Var23;
                            } else {
                                if (w10Var25 == w10Var) {
                                    w10Var25 = null;
                                }
                                g10 g10Var20 = g10VarArr15[i3];
                                qo2 qo2Var19 = g10Var20.f39608g;
                                int i37 = i3 + 1;
                                qo2 qo2Var20 = g10VarArr14[i37].f39608g;
                                int iM26431b5 = g10Var20.m26431b();
                                int iM26431b6 = g10VarArr15[i37].m26431b();
                                if (w10Var25 != null) {
                                    g10Var = w10Var25.f55259F[i3];
                                    qo2Var = g10Var.f39608g;
                                    w10Var2 = w10Var23;
                                    g10 g10Var21 = g10Var.f39605d;
                                    qo2Var2 = g10Var21 != null ? g10Var21.f39608g : null;
                                } else {
                                    w10Var2 = w10Var23;
                                    g10 g10Var22 = w10Var.f55259F[i3];
                                    qo2Var = g10Var22 != null ? g10Var22.f39608g : null;
                                    qo2 qo2Var21 = g10VarArr15[i37].f39608g;
                                    g10Var = g10Var22;
                                    qo2Var2 = qo2Var21;
                                }
                                if (g10Var != null) {
                                    iM26431b6 += g10Var.m26431b();
                                }
                                int iM26431b7 = g10VarArr14[i37].m26431b() + iM26431b5;
                                int i38 = z14 ? 8 : 4;
                                if (qo2Var19 != null && qo2Var20 != null && qo2Var != null && qo2Var2 != null) {
                                    xg1Var.m33405b(qo2Var19, qo2Var20, iM26431b7, 0.5f, qo2Var, qo2Var2, iM26431b6, i38);
                                }
                                w10Var25 = w10Var25;
                            }
                            if (w10Var24.f55275V != 8) {
                                w10Var2 = w10Var24;
                            }
                            w10Var24 = w10Var25;
                            i35 = 8;
                            w10Var23 = w10Var2;
                        }
                        xg1Var2 = xg1Var;
                        g10 g10Var23 = w10Var13.f55259F[i3];
                        g10 g10Var24 = g10VarArr[i3].f39605d;
                        int i39 = i3 + 1;
                        g10 g10Var25 = w10Var.f55259F[i39];
                        g10 g10Var26 = w10Var12.f55259F[i39].f39605d;
                        if (g10Var24 != null) {
                            if (w10Var13 != w10Var) {
                                xg1Var2.m33408e(g10Var23.f39608g, g10Var24.f39608g, g10Var23.m26431b(), 5);
                            } else if (g10Var26 != null) {
                                xg1Var2.m33405b(g10Var23.f39608g, g10Var24.f39608g, g10Var23.m26431b(), 0.5f, g10Var25.f39608g, g10Var26.f39608g, g10Var25.m26431b(), 5);
                            }
                        }
                        if (g10Var26 != null && w10Var13 != w10Var) {
                            xg1Var2.m33408e(g10Var25.f39608g, g10Var26.f39608g, -g10Var25.m26431b(), 5);
                        }
                    }
                    if ((z3 || z) && w10Var13 != null && w10Var13 != w10Var) {
                        g10VarArr2 = w10Var13.f55259F;
                        g10 g10Var27 = g10VarArr2[i3];
                        i6 = i3 + 1;
                        g10Var3 = w10Var.f55259F[i6];
                        g10Var4 = g10Var27.f39605d;
                        if (g10Var4 != null) {
                            qo2Var5 = g10Var4.f39608g;
                        } else {
                            qo2Var5 = null;
                        }
                        g10Var5 = g10Var3.f39605d;
                        if (g10Var5 != null) {
                            qo2Var6 = g10Var5.f39608g;
                        } else {
                            qo2Var6 = null;
                        }
                        if (w10Var12 != w10Var) {
                            g10 g10Var28 = w10Var12.f55259F[i6].f39605d;
                            qo2Var6 = g10Var28 != null ? g10Var28.f39608g : null;
                        }
                        if (w10Var13 == w10Var) {
                            g10Var3 = g10VarArr2[i6];
                        }
                        if (qo2Var5 == null && qo2Var6 != null) {
                            xg1Var2.m33405b(g10Var27.f39608g, qo2Var5, g10Var27.m26431b(), 0.5f, qo2Var6, g10Var3.f39608g, w10Var.f55259F[i6].m26431b(), 5);
                        }
                    }
                    i11++;
                    x10Var2 = x10Var;
                    c5651xtArr3 = c5651xtArr4;
                    i10 = i26;
                }
            } else {
                g10 g10Var29 = g10VarArr[i3];
                int i40 = i3 + 1;
                g10 g10Var30 = w10Var12.f55259F[i40];
                g10 g10Var31 = g10Var29.f39605d;
                qo2 qo2Var22 = g10Var31 != null ? g10Var31.f39608g : null;
                g10 g10Var32 = g10Var30.f39605d;
                qo2 qo2Var23 = g10Var32 != null ? g10Var32.f39608g : null;
                g10 g10Var33 = w10Var13.f55259F[i3];
                g10 g10Var34 = w10Var14.f55259F[i40];
                if (qo2Var22 == null || qo2Var23 == null) {
                    w10Var = w10Var14;
                } else {
                    qo2 qo2Var24 = qo2Var22;
                    w10Var = w10Var14;
                    xg1Var.m33405b(g10Var33.f39608g, qo2Var24, g10Var33.m26431b(), i == 0 ? w10Var15.f55272S : w10Var15.f55273T, qo2Var23, g10Var34.f39608g, g10Var34.m26431b(), 7);
                }
            }
            xg1Var2 = xg1Var;
            if (z3) {
                g10VarArr2 = w10Var13.f55259F;
                g10 g10Var210 = g10VarArr2[i3];
                i6 = i3 + 1;
                g10Var3 = w10Var.f55259F[i6];
                g10Var4 = g10Var210.f39605d;
                if (g10Var4 != null) {
                    qo2Var5 = g10Var4.f39608g;
                } else {
                    qo2Var5 = null;
                }
                g10Var5 = g10Var3.f39605d;
                if (g10Var5 != null) {
                    qo2Var6 = g10Var5.f39608g;
                } else {
                    qo2Var6 = null;
                }
                if (w10Var12 != w10Var) {
                    g10 g10Var211 = w10Var12.f55259F[i6].f39605d;
                    qo2Var6 = g10Var211 != null ? g10Var211.f39608g : null;
                }
                if (w10Var13 == w10Var) {
                    g10Var3 = g10VarArr2[i6];
                }
                if (qo2Var5 == null) {
                }
            } else {
                g10VarArr2 = w10Var13.f55259F;
                g10 g10Var212 = g10VarArr2[i3];
                i6 = i3 + 1;
                g10Var3 = w10Var.f55259F[i6];
                g10Var4 = g10Var212.f39605d;
                if (g10Var4 != null) {
                    qo2Var5 = g10Var4.f39608g;
                } else {
                    qo2Var5 = null;
                }
                g10Var5 = g10Var3.f39605d;
                if (g10Var5 != null) {
                    qo2Var6 = g10Var5.f39608g;
                } else {
                    qo2Var6 = null;
                }
                if (w10Var12 != w10Var) {
                    g10 g10Var213 = w10Var12.f55259F[i6].f39605d;
                    qo2Var6 = g10Var213 != null ? g10Var213.f39608g : null;
                }
                if (w10Var13 == w10Var) {
                    g10Var3 = g10VarArr2[i6];
                }
                if (qo2Var5 == null) {
                }
            }
            i11++;
            x10Var2 = x10Var;
            c5651xtArr3 = c5651xtArr4;
            i10 = i26;
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static int m32060f0(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ int[] m32061g(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f52251j, 0, iArr, 0, i);
        return iArr;
    }

    /* JADX INFO: renamed from: g0 */
    public static void m32062g0(Object obj, Object obj2) {
        if (obj == null) {
            sx1.m32221r("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            String string = obj.toString();
            sx1.m32221r(fe1.m26155q(new StringBuilder(string.length() + 26), "null value in entry: ", string, "=null"));
        }
    }

    /* JADX INFO: renamed from: h */
    public static String m32063h(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: h0 */
    public static void m32064h0(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 29 + String.valueOf(i).length());
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: i */
    public static void m32065i(String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: j */
    public static void m32066j(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: k */
    public static void m32067k(boolean z, String str, Object... objArr) {
        if (z) {
            return;
        }
        C5271oa.m30736f(v55.m32880t(str, objArr));
    }

    /* JADX INFO: renamed from: l */
    public static void m32068l(int i, int i2) {
        if (i < 0 || i >= i2) {
            C4745jp.m28053i();
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m32069m(String str, boolean z) {
        if (z) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: n */
    public static void m32070n(boolean z) {
        if (z) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: o */
    public static void m32071o(Object obj) {
        if (obj != null) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: p */
    public static void m32072p(Object obj, String str) {
        if (obj != null) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: q */
    public static int m32073q(eb2 eb2Var, n02 n02Var, View view, View view2, AbstractC0090g abstractC0090g, boolean z) {
        if (abstractC0090g.getChildCount() == 0 || eb2Var.m25743b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(abstractC0090g.getPosition(view) - abstractC0090g.getPosition(view2)) + 1;
        }
        return Math.min(n02Var.mo29863l(), n02Var.mo29853b(view2) - n02Var.mo29856e(view));
    }

    /* JADX INFO: renamed from: r */
    public static int m32074r(eb2 eb2Var, n02 n02Var, View view, View view2, AbstractC0090g abstractC0090g, boolean z, boolean z2) {
        if (abstractC0090g.getChildCount() == 0 || eb2Var.m25743b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (eb2Var.m25743b() - Math.max(abstractC0090g.getPosition(view), abstractC0090g.getPosition(view2))) - 1) : Math.max(0, Math.min(abstractC0090g.getPosition(view), abstractC0090g.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(n02Var.mo29853b(view2) - n02Var.mo29856e(view)) / (Math.abs(abstractC0090g.getPosition(view) - abstractC0090g.getPosition(view2)) + 1))) + (n02Var.mo29862k() - n02Var.mo29856e(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: s */
    public static int m32075s(eb2 eb2Var, n02 n02Var, View view, View view2, AbstractC0090g abstractC0090g, boolean z) {
        if (abstractC0090g.getChildCount() == 0 || eb2Var.m25743b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return eb2Var.m25743b();
        }
        return (int) (((n02Var.mo29853b(view2) - n02Var.mo29856e(view)) / (Math.abs(abstractC0090g.getPosition(view) - abstractC0090g.getPosition(view2)) + 1)) * eb2Var.m25743b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public static long[] m32076t(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    /* JADX INFO: renamed from: u */
    public static byte[] m32077u(of0[] of0VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (of0 of0Var : of0VarArr) {
            length += ((((of0Var.f49107g * 2) + 7) & (-8)) / 8) + (of0Var.f49105e * 2) + m32079w(of0Var.f49101a, of0Var.f49102b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + of0Var.f49106f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, va1.f54717e)) {
            int length2 = of0VarArr.length;
            while (i < length2) {
                of0 of0Var2 = of0VarArr[i];
                m32055c0(byteArrayOutputStream, of0Var2, m32079w(of0Var2.f49101a, of0Var2.f49102b, bArr));
                m32053b0(byteArrayOutputStream, of0Var2);
                i++;
            }
        } else {
            for (of0 of0Var3 : of0VarArr) {
                m32055c0(byteArrayOutputStream, of0Var3, m32079w(of0Var3.f49101a, of0Var3.f49102b, bArr));
            }
            int length3 = of0VarArr.length;
            while (i < length3) {
                m32053b0(byteArrayOutputStream, of0VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    /* JADX INFO: renamed from: v */
    public static boolean m32078v(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public static String m32079w(String str, String str2, byte[] bArr) {
        byte[] bArr2 = va1.f54718f;
        byte[] bArr3 = va1.f54719g;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return ml0.m30048o(ml0.m30051r(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: x */
    public static int m32080x(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = f52243b[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f52247f[i3]) * 2;
        }
        int i5 = f52246e[i3];
        return i4 == 32000 ? i5 * 6 : i5 * 4;
    }

    /* JADX INFO: renamed from: y */
    public static Type m32081y(Type type, Class cls, int i) {
        Type typeM32046W;
        ParameterizedType parameterizedTypeM32030E = m32030E(type, cls);
        if (parameterizedTypeM32030E == null) {
            return null;
        }
        Type type2 = parameterizedTypeM32030E.getActualTypeArguments()[i];
        return (!(type2 instanceof TypeVariable) || (typeM32046W = m32046W(Arrays.asList(type), (TypeVariable) type2)) == null) ? type2 : typeM32046W;
    }

    /* JADX INFO: renamed from: z */
    public static Type m32082z(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    /* JADX INFO: renamed from: O */
    public abstract void mo25195O(int i);

    /* JADX INFO: renamed from: P */
    public abstract void mo25196P(Typeface typeface, boolean z);
}
