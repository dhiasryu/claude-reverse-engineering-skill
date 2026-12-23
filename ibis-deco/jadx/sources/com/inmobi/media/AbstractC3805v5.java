package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.v5 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3805v5 {
    /* JADX INFO: renamed from: a */
    public static boolean m23232a(Context context, String str, f50 f50Var, String str2, InterfaceC3047am interfaceC3047am) {
        context.getClass();
        str.getClass();
        f50Var.getClass();
        str2.getClass();
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AppstoreLinkHandler", "In appStoreLinkHandled");
        }
        if (str.length() != 0) {
            Uri uri = Uri.parse(str);
            if ("market".equals(uri.getScheme()) || POBCommonConstants.PLAY_STORE_DOMAIN.equals(uri.getHost()) || "market.android.com".equals(uri.getHost())) {
                Uri uri2 = Uri.parse(str);
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    if (!f50Var.mo21620c()) {
                        f50Var.mo21588a("EX_".concat(str2));
                        return false;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", uri2);
                        intent.setPackage("com.android.vending");
                        intent.addFlags(268435456);
                        context.startActivity(intent);
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21684c("AppstoreLinkHandler", "Playstore link handled successfully");
                        }
                        return true;
                    } catch (IllegalArgumentException e) {
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21684c("AppstoreLinkHandler", AbstractC5618wx.m33253l("IllegalArgumentException: Processing appStoreLinkHandling: ", e.getMessage()));
                        }
                        return false;
                    } catch (Exception e2) {
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21684c("AppstoreLinkHandler", AbstractC5618wx.m33253l("ActivityNotFoundException: Processing appStoreLinkHandling: ", e2.getMessage()));
                        }
                        return false;
                    }
                } catch (PackageManager.NameNotFoundException e3) {
                    e3.printStackTrace();
                    int iM22137a = AbstractC3297hd.m22137a(context, str, f50Var, str2, interfaceC3047am);
                    if (iM22137a != 0 && iM22137a != 1) {
                        return false;
                    }
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21684c("AppstoreLinkHandler", "Playstore link handled successfully");
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
