package p165k7;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.browser.customtabs.CustomTabsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: k7.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C8212e {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    static final Intent f33445a = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));

    @NonNull
    @SuppressLint({"PackageManagerGetSignatures"})
    /* JADX INFO: renamed from: a */
    public static List<C8210c> m26506a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        ArrayList arrayList = new ArrayList();
        int i9 = Build.VERSION.SDK_INT >= 23 ? 131136 : 64;
        Intent intent = f33445a;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
        String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent, i9)) {
            if (m26508c(resolveInfo)) {
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(resolveInfo.activityInfo.packageName, 64);
                    int i10 = 1;
                    if (m26507b(packageManager, resolveInfo.activityInfo.packageName)) {
                        C8210c c8210c = new C8210c(packageInfo, true);
                        if (resolveInfo.activityInfo.packageName.equals(str)) {
                            arrayList.add(0, c8210c);
                        } else {
                            arrayList.add(c8210c);
                            i10 = 0;
                        }
                    } else {
                        i10 = 0;
                    }
                    C8210c c8210c2 = new C8210c(packageInfo, false);
                    if (resolveInfo.activityInfo.packageName.equals(str)) {
                        arrayList.add(i10, c8210c2);
                    } else {
                        arrayList.add(c8210c2);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m26507b(PackageManager packageManager, String str) {
        Intent intent = new Intent();
        intent.setAction(CustomTabsService.ACTION_CUSTOM_TABS_CONNECTION);
        intent.setPackage(str);
        return packageManager.resolveService(intent, 0) != null;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m26508c(ResolveInfo resolveInfo) {
        if (!resolveInfo.filter.hasAction("android.intent.action.VIEW") || !resolveInfo.filter.hasCategory("android.intent.category.BROWSABLE") || resolveInfo.filter.schemesIterator() == null || resolveInfo.filter.authoritiesIterator() != null) {
            return false;
        }
        Iterator<String> itSchemesIterator = resolveInfo.filter.schemesIterator();
        boolean zEquals = false;
        boolean zEquals2 = false;
        while (itSchemesIterator.hasNext()) {
            String next = itSchemesIterator.next();
            zEquals |= "http".equals(next);
            zEquals2 |= "https".equals(next);
            if (zEquals && zEquals2) {
                return true;
            }
        }
        return false;
    }

    @Nullable
    @SuppressLint({"PackageManagerGetSignatures"})
    /* JADX INFO: renamed from: d */
    public static C8210c m26509d(Context context, InterfaceC8211d interfaceC8211d) {
        C8210c c8210c = null;
        for (C8210c c8210c2 : m26506a(context)) {
            if (interfaceC8211d.mo26503a(c8210c2)) {
                if (c8210c2.f33444d.booleanValue()) {
                    return c8210c2;
                }
                if (c8210c == null) {
                    c8210c = c8210c2;
                }
            }
        }
        return c8210c;
    }
}
