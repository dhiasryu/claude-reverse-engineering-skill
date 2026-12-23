package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class cv3 {

    /* JADX INFO: renamed from: a */
    public final Context f36421a;

    /* JADX INFO: renamed from: b */
    public final String f36422b;

    public cv3(Context context) {
        String string;
        this.f36421a = context;
        SharedPreferences sharedPreferencesM26869v = h03.m26869v(context);
        try {
            string = sharedPreferencesM26869v.getString("com.five_corp.ad.user.id", null);
            if (string == null) {
                string = UUID.randomUUID().toString();
                SharedPreferences.Editor editorEdit = sharedPreferencesM26869v.edit();
                editorEdit.putString("com.five_corp.ad.user.id", string);
                editorEdit.apply();
            }
        } catch (ClassCastException unused) {
        }
        this.f36422b = string;
    }

    /* JADX INFO: renamed from: a */
    public final C4386dg m25171a() {
        try {
            PackageInfo packageInfoM30611a = AbstractC5264o3.m30611a(this.f36421a, "com.google.android.gms");
            return Build.VERSION.SDK_INT < 28 ? new C4386dg(true, (u12) null, (Object) Integer.valueOf(packageInfoM30611a.versionCode)) : new C4386dg(true, (u12) null, (Object) Integer.valueOf((int) (packageInfoM30611a.getLongVersionCode() & 4294967295L)));
        } catch (Exception e) {
            return new C4386dg(false, new u12(22, dq3.f37185G, "Unknown error occurred when fetching Google Play Services version.", e), (Object) null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Rect m25172b() {
        Context context = this.f36421a;
        if (Build.VERSION.SDK_INT > 30) {
            return ((WindowManager) context.getSystemService("window")).getCurrentWindowMetrics().getBounds();
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new Rect(0, 0, point.x, point.y);
    }
}
