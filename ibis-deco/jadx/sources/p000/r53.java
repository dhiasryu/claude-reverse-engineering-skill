package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class r53 extends i60 {

    /* JADX INFO: renamed from: n */
    public static Class f51491n = null;

    /* JADX INFO: renamed from: o */
    public static Constructor f51492o = null;

    /* JADX INFO: renamed from: p */
    public static Method f51493p = null;

    /* JADX INFO: renamed from: q */
    public static Method f51494q = null;

    /* JADX INFO: renamed from: r */
    public static boolean f51495r = false;

    /* JADX INFO: renamed from: O */
    public static boolean m31718O(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        m31719P();
        try {
            return ((Boolean) f51493p.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            rr0.m31887r(e);
            return false;
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m31719P() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f51495r) {
            return;
        }
        f51495r = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        f51492o = constructor;
        f51491n = cls;
        f51493p = method2;
        f51494q = method;
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: o */
    public Typeface mo27273o(Context context, ev0 ev0Var, Resources resources, int i) throws NoSuchMethodException {
        m31719P();
        try {
            Object objNewInstance = f51492o.newInstance(null);
            for (fv0 fv0Var : ev0Var.f38590a) {
                File fileM32006x = s60.m32006x(context);
                if (fileM32006x == null) {
                    return null;
                }
                try {
                    if (!s60.m31999q(fileM32006x, resources, fv0Var.f39452f)) {
                        return null;
                    }
                    if (!m31718O(objNewInstance, fileM32006x.getPath(), fv0Var.f39448b, fv0Var.f39449c)) {
                        return null;
                    }
                    fileM32006x.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileM32006x.delete();
                }
            }
            m31719P();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) f51491n, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) f51494q.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                rr0.m31887r(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            rr0.m31887r(e2);
            return null;
        }
    }

    @Override // p000.i60
    /* JADX INFO: renamed from: p */
    public Typeface mo27274p(Context context, hv0[] hv0VarArr, int i) {
        File file;
        Typeface typefaceCreateFromFile;
        if (hv0VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(i60.m27267u(hv0VarArr, i).f41285a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                            file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (ErrnoException unused) {
                    }
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileM32006x = s60.m32006x(context);
                        if (fileM32006x == null) {
                            typefaceCreateFromFile = null;
                        } else {
                            try {
                                if (s60.m32000r(fileInputStream, fileM32006x)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileM32006x.getPath());
                                    fileM32006x.delete();
                                } else {
                                    fileM32006x.delete();
                                    typefaceCreateFromFile = null;
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th3) {
                                fileM32006x.delete();
                                throw th3;
                            }
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
