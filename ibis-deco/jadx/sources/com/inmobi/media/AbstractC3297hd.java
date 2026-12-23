package com.inmobi.media;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.net.URISyntaxException;
import java.util.List;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.hd */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3297hd {
    /* JADX INFO: renamed from: a */
    public static boolean m22138a(String str, Context context, f50 f50Var, InterfaceC3047am interfaceC3047am) {
        str.getClass();
        context.getClass();
        f50Var.getClass();
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23192t() || !f50Var.mo21598a() || !((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getLpConfig().getUniversalLinkEnabled()) {
            return false;
        }
        try {
            Uri uri = Uri.parse(str);
            uri.getClass();
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setFlags(268436992);
            context.startActivity(intent);
            if (interfaceC3047am == null) {
                return true;
            }
            ((C3084bm) interfaceC3047am).m21679a("DeeplinkHandler", "openDefaultApplication: SUCCESS");
            return true;
        } catch (ActivityNotFoundException unused) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "openDefaultApplication: ActivityNotFoundException");
            }
            return false;
        } catch (NullPointerException unused2) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "openDefaultApplication: NullPointerException");
            }
            return false;
        } catch (SecurityException unused3) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "openDefaultApplication: SecurityException");
            }
            return false;
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21680a("DeeplinkHandler", "openDefaultApplication: Exception", e);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m22139b(Context context, String str, f50 f50Var, String str2, InterfaceC3047am interfaceC3047am) {
        try {
            return AbstractC3735t9.m23068a(context, str, f50Var, str2);
        } catch (ActivityNotFoundException unused) {
            return m22136a(context, str, null, f50Var, str2, interfaceC3047am);
        } catch (NullPointerException unused2) {
            return m22136a(context, str, null, f50Var, str2, interfaceC3047am);
        } catch (SecurityException unused3) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "SecurityException");
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "uriSyntaxException");
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m22137a(Context context, String str, f50 f50Var, String str2, InterfaceC3047am interfaceC3047am) {
        context.getClass();
        str.getClass();
        f50Var.getClass();
        str2.getClass();
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("DeeplinkHandler", "In appLinkOrDeepLinkHandled");
        }
        if (str.length() == 0) {
            if (interfaceC3047am == null) {
                return 2;
            }
            ((C3084bm) interfaceC3047am).m21684c("DeeplinkHandler", "AppLink url is Empty or null");
            return 2;
        }
        try {
            List listM23072a = AbstractC3735t9.m23072a(context, str);
            if (!listM23072a.isEmpty()) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("DeeplinkHandler", AbstractC5618wx.m33253l("Resolve Info ", ((ResolveInfo) listM23072a.get(0)).activityInfo.name));
                }
                return m22136a(context, str, (ResolveInfo) listM23072a.get(0), f50Var, str2, interfaceC3047am);
            }
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c("DeeplinkHandler", " Resolve Info Empty");
            }
            return m22139b(context, str, f50Var, str2, interfaceC3047am);
        } catch (URISyntaxException unused) {
            if (interfaceC3047am == null) {
                return 5;
            }
            ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "URISyntaxException for url: ".concat(str));
            return 5;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m22136a(Context context, String str, ResolveInfo resolveInfo, f50 f50Var, String str2, InterfaceC3047am interfaceC3047am) {
        try {
            return AbstractC3735t9.m23067a(context, str, resolveInfo, f50Var, str2);
        } catch (ActivityNotFoundException unused) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", AbstractC5618wx.m33253l("ActivityNotFoundException for url: ", str));
            }
            return 6;
        } catch (NullPointerException unused2) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", AbstractC5618wx.m33253l("NullPointerException for url: ", str));
            }
            return 13;
        } catch (SecurityException unused3) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", AbstractC5618wx.m33253l("SecurityException for url: ", str));
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", AbstractC5618wx.m33253l("URISyntaxException for url: ", str));
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }
}
