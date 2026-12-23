package p000;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import androidx.fragment.app.AbstractActivityC0063p;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.api.PAGRequest;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.internal.ads.zzdiv;
import com.google.android.gms.internal.ads.zzegm;
import com.google.android.gms.internal.ads.zzgod;
import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: z4 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5700z4 {

    /* JADX INFO: renamed from: h */
    public static i42 f57900h;

    /* JADX INFO: renamed from: a */
    public static final Type[] f57893a = new Type[0];

    /* JADX INFO: renamed from: b */
    public static final String[] f57894b = {"standard", "accelerate", "decelerate", "linear"};

    /* JADX INFO: renamed from: c */
    public static final C0118b4 f57895c = new C0118b4("NULL", 6);

    /* JADX INFO: renamed from: d */
    public static final gy1 f57896d = new gy1(17);

    /* JADX INFO: renamed from: e */
    public static final zzdiv f57897e = new zzdiv();

    /* JADX INFO: renamed from: f */
    public static final zzegm f57898f = new zzegm();

    /* JADX INFO: renamed from: g */
    public static final zzgod f57899g = new zzgod();

    /* JADX INFO: renamed from: A */
    public static List m33872A(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: B */
    public static Intent m33873B(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            return AbstractC5334p9.m31084j(context, broadcastReceiver, intentFilter, str);
        }
        return i >= 26 ? AbstractC5334p9.m31083i(context, broadcastReceiver, intentFilter, str) : context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    /* JADX INFO: renamed from: C */
    public static void m33874C(y40 y40Var) {
        y40Var.f57100k = -3.4028235E38f;
        y40Var.f57099j = LinearLayoutManager.INVALID_OFFSET;
        CharSequence charSequence = y40Var.f57090a;
        if (charSequence instanceof Spanned) {
            if (!(charSequence instanceof Spannable)) {
                y40Var.f57090a = SpannableString.valueOf(charSequence);
            }
            CharSequence charSequence2 = y40Var.f57090a;
            charSequence2.getClass();
            Spannable spannable = (Spannable) charSequence2;
            for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                if ((obj instanceof AbsoluteSizeSpan) || (obj instanceof RelativeSizeSpan)) {
                    spannable.removeSpan(obj);
                }
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m33875D(Activity activity, String[] strArr, int i) {
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (TextUtils.isEmpty(strArr[i2])) {
                C5271oa.m30736f(ml0.m30048o(new StringBuilder("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
                return;
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(strArr[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[strArr.length - size] : strArr;
        if (size > 0) {
            if (size == strArr.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr2[i3] = strArr[i4];
                    i3++;
                }
            }
        }
        if (activity instanceof AbstractActivityC0063p) {
            ((AbstractActivityC0063p) activity).validateRequestPermissionsRequestCode(i);
        }
        activity.requestPermissions(strArr, i);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    /* JADX WARN: Code duplicated, block: B:70:0x0116  */
    /* JADX WARN: Code duplicated, block: B:76:0x0127  */
    /* JADX WARN: Code duplicated, block: B:77:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.reflect.Type[]] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r11v3, types: [c] */
    /* JADX WARN: Type inference failed for: r11v4, types: [c] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX INFO: renamed from: E */
    public static Type m33876E(Type type, Class cls, Type type2, HashMap map) {
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeM33876E;
        Type[] upperBounds2;
        Type typeM33876E2;
        Type[] lowerBounds2;
        Type typeM33876E3;
        boolean z;
        Type[] actualTypeArguments;
        int length;
        Type c0113b;
        Type typeM33876E4;
        Type genericComponentType;
        Type typeM33876E5;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            int i = 0;
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1) {
                                    break;
                                }
                                if (typeM33876E instanceof WildcardType) {
                                    upperBounds2 = ((WildcardType) typeM33876E).getUpperBounds();
                                } else {
                                    upperBounds2 = new Type[]{typeM33876E};
                                }
                                type2 = new C0149c(upperBounds2, f57893a);
                                break;
                            }
                            typeM33876E2 = m33876E(type, cls, lowerBounds[0], map);
                            if (typeM33876E2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM33876E2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM33876E2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM33876E2};
                            }
                            type2 = new C0149c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        typeM33876E3 = m33876E(type, cls, ownerType, map);
                        z = !Objects.equals(typeM33876E3, ownerType);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i < length) {
                            typeM33876E4 = m33876E(type, cls, actualTypeArguments[i], map);
                            if (Objects.equals(typeM33876E4, actualTypeArguments[i])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                }
                                actualTypeArguments[i] = typeM33876E4;
                            }
                            i++;
                        }
                        if (z) {
                            break;
                        }
                        c0113b = new C0113b(typeM33876E3, type2.getRawType(), actualTypeArguments);
                        type2 = c0113b;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM33876E5 = m33876E(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM33876E5)) {
                        c0113b = new C0000a(typeM33876E5);
                        type2 = c0113b;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length != 1 && (typeM33876E = m33876E(type, cls, upperBounds[0], map)) != upperBounds[0]) {
                                    if (typeM33876E instanceof WildcardType) {
                                        upperBounds2 = ((WildcardType) typeM33876E).getUpperBounds();
                                    } else {
                                        upperBounds2 = new Type[]{typeM33876E};
                                    }
                                    type2 = new C0149c(upperBounds2, f57893a);
                                    break;
                                }
                                break;
                                break;
                            }
                            typeM33876E2 = m33876E(type, cls, lowerBounds[0], map);
                            if (typeM33876E2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM33876E2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM33876E2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM33876E2};
                            }
                            type2 = new C0149c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        typeM33876E3 = m33876E(type, cls, ownerType2, map);
                        z = !Objects.equals(typeM33876E3, ownerType2);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i < length) {
                            typeM33876E4 = m33876E(type, cls, actualTypeArguments[i], map);
                            if (Objects.equals(typeM33876E4, actualTypeArguments[i])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                }
                                actualTypeArguments[i] = typeM33876E4;
                            }
                            i++;
                        }
                        if (z) {
                            break;
                        }
                        c0113b = new C0113b(typeM33876E3, type2.getRawType(), actualTypeArguments);
                        type2 = c0113b;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM33876E5 = m33876E(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM33876E5)) {
                        break;
                    }
                    c0113b = new C0000a(typeM33876E5);
                    type2 = c0113b;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeM33876E6 = m33876E(type, cls, componentType, map);
                if (!Objects.equals(componentType, typeM33876E6)) {
                    c0113b = new C0000a(typeM33876E6);
                    type2 = c0113b;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            Class cls3 = Void.TYPE;
            if (type3 != null) {
                return type3 == cls3 ? type2 : type3;
            }
            map.put(typeVariable, cls3);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls4 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls4 == null) {
                type2 = typeVariable;
            } else {
                Type typeM33898n = m33898n(type, cls, cls4);
                if (typeM33898n instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls4.getTypeParameters();
                    int length2 = typeParameters.length;
                    while (true) {
                        if (i >= length2) {
                            yg1.m33710l();
                            return null;
                        }
                        if (typeVariable.equals(typeParameters[i])) {
                            type2 = ((ParameterizedType) typeM33898n).getActualTypeArguments()[i];
                            break;
                        }
                        i++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    /* JADX INFO: renamed from: F */
    public static y33 m33877F(y33 y33Var, String[] strArr, Map map) {
        int i = 0;
        if (y33Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (y33) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                y33 y33Var2 = new y33();
                int length = strArr.length;
                while (i < length) {
                    y33Var2.m33582a((y33) map.get(strArr[i]));
                    i++;
                }
                return y33Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                y33Var.m33582a((y33) map.get(strArr[0]));
                return y33Var;
            }
            if (strArr != null && strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    y33Var.m33582a((y33) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return y33Var;
    }

    /* JADX INFO: renamed from: G */
    public static float m33878G(int i, float f, int i2, int i3) {
        float f2;
        if (f == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i == 0) {
            f2 = i3;
        } else {
            if (i != 1) {
                if (i != 2) {
                    return -3.4028235E38f;
                }
                return f;
            }
            f2 = i2;
        }
        return f * f2;
    }

    /* JADX INFO: renamed from: H */
    public static List m33879H(List list) {
        if (list instanceof s71) {
            return ((s71) list).mo31027B();
        }
        if (list instanceof pi1) {
            return ((pi1) list).f49979a;
        }
        return list instanceof RandomAccess ? new ni1(list) : new pi1(list);
    }

    /* JADX INFO: renamed from: I */
    public static void m33880I(PAGRequest pAGRequest, String str, MediationAdConfiguration mediationAdConfiguration) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = mediationAdConfiguration.f14136i;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        Map<String, Object> extraInfo = pAGRequest.getExtraInfo();
        if (extraInfo == null) {
            extraInfo = new HashMap<>();
        }
        extraInfo.put("admob_watermark", str2);
        pAGRequest.setExtraInfo(extraInfo);
    }

    /* JADX INFO: renamed from: J */
    public static boolean m33881J(Activity activity, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return false;
        }
        if (i >= 32) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        if (i != 31) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
        try {
            return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return activity.shouldShowRequestPermissionRationale(str);
        }
    }

    /* JADX INFO: renamed from: K */
    public static boolean m33882K(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    /* JADX INFO: renamed from: L */
    public static void m33883L(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public static String m33884M(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    /* JADX INFO: renamed from: N */
    public static final zzagg m33885N(long j, Object obj) {
        zzagg zzaggVar = (zzagg) r14.m31672f(j, obj);
        if (zzaggVar.zza()) {
            return zzaggVar;
        }
        int size = zzaggVar.size();
        zzagg zzaggVarMo17943d = zzaggVar.mo17943d(size == 0 ? 10 : size + size);
        r14.m31673g(j, obj, zzaggVarMo17943d);
        return zzaggVarMo17943d;
    }

    /* JADX INFO: renamed from: P */
    public static int m33886P(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                try {
                    int i3 = tz4.f53581a;
                    int length2 = str.length();
                    int i4 = 0;
                    while (i < length2) {
                        char cCharAt2 = str.charAt(i);
                        if (cCharAt2 < 2048) {
                            i4 += (127 - cCharAt2) >>> 31;
                        } else {
                            i4 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i) < 65536) {
                                    throw new sz4("Unpaired surrogate at index " + i + " of " + length2);
                                }
                                i++;
                            }
                        }
                        i++;
                    }
                    i2 += i4;
                    break;
                } catch (sz4 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        oi3.m30817d(((long) i2) + 4294967296L, "UTF-8 length does not fit in int: ");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static Type m33887a(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new C0000a(m33887a(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new C0113b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new C0000a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new C0149c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    /* JADX INFO: renamed from: b */
    public static void m33888b(Type type) {
        va1.m32953f(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    /* JADX INFO: renamed from: c */
    public static int m33889c(Context context, String str) {
        if (str == null) {
            sx1.m32221r("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new ky1(context).f46079a.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX INFO: renamed from: d */
    public static int m33890d(int i, int i2) {
        long j = ((long) i) + ((long) i2);
        int i3 = (int) j;
        if (j == ((long) i3)) {
            return i3;
        }
        throw new ArithmeticException(AbstractC5618wx.m33251j("overflow: checkedAdd(", i, ", ", i2, ")"));
    }

    /* JADX INFO: renamed from: e */
    public static boolean m33891e() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            qr0.m31597c();
            qr0 qr0VarM31597c = qr0.m31597c();
            qr0VarM31597c.m31599a();
            Context context = qr0VarM31597c.f51100a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
            }
            return false;
        } catch (PackageManager.NameNotFoundException | IllegalStateException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        if (((r7 == java.math.RoundingMode.HALF_EVEN) & ((r0 & 1) != 0)) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r1 > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0047, code lost:
    
        if (r5 > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004a, code lost:
    
        if (r5 < 0) goto L31;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m33892f(int i, int i2, RoundingMode roundingMode) {
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 != 0) {
            int i5 = ((i ^ i2) >> 31) | 1;
            switch (wa1.f55534a[roundingMode.ordinal()]) {
                case 1:
                    if (i4 != 0) {
                        throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                    }
                case 2:
                    return i3;
                case 3:
                    break;
                case 4:
                    return i3 + i5;
                case 5:
                    break;
                case 6:
                case 7:
                case 8:
                    int iAbs = Math.abs(i4);
                    int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                    if (iAbs2 == 0) {
                        if (roundingMode != RoundingMode.HALF_UP) {
                            break;
                        }
                        return i3 + i5;
                    }
                    break;
                default:
                    yp3.m33769g();
                    return 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m33893g(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            return Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return m33893g(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return Objects.equals(typeVariable.getGenericDeclaration(), typeVariable2.getGenericDeclaration()) && typeVariable.getName().equals(typeVariable2.getName());
    }

    /* JADX INFO: renamed from: h */
    public static o30 m33894h(o30 o30Var, p30 p30Var) {
        p30Var.getClass();
        if (mb1.m29961e(o30Var.getKey(), p30Var)) {
            return o30Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static ColorStateList m33895k(Context context, int i) {
        ColorStateList colorStateListM34049a;
        ColorStateList colorStateList;
        od2 od2Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        pd2 pd2Var = new pd2(resources, theme);
        synchronized (qd2.f50804c) {
            try {
                SparseArray sparseArray = (SparseArray) qd2.f50803b.get(pd2Var);
                colorStateListM34049a = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (od2Var = (od2) sparseArray.get(i)) == null) {
                    colorStateList = null;
                } else {
                    if (od2Var.f49067b.equals(resources.getConfiguration())) {
                        if (theme != null || od2Var.f49068c != 0) {
                            if (theme == null || od2Var.f49068c != theme.hashCode()) {
                            }
                        }
                        colorStateList = od2Var.f49066a;
                    }
                    sparseArray.remove(i);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = qd2.f50802a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (i2 < 28 || i2 > 31) {
            try {
                colorStateListM34049a = AbstractC5729zx.m34049a(resources, resources.getXml(i), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListM34049a == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (qd2.f50804c) {
            try {
                WeakHashMap weakHashMap = qd2.f50803b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(pd2Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(pd2Var, sparseArray2);
                }
                sparseArray2.append(i, new od2(colorStateListM34049a, pd2Var.f49913a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListM34049a;
    }

    /* JADX INFO: renamed from: l */
    public static Drawable m33896l(Context context, int i) {
        return nd2.m30310b().m30313c(context, i);
    }

    /* JADX INFO: renamed from: m */
    public static Set m33897m() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    /* JADX INFO: renamed from: n */
    public static Type m33898n(Type type, Class cls, Class cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return m33898n(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<?> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return m33898n(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: o */
    public static final C5252ns m33899o(c30 c30Var) {
        if (!(c30Var instanceof fg0)) {
            return new C5252ns(1, c30Var);
        }
        C5252ns c5252nsM26183j = ((fg0) c30Var).m26183j();
        if (c5252nsM26183j != null) {
            if (!c5252nsM26183j.m30476C()) {
                c5252nsM26183j = null;
            }
            if (c5252nsM26183j != null) {
                return c5252nsM26183j;
            }
        }
        return new C5252ns(2, c30Var);
    }

    /* JADX INFO: renamed from: p */
    public static Class m33900p(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            va1.m32953f(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) m33900p(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return m33900p(((WildcardType) type).getUpperBounds()[0]);
        }
        C4745jp.m28051g("Expected a Class, ParameterizedType, or GenericArrayType, but <", type, "> is of type ", type == null ? POBCommonConstants.NULL_VALUE : type.getClass().getName());
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m33901r(String str) {
        C5445s9 c5445s9 = cd3.f3076a;
        Set<AbstractC5482t9> setUnmodifiableSet = Collections.unmodifiableSet(AbstractC5482t9.f53090c);
        HashSet<AbstractC5482t9> hashSet = new HashSet();
        for (AbstractC5482t9 abstractC5482t9 : setUnmodifiableSet) {
            if (abstractC5482t9.f53091a.equals(str)) {
                hashSet.add(abstractC5482t9);
            }
        }
        if (hashSet.isEmpty()) {
            oi3.m30819f("Unknown feature ".concat(str));
            return false;
        }
        for (AbstractC5482t9 abstractC5482t10 : hashSet) {
            if (abstractC5482t10.mo179a() || abstractC5482t10.mo180b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public static int m33902t(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            C5271oa.m30736f(ml0.m30042i(i, "x (", ") must be > 0"));
            return 0;
        }
        switch (wa1.f55534a[roundingMode.ordinal()]) {
            case 1:
                if (!((i > 0) & (((i + (-1)) & i) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                yp3.m33769g();
                return 0;
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0176  */
    /* JADX WARN: Code duplicated, block: B:106:0x017f A[Catch: NumberFormatException -> 0x0173, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NumberFormatException -> 0x0173, blocks: (B:98:0x0165, B:106:0x017f), top: B:139:0x0163 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0187  */
    /* JADX WARN: Code duplicated, block: B:110:0x0189  */
    /* JADX WARN: Code duplicated, block: B:126:0x013d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5 A[PHI: r6
      0x00c5: PHI (r6v21 java.lang.String) = (r6v20 java.lang.String), (r6v32 java.lang.String) binds: [B:44:0x00ad, B:48:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:59:0x00de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0109  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0116  */
    /* JADX WARN: Code duplicated, block: B:79:0x0118  */
    /* JADX WARN: Code duplicated, block: B:82:0x0121  */
    /* JADX WARN: Code duplicated, block: B:83:0x0124  */
    /* JADX WARN: Code duplicated, block: B:86:0x012e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0131  */
    /* JADX WARN: Code duplicated, block: B:92:0x0146  */
    /* JADX WARN: Code duplicated, block: B:96:0x0158  */
    /* JADX WARN: Code duplicated, block: B:98:0x0165 A[Catch: NumberFormatException -> 0x0173, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NumberFormatException -> 0x0173, blocks: (B:98:0x0165, B:106:0x017f), top: B:139:0x0163 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: u */
    public static void m33903u(Intent intent) {
        x23 x23Var;
        int iIntValue;
        int i;
        String string;
        ut1 ut1Var;
        String string2;
        Object[] objArr;
        int i2;
        String string3;
        String str;
        String string4;
        String str2;
        String string5;
        String str3;
        String string6;
        String str4;
        String string7;
        String str5;
        long j;
        long j2;
        qr0 qr0VarM31597c;
        bs0 bs0Var;
        String str6;
        String str7;
        String[] strArrSplit;
        String str8;
        if (m33882K(intent)) {
            m33904v(intent.getExtras(), "_nr");
        }
        int i3 = 0;
        if (!((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : m33891e()) || (x23Var = (x23) FirebaseMessaging.f29246n.get()) == null) {
            return;
        }
        int i4 = 10;
        wt1 wt1Var = null;
        str = null;
        String str9 = null;
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                extras = Bundle.EMPTY;
            }
            Object obj = extras.get("google.ttl");
            if (obj instanceof Integer) {
                iIntValue = ((Integer) obj).intValue();
            } else {
                if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        i = 0;
                    }
                }
                i = 0;
                string = extras.getString("google.to");
                if (TextUtils.isEmpty(string)) {
                    try {
                        try {
                            Object obj2 = ur0.f54206m;
                            string = (String) Tasks.await(((ur0) qr0.m31597c().m31600b(vr0.class)).m32667c());
                        } catch (InterruptedException e) {
                            e = e;
                            rr0.m31887r(e);
                            return;
                        }
                    } catch (InterruptedException | ExecutionException e2) {
                        e = e2;
                    }
                }
                String str10 = string;
                qr0 qr0VarM31597c2 = qr0.m31597c();
                qr0VarM31597c2.m31599a();
                String packageName = qr0VarM31597c2.f51100a.getPackageName();
                if (qc3.m31485u(extras)) {
                    ut1Var = ut1.DISPLAY_NOTIFICATION;
                } else {
                    ut1Var = ut1.DATA_MESSAGE;
                }
                ut1 ut1Var2 = ut1Var;
                string2 = extras.getString("google.delivered_priority");
                if (string2 != null) {
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                    objArr = 2;
                } else {
                    string2 = extras.getString("google.priority");
                    if ("high".equals(string2)) {
                        objArr = 1;
                    } else if ("normal".equals(string2)) {
                        objArr = 2;
                    } else {
                        objArr = 0;
                    }
                }
                if (objArr == 2) {
                    i3 = 5;
                } else {
                    if (objArr == 1) {
                        i2 = 10;
                    }
                    string3 = extras.getString("google.message_id");
                    if (string3 == null) {
                        string3 = extras.getString("message_id");
                    }
                    if (string3 != null) {
                        str = string3;
                    } else {
                        str = "";
                    }
                    string4 = extras.getString("from");
                    if (string4 != null && string4.startsWith("/topics/")) {
                        str9 = string4;
                    }
                    if (str9 != null) {
                        str2 = str9;
                    } else {
                        str2 = "";
                    }
                    string5 = extras.getString("collapse_key");
                    if (string5 != null) {
                        str3 = string5;
                    } else {
                        str3 = "";
                    }
                    string6 = extras.getString("google.c.a.m_l");
                    if (string6 != null) {
                        str4 = string6;
                    } else {
                        str4 = "";
                    }
                    string7 = extras.getString("google.c.a.c_l");
                    if (string7 != null) {
                        str5 = string7;
                    } else {
                        str5 = "";
                    }
                    if (extras.containsKey("google.c.sender.id")) {
                        try {
                            j = Long.parseLong(extras.getString("google.c.sender.id"));
                        } catch (NumberFormatException unused2) {
                            qr0VarM31597c = qr0.m31597c();
                            bs0Var = qr0VarM31597c.f51102c;
                            qr0VarM31597c.m31599a();
                            str6 = bs0Var.f2617e;
                            if (str6 != null) {
                                try {
                                    j = Long.parseLong(str6);
                                } catch (NumberFormatException unused3) {
                                    qr0VarM31597c.m31599a();
                                    str7 = bs0Var.f2614b;
                                    try {
                                        if (str7.startsWith("1:")) {
                                            strArrSplit = str7.split(":");
                                            if (strArrSplit.length >= 2) {
                                                str8 = strArrSplit[1];
                                                if (str8.isEmpty()) {
                                                    j = Long.parseLong(str8);
                                                }
                                            }
                                            j = 0;
                                        } else {
                                            j = Long.parseLong(str7);
                                        }
                                    } catch (NumberFormatException unused4) {
                                    }
                                }
                            } else {
                                qr0VarM31597c.m31599a();
                                str7 = bs0Var.f2614b;
                                if (str7.startsWith("1:")) {
                                    j = Long.parseLong(str7);
                                } else {
                                    strArrSplit = str7.split(":");
                                    if (strArrSplit.length >= 2) {
                                        str8 = strArrSplit[1];
                                        if (str8.isEmpty()) {
                                            j = Long.parseLong(str8);
                                        }
                                    }
                                    j = 0;
                                }
                            }
                        }
                    } else {
                        qr0VarM31597c = qr0.m31597c();
                        bs0Var = qr0VarM31597c.f51102c;
                        qr0VarM31597c.m31599a();
                        str6 = bs0Var.f2617e;
                        if (str6 != null) {
                            j = Long.parseLong(str6);
                        } else {
                            qr0VarM31597c.m31599a();
                            str7 = bs0Var.f2614b;
                            if (str7.startsWith("1:")) {
                                j = Long.parseLong(str7);
                            } else {
                                strArrSplit = str7.split(":");
                                if (strArrSplit.length >= 2) {
                                    str8 = strArrSplit[1];
                                    if (str8.isEmpty()) {
                                        j = Long.parseLong(str8);
                                    }
                                }
                                j = 0;
                            }
                        }
                    }
                    if (j > 0) {
                        j2 = j;
                    } else {
                        j2 = 0;
                    }
                    wt1Var = new wt1(j2, str, str10, ut1Var2, packageName, str3, i2, i, str2, str4, str5);
                }
                i2 = i3;
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString("from");
                if (string4 != null) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    j = Long.parseLong(extras.getString("google.c.sender.id"));
                } else {
                    qr0VarM31597c = qr0.m31597c();
                    bs0Var = qr0VarM31597c.f51102c;
                    qr0VarM31597c.m31599a();
                    str6 = bs0Var.f2617e;
                    if (str6 != null) {
                        j = Long.parseLong(str6);
                    } else {
                        qr0VarM31597c.m31599a();
                        str7 = bs0Var.f2614b;
                        if (str7.startsWith("1:")) {
                            j = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length >= 2) {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j = Long.parseLong(str8);
                                }
                            }
                            j = 0;
                        }
                    }
                }
                if (j > 0) {
                    j2 = j;
                } else {
                    j2 = 0;
                }
                wt1Var = new wt1(j2, str, str10, ut1Var2, packageName, str3, i2, i, str2, str4, str5);
            }
            i = iIntValue;
            string = extras.getString("google.to");
            if (TextUtils.isEmpty(string)) {
                Object obj3 = ur0.f54206m;
                string = (String) Tasks.await(((ur0) qr0.m31597c().m31600b(vr0.class)).m32667c());
            }
            String str11 = string;
            qr0 qr0VarM31597c3 = qr0.m31597c();
            qr0VarM31597c3.m31599a();
            String packageName2 = qr0VarM31597c3.f51100a.getPackageName();
            if (qc3.m31485u(extras)) {
                ut1Var = ut1.DISPLAY_NOTIFICATION;
            } else {
                ut1Var = ut1.DATA_MESSAGE;
            }
            ut1 ut1Var3 = ut1Var;
            string2 = extras.getString("google.delivered_priority");
            if (string2 != null) {
                if ("high".equals(string2)) {
                    objArr = 1;
                } else if ("normal".equals(string2)) {
                    objArr = 2;
                } else {
                    objArr = 0;
                }
            } else if ("1".equals(extras.getString("google.priority_reduced"))) {
                objArr = 2;
            } else {
                string2 = extras.getString("google.priority");
                if ("high".equals(string2)) {
                    objArr = 1;
                } else if ("normal".equals(string2)) {
                    objArr = 2;
                } else {
                    objArr = 0;
                }
            }
            if (objArr == 2) {
                i3 = 5;
            } else {
                if (objArr == 1) {
                    i2 = 10;
                }
                string3 = extras.getString("google.message_id");
                if (string3 == null) {
                    string3 = extras.getString("message_id");
                }
                if (string3 != null) {
                    str = string3;
                } else {
                    str = "";
                }
                string4 = extras.getString("from");
                if (string4 != null) {
                    str9 = string4;
                }
                if (str9 != null) {
                    str2 = str9;
                } else {
                    str2 = "";
                }
                string5 = extras.getString("collapse_key");
                if (string5 != null) {
                    str3 = string5;
                } else {
                    str3 = "";
                }
                string6 = extras.getString("google.c.a.m_l");
                if (string6 != null) {
                    str4 = string6;
                } else {
                    str4 = "";
                }
                string7 = extras.getString("google.c.a.c_l");
                if (string7 != null) {
                    str5 = string7;
                } else {
                    str5 = "";
                }
                if (extras.containsKey("google.c.sender.id")) {
                    j = Long.parseLong(extras.getString("google.c.sender.id"));
                } else {
                    qr0VarM31597c = qr0.m31597c();
                    bs0Var = qr0VarM31597c.f51102c;
                    qr0VarM31597c.m31599a();
                    str6 = bs0Var.f2617e;
                    if (str6 != null) {
                        j = Long.parseLong(str6);
                    } else {
                        qr0VarM31597c.m31599a();
                        str7 = bs0Var.f2614b;
                        if (str7.startsWith("1:")) {
                            j = Long.parseLong(str7);
                        } else {
                            strArrSplit = str7.split(":");
                            if (strArrSplit.length >= 2) {
                                str8 = strArrSplit[1];
                                if (str8.isEmpty()) {
                                    j = Long.parseLong(str8);
                                }
                            }
                            j = 0;
                        }
                    }
                }
                if (j > 0) {
                    j2 = j;
                } else {
                    j2 = 0;
                }
                wt1Var = new wt1(j2, str, str11, ut1Var3, packageName2, str3, i2, i, str2, str4, str5);
            }
            i2 = i3;
            string3 = extras.getString("google.message_id");
            if (string3 == null) {
                string3 = extras.getString("message_id");
            }
            if (string3 != null) {
                str = string3;
            } else {
                str = "";
            }
            string4 = extras.getString("from");
            if (string4 != null) {
                str9 = string4;
            }
            if (str9 != null) {
                str2 = str9;
            } else {
                str2 = "";
            }
            string5 = extras.getString("collapse_key");
            if (string5 != null) {
                str3 = string5;
            } else {
                str3 = "";
            }
            string6 = extras.getString("google.c.a.m_l");
            if (string6 != null) {
                str4 = string6;
            } else {
                str4 = "";
            }
            string7 = extras.getString("google.c.a.c_l");
            if (string7 != null) {
                str5 = string7;
            } else {
                str5 = "";
            }
            if (extras.containsKey("google.c.sender.id")) {
                j = Long.parseLong(extras.getString("google.c.sender.id"));
            } else {
                qr0VarM31597c = qr0.m31597c();
                bs0Var = qr0VarM31597c.f51102c;
                qr0VarM31597c.m31599a();
                str6 = bs0Var.f2617e;
                if (str6 != null) {
                    j = Long.parseLong(str6);
                } else {
                    qr0VarM31597c.m31599a();
                    str7 = bs0Var.f2614b;
                    if (str7.startsWith("1:")) {
                        j = Long.parseLong(str7);
                    } else {
                        strArrSplit = str7.split(":");
                        if (strArrSplit.length >= 2) {
                            str8 = strArrSplit[1];
                            if (str8.isEmpty()) {
                                j = Long.parseLong(str8);
                            }
                        }
                        j = 0;
                    }
                }
            }
            if (j > 0) {
                j2 = j;
            } else {
                j2 = 0;
            }
            wt1Var = new wt1(j2, str, str11, ut1Var3, packageName2, str3, i2, i, str2, str4, str5);
        }
        if (wt1Var == null) {
            return;
        }
        try {
            ((y23) x23Var).m33581a("FCM_CLIENT_EVENT_LOGGING", new bl0("proto"), new yg1(14)).m33857a(new C5280oj(new xt1(wt1Var), z42.f57918a, new C4500gk(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)))), new ur2(i4));
        } catch (RuntimeException unused5) {
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m33904v(Bundle bundle, String str) {
        try {
            qr0.m31597c();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException unused) {
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException unused2) {
                }
            }
            String str2 = qc3.m31485u(bundle) ? ServerProtocol.DIALOG_PARAM_DISPLAY : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                bundle2.toString();
            }
            InterfaceC5195m8 interfaceC5195m8 = (InterfaceC5195m8) qr0.m31597c().m31600b(InterfaceC5195m8.class);
            if (interfaceC5195m8 != null) {
                ((C5232n8) interfaceC5195m8).m30264a("fcm", str, bundle2);
            }
        } catch (IllegalStateException unused3) {
        }
    }

    /* JADX INFO: renamed from: w */
    public static q30 m33905w(o30 o30Var, p30 p30Var) {
        p30Var.getClass();
        return mb1.m29961e(o30Var.getKey(), p30Var) ? pk0.f50030a : o30Var;
    }

    /* JADX INFO: renamed from: x */
    public static ArrayList m33906x(Iterator it) {
        ArrayList arrayList = new ArrayList();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    public static dv0 m33907y(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            m33883L(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), i92.f41601b);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                m33883L(xmlResourceParser);
            }
            List listM33872A = m33872A(resources, resourceId);
            return new gv0(new wu0(string, string2, string3, listM33872A), string4 != null ? new wu0(string, string2, string4, listM33872A) : null, integer, integer2, string5);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), i92.f41602c);
                    int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, POBVastError.GENERAL_LINEAR_ERROR);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                    int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                    String string7 = typedArrayObtainAttributes2.getString(i4);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        m33883L(xmlResourceParser);
                    }
                    arrayList.add(new fv0(z, i, string7, i3, string6, resourceId2));
                } else {
                    m33883L(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new ev0((fv0[]) arrayList.toArray(new fv0[0]));
    }

    /* JADX INFO: renamed from: z */
    public static q30 m33908z(o30 o30Var, q30 q30Var) {
        q30Var.getClass();
        return q30Var == pk0.f50030a ? o30Var : (q30) q30Var.fold(o30Var, new C4367cy(1));
    }

    /* JADX INFO: renamed from: O */
    public abstract bd4 mo26535O(zzcu zzcuVar);

    /* JADX INFO: renamed from: Q */
    public abstract jd4 mo26536Q(zzcu zzcuVar);

    /* JADX INFO: renamed from: R */
    public abstract void mo26537R(jd4 jd4Var, jd4 jd4Var2);

    /* JADX INFO: renamed from: S */
    public abstract void mo26538S(jd4 jd4Var, Thread thread);

    /* JADX INFO: renamed from: T */
    public abstract boolean mo26539T(zzcu zzcuVar, bd4 bd4Var, bd4 bd4Var2);

    /* JADX INFO: renamed from: U */
    public abstract boolean mo26540U(ld4 ld4Var, Object obj, Object obj2);

    /* JADX INFO: renamed from: V */
    public abstract boolean mo26541V(ld4 ld4Var, jd4 jd4Var, jd4 jd4Var2);

    /* JADX INFO: renamed from: i */
    public abstract Method mo31121i(Class cls, Field field);

    /* JADX INFO: renamed from: j */
    public abstract Constructor mo31122j(Class cls);

    /* JADX INFO: renamed from: q */
    public abstract String[] mo31123q(Class cls);

    /* JADX INFO: renamed from: s */
    public abstract boolean mo31124s(Class cls);
}
