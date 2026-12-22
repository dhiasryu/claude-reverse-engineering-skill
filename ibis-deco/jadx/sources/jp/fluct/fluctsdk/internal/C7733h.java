package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Locale;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h */
/* JADX INFO: loaded from: classes2.dex */
public class C7733h {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f31198a;

    public C7733h(@NonNull Context context) {
        this.f31198a = context.getApplicationContext();
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final ApplicationInfo m24701a() {
        try {
            return this.f31198a.getPackageManager().getApplicationInfo(this.f31198a.getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException e9) {
            e9.printStackTrace();
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final Bundle m24703b() {
        ApplicationInfo applicationInfoM24701a = m24701a();
        if (applicationInfoM24701a != null) {
            return applicationInfoM24701a.metaData;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public boolean m24702a(@NonNull String str, boolean z8) {
        String str2 = String.format(Locale.ROOT, "%s.%s", "jp.fluct.fluctsdk", str);
        Bundle bundleM24703b = m24703b();
        return (bundleM24703b == null || !bundleM24703b.containsKey(str2)) ? z8 : bundleM24703b.getBoolean(str2, z8);
    }
}
