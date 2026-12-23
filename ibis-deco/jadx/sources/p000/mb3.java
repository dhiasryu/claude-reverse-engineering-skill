package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public class mb3 extends lb3 {

    /* JADX INFO: renamed from: m */
    public static boolean f47227m = true;

    /* JADX INFO: renamed from: n */
    public static boolean f47228n = true;

    /* JADX INFO: renamed from: o */
    public static boolean f47229o = true;

    /* JADX INFO: renamed from: p */
    public static boolean f47230p = true;

    /* JADX INFO: renamed from: A */
    public void mo29983A(View view, int i, int i2, int i3, int i4) {
        if (f47229o) {
            try {
                view.setLeftTopRightBottom(i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                f47229o = false;
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public void mo29984B(int i, View view) {
        if (Build.VERSION.SDK_INT != 28) {
            if (f47230p) {
                try {
                    view.setTransitionVisibility(i);
                    return;
                } catch (NoSuchMethodError unused) {
                    f47230p = false;
                    return;
                }
            }
            return;
        }
        if (!qp4.f51070j) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                qp4.f51069i = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
            }
            qp4.f51070j = true;
        }
        Field field = qp4.f51069i;
        if (field != null) {
            try {
                qp4.f51069i.setInt(view, (field.getInt(view) & (-13)) | i);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public void mo29985C(View view, Matrix matrix) {
        if (f47227m) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f47227m = false;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public void mo29986D(ViewGroup viewGroup, Matrix matrix) {
        if (f47228n) {
            try {
                viewGroup.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                f47228n = false;
            }
        }
    }
}
