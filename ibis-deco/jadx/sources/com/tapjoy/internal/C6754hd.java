package com.tapjoy.internal;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import com.tapjoy.Tapjoy;
import com.tapjoy.TapjoyReceiver;

/* JADX INFO: renamed from: com.tapjoy.internal.hd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6754hd extends AbstractC6843o {

    /* JADX INFO: renamed from: c */
    private static C6754hd f27883c;

    private C6754hd(Context context) {
        super(context, new InterfaceC6845q() { // from class: com.tapjoy.internal.hd.1
            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: a */
            public final String mo22078a(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getString("gcm.senderIds", "");
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: b */
            public final String mo22083b(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getString("gcm.regId", "");
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: c */
            public final boolean mo22087c(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getBoolean("gcm.stale", true);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: d */
            public final int mo22088d(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getInt("gcm.appVersion", Integer.MIN_VALUE);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: e */
            public final boolean mo22089e(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getBoolean("gcm.onServer", false);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: f */
            public final long mo22090f(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getLong("gcm.onServerExpirationTime", 0L);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: g */
            public final int mo22091g(Context context2) {
                return C6762hl.m22133a(context2).f27930b.getInt("gcm.backoff", 0);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: a */
            public final void mo22081a(Context context2, String str) {
                C6841m.m22372a(C6762hl.m22133a(context2).f27930b, "gcm.senderIds", str);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: b */
            public final void mo22085b(Context context2, String str) {
                C6841m.m22372a(C6762hl.m22133a(context2).f27930b, "gcm.regId", str);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: a */
            public final void mo22082a(Context context2, boolean z8) {
                C6841m.m22373a(C6762hl.m22133a(context2).f27930b, "gcm.stale", z8);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: b */
            public final void mo22086b(Context context2, boolean z8) {
                C6762hl.m22133a(context2).m22135a(z8);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: b */
            public final void mo22084b(Context context2, int i9) {
                C6841m.m22371a(C6762hl.m22133a(context2).f27930b, "gcm.backoff", i9);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: a */
            public final void mo22079a(Context context2, int i9) {
                C6841m.m22371a(C6762hl.m22133a(context2).f27930b, "gcm.appVersion", i9);
            }

            @Override // com.tapjoy.internal.InterfaceC6845q
            /* JADX INFO: renamed from: a */
            public final void mo22080a(Context context2, long j9) {
                SharedPreferences.Editor editorEdit = C6762hl.m22133a(context2).f27930b.edit();
                editorEdit.putLong("gcm.onServerExpirationTime", j9);
                editorEdit.apply();
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C6754hd m22067a(Context context) {
        if (f27883c == null) {
            f27883c = new C6754hd(context);
        }
        return f27883c;
    }

    /* JADX INFO: renamed from: b */
    public static int m22070b(Object obj) {
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (!(obj instanceof String)) {
            return 0;
        }
        try {
            return Integer.parseInt((String) obj);
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: d */
    final void m22077d(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        super.m22385a(str);
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: a */
    public final void mo22071a(int i9) {
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: b */
    public final boolean mo22075b(String str) {
        return true;
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: c */
    public final boolean mo22076c(String str) {
        return false;
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: a */
    public final void mo22072a(Context context, String str) {
        C6752hb.m22032a(context).m22043a(str);
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: a */
    public final void mo22073a(String str) {
        m22386a();
    }

    @Override // com.tapjoy.internal.AbstractC6844p
    /* JADX INFO: renamed from: a */
    public final boolean mo22074a(Context context, Intent intent) {
        intent.getExtras();
        String stringExtra = intent.getStringExtra("fiverocks");
        if (stringExtra == null) {
            return false;
        }
        if (C6755he.m22093a(context).m22112f()) {
            C6752hb.m22032a(context).m22055b(stringExtra);
            return true;
        }
        String stringExtra2 = intent.getStringExtra("title");
        String stringExtra3 = intent.getStringExtra("message");
        if (stringExtra3 != null) {
            Bundle extras = intent.getExtras();
            Object obj = extras.get("rich");
            Object obj2 = extras.get("sound");
            String string = extras.getString("payload");
            Object obj3 = extras.get("always");
            boolean z8 = "true".equals(obj3) || Boolean.TRUE.equals(obj3);
            Object obj4 = extras.get("repeatable");
            boolean z9 = "true".equals(obj4) || Boolean.TRUE.equals(obj4);
            String string2 = extras.getString("placement");
            int iM22070b = m22070b(extras.get("nid"));
            String string3 = extras.getString("channel_id");
            if (z8 || !C6752hb.m22032a(context).m22060e()) {
                Notification notificationM22066a = m22066a(context, stringExtra, C6823js.m22332a(stringExtra2), stringExtra3, m22069a(obj), m22069a(obj2), string, string2, iM22070b, string3);
                if (C6752hb.m22032a(context).m22051a(context, stringExtra, z9)) {
                    m22068a(context, iM22070b, notificationM22066a);
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22069a(Object obj) {
        return Boolean.TRUE.equals(obj) || "true".equals(obj);
    }

    /* JADX INFO: renamed from: a */
    public static void m22068a(Context context, int i9, Notification notification) {
        ((NotificationManager) context.getSystemService("notification")).notify(i9, notification);
    }

    /* JADX INFO: renamed from: a */
    private static int m22065a(Bundle bundle, String str, Context context) {
        if (bundle != null) {
            Object obj = bundle.get(str);
            if (obj instanceof Integer) {
                int iIntValue = ((Integer) obj).intValue();
                try {
                    if ("drawable".equals(context.getResources().getResourceTypeName(iIntValue))) {
                        return iIntValue;
                    }
                } catch (Resources.NotFoundException unused) {
                }
            }
            if (obj != null) {
                Object[] objArr = {str};
                if (C6748gy.f27827a) {
                    C6851w.m22400a(4, "Tapjoy", "meta-data of {} invalid", objArr);
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.tapjoy.internal.jk$c] */
    /* JADX WARN: Type inference failed for: r4v7, types: [com.tapjoy.internal.jk$b] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.text.Spanned] */
    /* JADX INFO: renamed from: a */
    public static Notification m22066a(Context context, String str, String str2, String str3, boolean z8, boolean z9, String str4, String str5, int i9, String str6) {
        Bundle bundle;
        Intent intent = new Intent(context.getApplicationContext(), (Class<?>) TapjoyReceiver.class);
        intent.setAction("com.tapjoy.PUSH_CLICK");
        intent.putExtra("com.tapjoy.PUSH_ID", str);
        if (str4 != null) {
            intent.putExtra(Tapjoy.INTENT_EXTRA_PUSH_PAYLOAD, str4);
        }
        if (str5 != null) {
            intent.putExtra("com.tapjoy.PUSH_PLACEMENT", str5);
        }
        int i10 = Build.VERSION.SDK_INT;
        PendingIntent broadcast = PendingIntent.getBroadcast(context.getApplicationContext(), i9, intent, i10 == 19 ? 268435456 : 134217728);
        String str7 = null;
        if (broadcast == null) {
            return null;
        }
        PackageManager packageManager = context.getPackageManager();
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128);
            int length = str2.length();
            CharSequence charSequenceFromHtml = str2;
            if (length == 0) {
                charSequenceFromHtml = packageManager.getApplicationLabel(applicationInfo);
            } else if (z8) {
                charSequenceFromHtml = Html.fromHtml(str2);
            }
            if (z8) {
                str3 = Html.fromHtml(str3);
            }
            int iM22065a = m22065a(applicationInfo.metaData, "com.tapjoy.notification.icon", context);
            if (iM22065a == 0 && (iM22065a = applicationInfo.icon) == 0) {
                iM22065a = R.drawable.sym_def_app_icon;
            }
            int iM22065a2 = m22065a(applicationInfo.metaData, "com.tapjoy.notification.icon.large", context);
            Bitmap bitmapDecodeResource = iM22065a2 != 0 ? BitmapFactory.decodeResource(context.getResources(), iM22065a2) : null;
            if (str6 == null && (bundle = applicationInfo.metaData) != null) {
                str6 = bundle.getString("com.tapjoy.notification.default_channel_id", "tapjoy");
            }
            if (i10 >= 26) {
                NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                if (str6 == null || notificationManager.getNotificationChannel(str6) == null) {
                    notificationManager.createNotificationChannel(new NotificationChannel("tapjoy", "Tapjoy", 3));
                    str7 = "tapjoy";
                } else {
                    str7 = str6;
                }
            }
            C6815jk.c cVar = new C6815jk.c(context, str7);
            cVar.f28235M.icon = iM22065a;
            C6815jk.c cVarM22318b = cVar.m22319c(charSequenceFromHtml).m22317a(charSequenceFromHtml).m22318b(str3);
            cVarM22318b.f28241e = broadcast;
            cVarM22318b.f28235M.flags |= 16;
            cVarM22318b.f28247k = 0;
            C6815jk.c cVarM22316a = cVarM22318b.m22316a(new C6815jk.b().m22312a(charSequenceFromHtml).m22314b(str3));
            if (z9) {
                cVarM22316a.f28235M.defaults = 1;
            }
            if (bitmapDecodeResource != null) {
                cVarM22316a.f28244h = bitmapDecodeResource;
            }
            return new C6816jl(cVarM22316a).m22323b();
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
