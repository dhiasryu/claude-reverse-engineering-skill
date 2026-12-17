package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zo6 implements ho7 {
    public final Context A;
    public final Activity B;
    public final tj7 D = rye.i(a());
    public z46 E;

    public zo6(Context context, Activity activity) {
        this.A = context;
        this.B = activity;
    }

    public final ko7 a() {
        boolean zShouldShowRequestPermissionRationale;
        if (kxg.c(this.A, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            return jo7.a;
        }
        int i = Build.VERSION.SDK_INT;
        Activity activity = this.B;
        if (i < 32 && i == 31) {
            try {
                zShouldShowRequestPermissionRationale = ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), "android.permission.WRITE_EXTERNAL_STORAGE")).booleanValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                zShouldShowRequestPermissionRationale = activity.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE");
            }
        } else {
            zShouldShowRequestPermissionRationale = activity.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        return new io7(zShouldShowRequestPermissionRationale);
    }

    @Override // defpackage.ho7
    public final void g() throws Exception {
        z46 z46Var = this.E;
        if (z46Var != null) {
            z46Var.f("android.permission.WRITE_EXTERNAL_STORAGE", null);
        } else {
            tw2.p("ActivityResultLauncher cannot be null");
        }
    }

    @Override // defpackage.ho7
    public final ko7 h() {
        return (ko7) this.D.getValue();
    }
}
