package p000;

import android.graphics.drawable.Drawable;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class zg0 {

    /* JADX INFO: renamed from: a */
    public static final boolean f58158a;

    /* JADX INFO: renamed from: b */
    public static final Method f58159b;

    /* JADX INFO: renamed from: c */
    public static final Field f58160c;

    /* JADX INFO: renamed from: d */
    public static final Field f58161d;

    /* JADX INFO: renamed from: e */
    public static final Field f58162e;

    /* JADX INFO: renamed from: f */
    public static final Field f58163f;

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    static {
        Method method;
        Field field;
        Field field2;
        Field field3;
        Field field4;
        boolean z;
        try {
            Class<?> cls = Class.forName("android.graphics.Insets");
            method = Drawable.class.getMethod("getOpticalInsets", null);
            try {
                field = cls.getField(ViewHierarchyConstants.DIMENSION_LEFT_KEY);
                try {
                    field2 = cls.getField(ViewHierarchyConstants.DIMENSION_TOP_KEY);
                    try {
                        field3 = cls.getField("right");
                        try {
                            field4 = cls.getField("bottom");
                            z = true;
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                            field4 = null;
                            z = false;
                        }
                    } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                        field3 = null;
                    }
                } catch (ClassNotFoundException unused3) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f58159b = method;
                        f58160c = field;
                        f58161d = field2;
                        f58162e = field3;
                        f58163f = field4;
                        f58158a = true;
                        return;
                    }
                    f58159b = null;
                    f58160c = null;
                    f58161d = null;
                    f58162e = null;
                    f58163f = null;
                    f58158a = false;
                } catch (NoSuchFieldException unused4) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f58159b = method;
                        f58160c = field;
                        f58161d = field2;
                        f58162e = field3;
                        f58163f = field4;
                        f58158a = true;
                        return;
                    }
                    f58159b = null;
                    f58160c = null;
                    f58161d = null;
                    f58162e = null;
                    f58163f = null;
                    f58158a = false;
                } catch (NoSuchMethodException unused5) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f58159b = method;
                        f58160c = field;
                        f58161d = field2;
                        f58162e = field3;
                        f58163f = field4;
                        f58158a = true;
                        return;
                    }
                    f58159b = null;
                    f58160c = null;
                    f58161d = null;
                    f58162e = null;
                    f58163f = null;
                    f58158a = false;
                }
            } catch (ClassNotFoundException unused6) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f58159b = method;
                    f58160c = field;
                    f58161d = field2;
                    f58162e = field3;
                    f58163f = field4;
                    f58158a = true;
                    return;
                }
                f58159b = null;
                f58160c = null;
                f58161d = null;
                f58162e = null;
                f58163f = null;
                f58158a = false;
            } catch (NoSuchFieldException unused7) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f58159b = method;
                    f58160c = field;
                    f58161d = field2;
                    f58162e = field3;
                    f58163f = field4;
                    f58158a = true;
                    return;
                }
                f58159b = null;
                f58160c = null;
                f58161d = null;
                f58162e = null;
                f58163f = null;
                f58158a = false;
            } catch (NoSuchMethodException unused8) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    f58159b = method;
                    f58160c = field;
                    f58161d = field2;
                    f58162e = field3;
                    f58163f = field4;
                    f58158a = true;
                    return;
                }
                f58159b = null;
                f58160c = null;
                f58161d = null;
                f58162e = null;
                f58163f = null;
                f58158a = false;
            }
        } catch (ClassNotFoundException unused9) {
            method = null;
            field = null;
        } catch (NoSuchFieldException unused10) {
            method = null;
            field = null;
        } catch (NoSuchMethodException unused11) {
            method = null;
            field = null;
        }
        if (z) {
            f58159b = method;
            f58160c = field;
            f58161d = field2;
            f58162e = field3;
            f58163f = field4;
            f58158a = true;
            return;
        }
        f58159b = null;
        f58160c = null;
        f58161d = null;
        f58162e = null;
        f58163f = null;
        f58158a = false;
    }
}
