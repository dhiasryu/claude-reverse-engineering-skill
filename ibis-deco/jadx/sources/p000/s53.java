package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s53 extends i60 {

    /* JADX INFO: renamed from: n */
    public static final Class f52177n;

    /* JADX INFO: renamed from: o */
    public static final Constructor f52178o;

    /* JADX INFO: renamed from: p */
    public static final Method f52179p;

    /* JADX INFO: renamed from: q */
    public static final Method f52180q;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            method = null;
            method2 = null;
        }
        f52178o = constructor;
        f52177n = cls;
        f52179p = method2;
        f52180q = method;
    }

    /* JADX INFO: renamed from: O */
    public static boolean m31964O(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) f52179p.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: P */
    public static Typeface m31965P(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) f52177n, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) f52180q.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: o */
    public final Typeface mo27273o(Context context, ev0 ev0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = f52178o.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (fv0 fv0Var : ev0Var.f38590a) {
                int i2 = fv0Var.f39452f;
                File fileM32006x = s60.m32006x(context);
                if (fileM32006x != null) {
                    try {
                        if (s60.m31999q(fileM32006x, resources, i2)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(fileM32006x);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                    fileM32006x.delete();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused2) {
                                map = null;
                            }
                        } else {
                            fileM32006x.delete();
                        }
                        if (map != null && m31964O(objNewInstance, map, fv0Var.f39451e, fv0Var.f39448b, fv0Var.f39449c)) {
                        }
                    } catch (Throwable th3) {
                        fileM32006x.delete();
                        throw th3;
                    }
                }
                map = null;
                if (map != null) {
                }
            }
            return m31965P(objNewInstance);
        }
        return null;
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: p */
    public final Typeface mo27274p(Context context, hv0[] hv0VarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = f52178o.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            hn2 hn2Var = new hn2(0);
            for (hv0 hv0Var : hv0VarArr) {
                Uri uri = hv0Var.f41285a;
                ByteBuffer byteBufferM31968A = (ByteBuffer) hn2Var.get(uri);
                if (byteBufferM31968A == null) {
                    byteBufferM31968A = s60.m31968A(context, uri);
                    hn2Var.put(uri, byteBufferM31968A);
                }
                if (byteBufferM31968A != null && m31964O(objNewInstance, byteBufferM31968A, hv0Var.f41286b, hv0Var.f41287c, hv0Var.f41288d)) {
                }
            }
            Typeface typefaceM31965P = m31965P(objNewInstance);
            if (typefaceM31965P != null) {
                return Typeface.create(typefaceM31965P, i);
            }
        }
        return null;
    }
}
