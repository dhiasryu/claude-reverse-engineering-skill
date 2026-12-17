package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v0c extends leh {
    public static Class i = null;
    public static Constructor j = null;
    public static Method k = null;
    public static Method l = null;
    public static boolean m = false;
    public final Class b;
    public final Constructor c;
    public final Method d;
    public final Method e;
    public final Method f;
    public final Method g;
    public final Method h;

    public v0c() throws NoSuchMethodException {
        Method methodM;
        Constructor<?> constructor;
        Method methodL;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodL = l(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodM = m(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodM = null;
            constructor = null;
            methodL = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.b = cls;
        this.c = constructor;
        this.d = methodL;
        this.e = method;
        this.f = method2;
        this.g = method3;
        this.h = methodM;
    }

    public static boolean h(Object obj, String str, int i2, boolean z) throws NoSuchMethodException {
        k();
        try {
            return ((Boolean) k.invoke(obj, str, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            wx3.r(e);
            return false;
        }
    }

    public static void k() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (m) {
            return;
        }
        m = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        j = constructor;
        i = cls;
        k = method2;
        l = method;
    }

    public static Method l(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public static Method m(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.leh
    public final Typeface b(Context context, u54 u54Var, Resources resources, int i2) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        v54[] v54VarArr = u54Var.a;
        int i3 = 0;
        if (this.d == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            k();
            try {
                Object objNewInstance2 = j.newInstance(null);
                for (v54 v54Var : v54VarArr) {
                    File fileC = neh.c(context);
                    if (fileC != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(v54Var.f);
                                try {
                                    boolean zB = neh.b(inputStreamOpenRawResource, fileC);
                                    if (inputStreamOpenRawResource != null) {
                                        try {
                                            inputStreamOpenRawResource.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (!zB || !h(objNewInstance2, fileC.getPath(), v54Var.b, v54Var.c)) {
                                        fileC.delete();
                                        return null;
                                    }
                                    fileC.delete();
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    if (inputStreamOpenRawResource == null) {
                                        throw th2;
                                    }
                                    try {
                                        inputStreamOpenRawResource.close();
                                        throw th2;
                                    } catch (IOException unused2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                inputStreamOpenRawResource = null;
                            }
                        } catch (RuntimeException unused3) {
                        } catch (Throwable th4) {
                            fileC.delete();
                            throw th4;
                        }
                    }
                }
                k();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) i, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) l.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    wx3.r(e);
                    return null;
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                wx3.r(e2);
                return null;
            }
        }
        try {
            objNewInstance = this.c.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = v54VarArr.length;
            while (i3 < length) {
                v54 v54Var2 = v54VarArr[i3];
                v0c v0cVar = this;
                Context context2 = context;
                if (v0cVar.g(context2, objNewInstance, v54Var2.a, v54Var2.e, v54Var2.b, v54Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(v54Var2.d))) {
                    i3++;
                    this = v0cVar;
                    context = context2;
                } else {
                    try {
                        v0cVar.g.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                }
            }
            v0c v0cVar2 = this;
            if (v0cVar2.j(objNewInstance)) {
                return v0cVar2.i(objNewInstance);
            }
        }
        return null;
    }

    @Override // defpackage.leh
    public final Typeface c(Context context, i64[] i64VarArr, int i2) throws IllegalAccessException, InvocationTargetException {
        Object objNewInstance;
        Typeface typefaceI;
        boolean zBooleanValue;
        if (i64VarArr.length >= 1) {
            if (this.d != null) {
                HashMap map = new HashMap();
                for (i64 i64Var : i64VarArr) {
                    if (i64Var.f == 0) {
                        Uri uri = i64Var.a;
                        if (!map.containsKey(uri)) {
                            map.put(uri, neh.d(context, uri));
                        }
                    }
                }
                Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                try {
                    objNewInstance = this.c.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                    objNewInstance = null;
                }
                if (objNewInstance != null) {
                    int length = i64VarArr.length;
                    int i3 = 0;
                    boolean z = false;
                    while (true) {
                        Method method = this.g;
                        if (i3 >= length) {
                            if (!z) {
                                method.invoke(objNewInstance, null);
                                break;
                            }
                            if (!j(objNewInstance) || (typefaceI = i(objNewInstance)) == null) {
                                break;
                                break;
                            }
                            return Typeface.create(typefaceI, i2);
                        }
                        i64 i64Var2 = i64VarArr[i3];
                        ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(i64Var2.a);
                        if (byteBuffer != null) {
                            try {
                                zBooleanValue = ((Boolean) this.e.invoke(objNewInstance, byteBuffer, Integer.valueOf(i64Var2.b), null, Integer.valueOf(i64Var2.c), Integer.valueOf(i64Var2.d ? 1 : 0))).booleanValue();
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                                zBooleanValue = false;
                            }
                            if (!zBooleanValue) {
                                method.invoke(objNewInstance, null);
                                break;
                            }
                            z = true;
                        }
                        i3++;
                        z = z;
                    }
                }
            } else {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
                int i4 = (i2 & 1) == 0 ? 400 : 700;
                boolean z2 = (i2 & 2) != 0;
                int i5 = Integer.MAX_VALUE;
                i64 i64Var3 = null;
                for (i64 i64Var4 : i64VarArr) {
                    int iAbs = (Math.abs(i64Var4.c - i4) << 1) + (i64Var4.d == z2 ? 0 : 1);
                    if (i64Var3 == null || i5 > iAbs) {
                        i64Var3 = i64Var4;
                        i5 = iAbs;
                    }
                }
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(i64Var3.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(i64Var3.c).setItalic(i64Var3.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
                }
            }
        }
        return null;
    }

    @Override // defpackage.leh
    public final Typeface e(Context context, Resources resources, int i2, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        if (this.d == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            File fileC = neh.c(context);
            try {
                if (fileC != null) {
                    try {
                        inputStreamOpenRawResource = resources.openRawResource(i2);
                        try {
                            boolean zB = neh.b(inputStreamOpenRawResource, fileC);
                            if (inputStreamOpenRawResource != null) {
                                try {
                                    inputStreamOpenRawResource.close();
                                } catch (IOException unused) {
                                }
                            }
                            if (zB) {
                                Typeface typefaceCreateFromFile = Typeface.createFromFile(fileC.getPath());
                                fileC.delete();
                                return typefaceCreateFromFile;
                            }
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            if (inputStreamOpenRawResource == null) {
                                throw th2;
                            }
                            try {
                                inputStreamOpenRawResource.close();
                                throw th2;
                            } catch (IOException unused2) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        inputStreamOpenRawResource = null;
                    }
                }
            } catch (RuntimeException unused3) {
            } finally {
                fileC.delete();
            }
        } else {
            try {
                objNewInstance = this.c.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!g(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.g.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                } else if (j(objNewInstance)) {
                    return i(objNewInstance);
                }
            }
        }
        return null;
    }

    public final boolean g(Context context, Object obj, String str, int i2, int i3, int i4, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.d.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public final Typeface i(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.h.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            wx3.r(e);
            return null;
        }
    }

    public final boolean j(Object obj) {
        try {
            return ((Boolean) this.f.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }
}
