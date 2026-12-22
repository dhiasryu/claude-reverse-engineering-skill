package com.google.android.gms.measurement.internal;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import androidx.annotation.WorkerThread;
import androidx.core.content.ContextCompat;
import java.io.IOException;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzan extends AbstractC5718x0 {

    /* JADX INFO: renamed from: c */
    private long f23035c;

    /* JADX INFO: renamed from: d */
    private String f23036d;

    /* JADX INFO: renamed from: e */
    private AccountManager f23037e;

    /* JADX INFO: renamed from: f */
    private Boolean f23038f;

    /* JADX INFO: renamed from: g */
    private long f23039g;

    zzan(zzfv zzfvVar) {
        super(zzfvVar);
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    final long m17165m() {
        mo17070f();
        return this.f23039g;
    }

    /* JADX INFO: renamed from: n */
    public final long m17166n() {
        m17109i();
        return this.f23035c;
    }

    /* JADX INFO: renamed from: o */
    public final String m17167o() {
        m17109i();
        return this.f23036d;
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    final void m17168q() {
        mo17070f();
        this.f23038f = null;
        this.f23039g = 0L;
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    final boolean m17169r() {
        mo17070f();
        long jMo6632a = this.f22966a.mo17106c().mo6632a();
        if (jMo6632a - this.f23039g > 86400000) {
            this.f23038f = null;
        }
        Boolean bool = this.f23038f;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (ContextCompat.checkSelfPermission(this.f22966a.mo17103C(), "android.permission.GET_ACCOUNTS") != 0) {
            this.f22966a.mo17108p().m17258x().m17236a("Permission error checking for dasher/unicorn accounts");
            this.f23039g = jMo6632a;
            this.f23038f = Boolean.FALSE;
            return false;
        }
        if (this.f23037e == null) {
            this.f23037e = AccountManager.get(this.f22966a.mo17103C());
        }
        try {
            Account[] result = this.f23037e.getAccountsByTypeAndFeatures("com.google", new String[]{"service_HOSTED"}, null, null).getResult();
            if (result != null && result.length > 0) {
                this.f23038f = Boolean.TRUE;
                this.f23039g = jMo6632a;
                return true;
            }
            Account[] result2 = this.f23037e.getAccountsByTypeAndFeatures("com.google", new String[]{"service_uca"}, null, null).getResult();
            if (result2 != null && result2.length > 0) {
                this.f23038f = Boolean.TRUE;
                this.f23039g = jMo6632a;
                return true;
            }
            this.f23039g = jMo6632a;
            this.f23038f = Boolean.FALSE;
            return false;
        } catch (AuthenticatorException | OperationCanceledException | IOException e9) {
            this.f22966a.mo17108p().m17253s().m17237b("Exception checking account types", e9);
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        Calendar calendar = Calendar.getInstance();
        this.f23035c = TimeUnit.MINUTES.convert(calendar.get(15) + calendar.get(16), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        StringBuilder sb = new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length());
        sb.append(lowerCase);
        sb.append("-");
        sb.append(lowerCase2);
        this.f23036d = sb.toString();
        return false;
    }
}
