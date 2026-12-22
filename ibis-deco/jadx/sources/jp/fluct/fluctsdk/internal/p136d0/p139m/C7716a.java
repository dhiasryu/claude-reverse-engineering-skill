package jp.fluct.fluctsdk.internal.p136d0.p139m;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.internal.p136d0.C7702c;
import jp.fluct.fluctsdk.internal.p136d0.C7706g;
import jp.fluct.fluctsdk.internal.p136d0.p141o.C7721a;
import jp.fluct.fluctsdk.internal.p136d0.p141o.C7722b;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.SupportedMime;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.m.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7716a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final LogWriter f31133a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Context f31134b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7722b f31135c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7706g f31136d;

    public C7716a(@NonNull View view, @NonNull LogWriter logWriter) {
        this(view.getContext(), new C7722b(view), new C7706g(view.getContext()), logWriter);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public C7702c m24606a(@NonNull String str, boolean z8) {
        C7721a c7721aM24610e = m24610e();
        return new C7702c("SDK", str, z8, m24615j(), m24616k(), m24614i(), m24605a(), m24609d(), C7706g.a.m24583a(this.f31136d.m24580a()), SupportedMime.getDlvParam(), EnumC7717b.m24617a(), m24607b(), c7721aM24610e != null ? String.valueOf(c7721aM24610e.f31156a) : null, c7721aM24610e != null ? String.valueOf(c7721aM24610e.f31157b) : null, m24612g(), m24611f());
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public final String m24607b() {
        return m24608c() + "gb";
    }

    /* JADX INFO: renamed from: c */
    public final float m24608c() {
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        return Math.round(((statFs.getBlockSize() * statFs.getAvailableBlocks()) / 1.0737418E9f) * 100.0f) / 100.0f;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public final String m24609d() {
        return Build.MODEL;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final C7721a m24610e() {
        return this.f31135c.m24634a();
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final String m24611f() {
        String strM24613h = m24613h();
        if (strM24613h == null || strM24613h.length() < 3) {
            return null;
        }
        return strM24613h.substring(0, 3);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final String m24612g() {
        String strM24613h = m24613h();
        if (strM24613h == null || strM24613h.length() <= 3) {
            return null;
        }
        return strM24613h.substring(3);
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public final String m24613h() {
        Object systemService = this.f31134b.getSystemService("phone");
        if (systemService instanceof TelephonyManager) {
            return ((TelephonyManager) systemService).getNetworkOperator();
        }
        return null;
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public final String m24614i() {
        return Build.VERSION.RELEASE;
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public final String m24615j() {
        return this.f31134b.getPackageName();
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public final String m24616k() {
        return Fluct.getVersion();
    }

    public C7716a(@NonNull Context context, @NonNull C7722b c7722b, @NonNull C7706g c7706g, @NonNull LogWriter logWriter) {
        this.f31134b = context;
        this.f31135c = c7722b;
        this.f31136d = c7706g;
        this.f31133a = logWriter;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public final String m24605a() {
        try {
            return this.f31134b.getPackageManager().getPackageInfo(m24615j(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e9) {
            this.f31133a.warn("DlvParamsFactory", e9);
            return "";
        }
    }
}
