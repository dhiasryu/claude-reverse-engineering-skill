package p066d0;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Point;
import android.os.Build;
import android.os.Looper;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import p127j1.C7570d;
import p316y0.C9230a;

/* JADX INFO: renamed from: d0.s */
/* JADX INFO: loaded from: classes.dex */
public class C7082s {

    /* JADX INFO: renamed from: a */
    public final Context f28699a;

    /* JADX INFO: renamed from: b */
    public final C9230a f28700b;

    static {
        C7082s.class.toString();
    }

    public C7082s(Context context) {
        this.f28699a = context;
        this.f28700b = C9230a.m31508a(context);
    }

    /* JADX INFO: renamed from: a */
    public int m22732a(int i9) {
        return (int) TypedValue.applyDimension(1, i9, this.f28699a.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: b */
    public C7068h m22733b() {
        C9230a c9230a = this.f28700b;
        c9230a.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new RuntimeException("UI Thread cannot run this method");
        }
        for (int i9 = 1; i9 <= 3; i9++) {
            try {
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(c9230a.f39032a);
                if (advertisingIdInfo != null) {
                    return new C7068h(c9230a.f39033b, advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
                }
            } catch (Exception unused) {
            }
        }
        return new C7068h(c9230a.f39033b, null, true);
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public EnumC7054a m22734c() {
        int i9 = this.f28699a.getResources().getConfiguration().orientation;
        if (i9 == 1) {
            return EnumC7054a.PORTRAIT;
        }
        if (i9 == 2) {
            return EnumC7054a.LANDSCAPE;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public C7570d<Integer> m22735d() {
        try {
            PackageInfo packageInfo = this.f28699a.getPackageManager().getPackageInfo("com.google.android.gms", 0);
            return Build.VERSION.SDK_INT < 28 ? C7570d.m24242c(Integer.valueOf(packageInfo.versionCode)) : C7570d.m24242c(Integer.valueOf((int) (packageInfo.getLongVersionCode() & (-1))));
        } catch (Exception e9) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28750H, "Unknown error occurred when fetching Google Play Services version.", e9, null));
        }
    }

    /* JADX INFO: renamed from: e */
    public int m22736e() {
        Display defaultDisplay = ((WindowManager) this.f28699a.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        if (Build.VERSION.SDK_INT >= 17) {
            defaultDisplay.getRealSize(point);
        } else {
            defaultDisplay.getSize(point);
        }
        return point.y;
    }

    /* JADX INFO: renamed from: f */
    public int m22737f() {
        Display defaultDisplay = ((WindowManager) this.f28699a.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        if (Build.VERSION.SDK_INT >= 17) {
            defaultDisplay.getRealSize(point);
        } else {
            defaultDisplay.getSize(point);
        }
        return point.x;
    }
}
