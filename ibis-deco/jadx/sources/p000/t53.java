package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class t53 extends r53 {

    /* JADX INFO: renamed from: s */
    public final Class f52983s;

    /* JADX INFO: renamed from: t */
    public final Constructor f52984t;

    /* JADX INFO: renamed from: u */
    public final Method f52985u;

    /* JADX INFO: renamed from: v */
    public final Method f52986v;

    /* JADX INFO: renamed from: w */
    public final Method f52987w;

    /* JADX INFO: renamed from: x */
    public final Method f52988x;

    /* JADX INFO: renamed from: y */
    public final Method f52989y;

    public t53() throws NoSuchMethodException {
        Method methodMo32290U;
        Constructor<?> constructor;
        Method methodM32286T;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodM32286T = m32286T(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodMo32290U = mo32290U(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            methodMo32290U = null;
            constructor = null;
            methodM32286T = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f52983s = cls;
        this.f52984t = constructor;
        this.f52985u = methodM32286T;
        this.f52986v = method;
        this.f52987w = method2;
        this.f52988x = method3;
        this.f52989y = methodMo32290U;
    }

    /* JADX INFO: renamed from: T */
    public static Method m32286T(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m32287Q(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f52985u.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: S */
    public final boolean m32289S(Object obj) {
        try {
            return ((Boolean) this.f52987w.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // p000.r53, p000.i60
    /* JADX INFO: renamed from: o */
    public final Typeface mo27273o(Context context, ev0 ev0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.f52985u == null) {
            return super.mo27273o(context, ev0Var, resources, i);
        }
        try {
            objNewInstance = this.f52984t.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            fv0[] fv0VarArr = ev0Var.f38590a;
            int length = fv0VarArr.length;
            int i2 = 0;
            while (i2 < length) {
                fv0 fv0Var = fv0VarArr[i2];
                String str = fv0Var.f39447a;
                int i3 = fv0Var.f39451e;
                int i4 = fv0Var.f39448b;
                boolean z = fv0Var.f39449c;
                FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(fv0Var.f39450d);
                t53 t53Var = this;
                Context context2 = context;
                if (t53Var.m32287Q(context2, objNewInstance, str, i3, i4, z ? 1 : 0, fontVariationAxisArrFromFontVariationSettings)) {
                    i2++;
                    this = t53Var;
                    context = context2;
                } else {
                    try {
                        t53Var.f52988x.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
            }
            t53 t53Var2 = this;
            if (t53Var2.m32289S(objNewInstance)) {
                return t53Var2.mo32288R(objNewInstance);
            }
        }
        return null;
    }

    @Override // p000.r53, p000.i60
    /* JADX INFO: renamed from: p */
    public final Typeface mo27274p(Context context, hv0[] hv0VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceMo32288R;
        boolean zBooleanValue;
        if (hv0VarArr.length >= 1) {
            try {
                if (this.f52985u != null) {
                    HashMap map = new HashMap();
                    for (hv0 hv0Var : hv0VarArr) {
                        if (hv0Var.f41289e == 0) {
                            Uri uri = hv0Var.f41285a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, s60.m31968A(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f52984t.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = hv0VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.f52988x;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!m32289S(objNewInstance) || (typefaceMo32288R = mo32288R(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceMo32288R, i);
                            }
                            hv0 hv0Var2 = hv0VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(hv0Var2.f41285a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f52986v.invoke(objNewInstance, byteBuffer, Integer.valueOf(hv0Var2.f41286b), null, Integer.valueOf(hv0Var2.f41287c), Integer.valueOf(hv0Var2.f41288d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    hv0 hv0VarM27267u = i60.m27267u(hv0VarArr, i);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(hv0VarM27267u.f41285a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(hv0VarM27267u.f41287c).setItalic(hv0VarM27267u.f41288d).build();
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
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: r */
    public final Typeface mo27276r(Context context, Resources resources, int i, String str, int i2) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.f52985u == null) {
            return super.mo27276r(context, resources, i, str, i2);
        }
        try {
            objNewInstance = this.f52984t.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!m32287Q(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f52988x.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (m32289S(objNewInstance)) {
                return mo32288R(objNewInstance);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: R */
    public Typeface mo32288R(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f52983s, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f52989y.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: U */
    public Method mo32290U(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
