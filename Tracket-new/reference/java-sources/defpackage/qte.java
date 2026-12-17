package defpackage;

import android.view.View;
import com.tracket.editor.camerasolve.CameraTracker3dAction;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qte {
    public static final int a(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static ucc b(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                oe2.i(cls, "Cannot create an instance of ");
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (ucc) objNewInstance;
            } catch (IllegalAccessException e) {
                wx3.o("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                wx3.o("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            wx3.o("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static final ci6 c(ci6 ci6Var, y34 y34Var) {
        return ci6Var.h(new z34(y34Var));
    }

    public static final CameraTracker3dAction d(e31 e31Var) {
        e31Var.getClass();
        if (e31Var.a || e31Var.d) {
            return CameraTracker3dAction.A;
        }
        if (e31Var.b) {
            return CameraTracker3dAction.B;
        }
        if (e31Var.c) {
            return CameraTracker3dAction.D;
        }
        if (e31Var.r) {
            return e31Var.t ? CameraTracker3dAction.G : CameraTracker3dAction.H;
        }
        return e31Var.s ? CameraTracker3dAction.F : CameraTracker3dAction.E;
    }

    public static String e(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility == 8) {
            return "viewGone";
        }
        if (visibility == 4) {
            return "viewInvisible";
        }
        if (visibility != 0) {
            return "viewNotVisible";
        }
        if (view.getAlpha() == 0.0f) {
            return "viewAlphaZero";
        }
        return null;
    }
}
