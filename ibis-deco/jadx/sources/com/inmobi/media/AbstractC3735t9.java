package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import p000.ls2;

/* JADX INFO: renamed from: com.inmobi.media.t9 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3735t9 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f33327a = 0;

    /* JADX INFO: renamed from: a */
    public static int m23067a(Context context, String str, ResolveInfo resolveInfo, f50 f50Var, String str2) throws URISyntaxException {
        str.getClass();
        f50Var.getClass();
        str2.getClass();
        if (context == null) {
            return 7;
        }
        if (!f50Var.mo21620c()) {
            f50Var.mo21588a("EX_".concat(str2));
            return 8;
        }
        Intent uri = Intent.parseUri(str, 3);
        uri.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23194v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if ((activityInfo != null ? activityInfo.packageName : null) != null) {
                if ((activityInfo != null ? activityInfo.name : null) != null) {
                    uri.setClassName(activityInfo.packageName, activityInfo.name);
                }
            }
        }
        uri.setFlags(268435456);
        context.startActivity(uri);
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static int m23068a(Context context, String str, f50 f50Var, String str2) throws URISyntaxException {
        str.getClass();
        f50Var.getClass();
        str2.getClass();
        if (context == null) {
            return 7;
        }
        if (!f50Var.mo21620c()) {
            f50Var.mo21588a("EX_".concat(str2));
            return 8;
        }
        try {
            Intent uri = Intent.parseUri(str, 0);
            uri.setFlags(268435456);
            C3776ud.f33503a.getClass();
            if (C3776ud.m23194v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            context.startActivity(uri);
            return 0;
        } catch (ActivityNotFoundException e) {
            return m23070a(str, context, f50Var, str2, e);
        } catch (NullPointerException e2) {
            return m23070a(str, context, f50Var, str2, e2);
        } catch (SecurityException e3) {
            return m23070a(str, context, f50Var, str2, e3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m23071a(String str) {
        try {
            Intent uri = Intent.parseUri(str, 1);
            C3776ud.f33503a.getClass();
            if (C3776ud.m23194v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            return uri.getStringExtra("browser_fallback_url");
        } catch (URISyntaxException e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23073a(Uri uri) {
        uri.getClass();
        return "http".equals(uri.getScheme()) || TournamentShareDialogURIBuilder.scheme.equals(uri.getScheme());
    }

    /* JADX INFO: renamed from: a */
    public static List m23072a(Context context, String str) throws URISyntaxException {
        str.getClass();
        if (str.length() == 0 || context == null) {
            return p000.rk0.f51786a;
        }
        Intent uri = Intent.parseUri(str, 3);
        uri.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23194v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        List<ResolveInfo> listQueryIntentActivityOptions = context.getPackageManager().queryIntentActivityOptions((ComponentName) null, (Intent[]) null, uri, 0);
        listQueryIntentActivityOptions.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQueryIntentActivityOptions) {
            if (((ResolveInfo) obj).activityInfo.exported) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final int m23070a(String str, Context context, f50 f50Var, String str2, RuntimeException runtimeException) {
        Uri uri = Uri.parse(str);
        uri.getClass();
        String strM23071a = m23071a(str);
        if (SDKConstants.PARAM_INTENT.equals(uri.getScheme()) && strM23071a != null && strM23071a.length() != 0) {
            return m23068a(context, strM23071a, f50Var, str2);
        }
        throw runtimeException;
    }

    /* JADX INFO: renamed from: a */
    public static int m23069a(C3973zp c3973zp) {
        PackageManager packageManager;
        Activity activity = c3973zp.f34371a;
        String str = c3973zp.f34372b;
        if (ls2.m29811t0(str)) {
            return 2;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage("com.android.vending");
        intent.setData(Uri.parse(str));
        try {
            packageManager = activity.getPackageManager();
        } catch (Exception unused) {
            packageManager = null;
        }
        if (packageManager == null || intent.resolveActivity(packageManager) == null) {
            return 6;
        }
        try {
            activity.startActivityForResult(intent, 0);
            intent.toString();
            return 0;
        } catch (ActivityNotFoundException unused2) {
            return 6;
        } catch (NullPointerException unused3) {
            return 13;
        } catch (SecurityException unused4) {
            return 12;
        } catch (URISyntaxException unused5) {
            return 5;
        } catch (Exception unused6) {
            return 9;
        }
    }
}
