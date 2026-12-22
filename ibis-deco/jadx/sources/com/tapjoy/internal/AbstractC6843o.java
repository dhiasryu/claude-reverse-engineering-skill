package com.tapjoy.internal;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.tapjoy.TapjoyConstants;
import java.sql.Timestamp;

/* JADX INFO: renamed from: com.tapjoy.internal.o */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6843o extends AbstractC6844p {

    /* JADX INFO: renamed from: a */
    public final Context f28330a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC6845q f28331b;

    /* JADX INFO: renamed from: c */
    private boolean f28332c = false;

    public AbstractC6843o(Context context, InterfaceC6845q interfaceC6845q) {
        this.f28330a = context.getApplicationContext();
        this.f28331b = interfaceC6845q;
    }

    /* JADX INFO: renamed from: b */
    private boolean m22379b() {
        boolean zMo22089e = this.f28331b.mo22089e(this.f28330a);
        if (!zMo22089e) {
            return zMo22089e;
        }
        long jMo22090f = this.f28331b.mo22090f(this.f28330a);
        if (jMo22090f == 0 || System.currentTimeMillis() <= jMo22090f) {
            return zMo22089e;
        }
        new Timestamp(jMo22090f);
        return false;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m22381c(Context context, String str) {
        try {
            C6853y.m22406b(context.getPackageManager(), "com.google.android.gsf");
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gsf");
            m22378b(context, intent);
            intent.putExtra("sender", str);
            return context.startService(intent) != null;
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    private void m22382d(String str) {
        String strMo22083b = this.f28331b.mo22083b(this.f28330a);
        if (strMo22083b.length() == 0) {
            m22383e(str);
            return;
        }
        if (!str.equals(this.f28331b.mo22078a(this.f28330a))) {
            m22383e(str);
            return;
        }
        int iMo22088d = this.f28331b.mo22088d(this.f28330a);
        int iM22404a = C6853y.m22404a(this.f28330a);
        if (iMo22088d != Integer.MIN_VALUE && iMo22088d != iM22404a) {
            m22383e(str);
        } else if (this.f28331b.mo22087c(this.f28330a)) {
            m22383e(str);
        } else {
            if (m22379b()) {
                return;
            }
            mo22072a(this.f28330a, strMo22083b);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m22383e(String str) {
        this.f28331b.mo22081a(this.f28330a, str);
        this.f28331b.mo22082a(this.f28330a, true);
        if (this.f28332c || !m22380b(this.f28330a, str)) {
            m22381c(this.f28330a, str);
        }
    }

    /* JADX INFO: renamed from: f */
    private synchronized void m22384f(String str) {
        m22377a(this.f28330a);
        this.f28331b.mo22082a(this.f28330a, false);
        this.f28331b.mo22079a(this.f28330a, C6853y.m22404a(this.f28330a));
        if (str.equals(this.f28331b.mo22083b(this.f28330a))) {
            if (m22379b()) {
                return;
            }
            mo22072a(this.f28330a, str);
        } else {
            this.f28331b.mo22086b(this.f28330a, false);
            this.f28331b.mo22085b(this.f28330a, str);
            mo22072a(this.f28330a, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22385a(String... strArr) {
        m22377a(this.f28330a);
        m22382d(strArr[0]);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22386a() {
        String strMo22078a = this.f28331b.mo22078a(this.f28330a);
        if (C6823js.m22334c(strMo22078a)) {
            return false;
        }
        m22382d(strMo22078a);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m22380b(Context context, String str) {
        try {
            if (C6853y.m22406b(context.getPackageManager(), "com.google.android.gms") >= 3159130) {
                Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                intent.setPackage("com.google.android.gms");
                m22378b(context, intent);
                intent.putExtra("sender", str);
                if (context.startService(intent) != null) {
                    return true;
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m22377a(Context context) {
        this.f28331b.mo22084b(context, PathInterpolatorCompat.MAX_NUM_POINTS);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22387a(Intent intent) {
        String str;
        String stringExtra;
        boolean zMo22076c;
        String action = intent.getAction();
        if ("com.google.android.c2dm.intent.REGISTRATION".equals(action)) {
            String stringExtra2 = intent.getStringExtra("registration_id");
            String stringExtra3 = intent.getStringExtra("unregistered");
            String stringExtra4 = intent.getStringExtra("error");
            if (stringExtra2 != null) {
                if (stringExtra2.length() > 0) {
                    if (stringExtra2.startsWith("|")) {
                        return false;
                    }
                    m22384f(stringExtra2);
                    return false;
                }
                if (stringExtra3 == null && stringExtra4 == null && !this.f28332c) {
                    this.f28332c = true;
                    m22386a();
                    return true;
                }
            }
            if (stringExtra3 != null) {
                String strMo22083b = this.f28331b.mo22083b(this.f28330a);
                m22377a(this.f28330a);
                this.f28331b.mo22086b(this.f28330a, false);
                this.f28331b.mo22085b(this.f28330a, "");
                this.f28331b.mo22082a(this.f28330a, true);
                mo22073a(strMo22083b);
                return false;
            }
            if (stringExtra4 == null) {
                return false;
            }
            if ("SERVICE_NOT_AVAILABLE".equals(stringExtra4)) {
                zMo22076c = mo22075b(stringExtra4);
            } else {
                if (!this.f28332c) {
                    mo22075b(stringExtra4);
                    this.f28332c = true;
                    m22386a();
                } else {
                    zMo22076c = mo22076c(stringExtra4);
                }
                return true;
            }
            if (zMo22076c) {
                int iMo22091g = this.f28331b.mo22091g(this.f28330a);
                Intent intent2 = new Intent("com.google.android.gcm.intent.RETRY");
                intent2.setPackage(this.f28330a.getPackageName());
                ((AlarmManager) this.f28330a.getSystemService(NotificationCompat.CATEGORY_ALARM)).set(3, SystemClock.elapsedRealtime() + ((long) iMo22091g), PendingIntent.getBroadcast(this.f28330a, 0, intent2, 0));
                if (iMo22091g < 3600000) {
                    this.f28331b.mo22084b(this.f28330a, iMo22091g * 2);
                }
            }
            return true;
        }
        if ("com.google.android.c2dm.intent.RECEIVE".equals(action)) {
            String stringExtra5 = intent.getStringExtra("message_type");
            if (stringExtra5 != null) {
                if ("deleted_messages".equals(stringExtra5) && (stringExtra = intent.getStringExtra("total_deleted")) != null) {
                    try {
                        mo22071a(Integer.parseInt(stringExtra));
                    } catch (NumberFormatException unused) {
                    }
                }
                return false;
            }
            return mo22074a(this.f28330a, intent);
        }
        if (!"com.google.android.gcm.intent.RETRY".equals(action) || (str = intent.getPackage()) == null || !str.equals(this.f28330a.getPackageName())) {
            return false;
        }
        m22386a();
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static void m22378b(Context context, Intent intent) {
        intent.putExtra(TapjoyConstants.TJC_APP_PLACEMENT, PendingIntent.getBroadcast(context, 0, new Intent(), 0));
    }
}
