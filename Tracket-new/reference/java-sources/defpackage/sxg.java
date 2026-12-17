package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sxg {
    public static final j5g a = new j5g("NO_VALUE", (byte) 4);
    public static String b;

    public static final void a(o3b o3bVar, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(2080741862);
        int i2 = (eg4Var.i(o3bVar) ? 4 : 2) | i;
        byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ysg.a(o3bVar, pn1Var, eg4Var, (i2 & 14) | 56);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ml1(o3bVar, pn1Var, i, b2);
        }
    }

    public static final xx9 b(int i, int i2, BufferOverflow bufferOverflow) {
        if (i < 0) {
            tw2.m(st9.l(i, "replay cannot be negative, but was "));
            return null;
        }
        if (i2 < 0) {
            tw2.m(st9.l(i2, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i <= 0 && i2 <= 0 && bufferOverflow != BufferOverflow.A) {
            l46.y(bufferOverflow, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new xx9(i, i3, bufferOverflow);
    }

    public static /* synthetic */ xx9 c(int i, int i2, BufferOverflow bufferOverflow, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            bufferOverflow = BufferOverflow.A;
        }
        return b(i, i2, bufferOverflow);
    }

    public static boolean d(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static final e04 e(ux9 ux9Var, qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return ((i == 0 || i == -3) && bufferOverflow == BufferOverflow.A) ? ux9Var : new y51(ux9Var, qz1Var, i, bufferOverflow);
    }

    public static final void f(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static void g(Status status, Object obj, oza ozaVar) {
        if (status.A <= 0) {
            ozaVar.a.p(obj);
        } else {
            ozaVar.c(status.D != null ? new ResolvableApiException(status) : new ApiException(status));
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00da  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    public static String h(Context context) {
        String str = b;
        if (str != null) {
            return str;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com"));
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
        String str2 = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            Intent intent2 = new Intent();
            intent2.setAction("android.support.customtabs.action.CustomTabsService");
            intent2.setPackage(resolveInfo.activityInfo.packageName);
            if (packageManager.resolveService(intent2, 0) != null) {
                arrayList.add(resolveInfo.activityInfo.packageName);
            }
        }
        if (arrayList.isEmpty()) {
            b = null;
        } else if (arrayList.size() == 1) {
            b = (String) arrayList.get(0);
        } else if (!TextUtils.isEmpty(str2)) {
            try {
                List<ResolveInfo> listQueryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                if (listQueryIntentActivities2 != null && listQueryIntentActivities2.size() != 0) {
                    Iterator<ResolveInfo> it2 = listQueryIntentActivities2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ResolveInfo next = it2.next();
                            IntentFilter intentFilter = next.filter;
                            if (intentFilter == null || intentFilter.countDataAuthorities() == 0 || intentFilter.countDataPaths() == 0 || next.activityInfo == null) {
                            }
                        } else if (arrayList.contains(str2)) {
                            b = str2;
                        }
                        if (arrayList.contains("com.android.chrome")) {
                            b = "com.android.chrome";
                        } else if (arrayList.contains("com.chrome.beta")) {
                            b = "com.chrome.beta";
                        } else if (arrayList.contains("com.chrome.dev")) {
                            b = "com.chrome.dev";
                        }
                    }
                } else if (arrayList.contains(str2)) {
                    b = str2;
                } else if (arrayList.contains("com.android.chrome")) {
                    b = "com.android.chrome";
                } else if (arrayList.contains("com.chrome.beta")) {
                    b = "com.chrome.beta";
                } else if (arrayList.contains("com.chrome.dev")) {
                    b = "com.chrome.dev";
                }
            } catch (RuntimeException unused) {
                Log.e("CustomTabsHelper", "Runtime exception while getting specialized handlers");
            }
        } else if (arrayList.contains("com.android.chrome")) {
            b = "com.android.chrome";
        } else if (arrayList.contains("com.chrome.beta")) {
            b = "com.chrome.beta";
        } else if (arrayList.contains("com.chrome.dev")) {
            b = "com.chrome.dev";
        }
        return b;
    }
}
