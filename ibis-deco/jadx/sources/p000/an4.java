package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.internal.ads.zzgey;
import com.google.android.gms.internal.ads.zzgez;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class an4 {

    /* JADX INFO: renamed from: a */
    public final String f480a;

    /* JADX INFO: renamed from: b */
    public final String f481b;

    /* JADX INFO: renamed from: c */
    public final String f482c;

    /* JADX INFO: renamed from: d */
    public final String f483d;

    /* JADX INFO: renamed from: e */
    public final String f484e;

    /* JADX INFO: renamed from: f */
    public final th4 f485f;

    /* JADX INFO: renamed from: g */
    public final zzgez f486g;

    /* JADX INFO: renamed from: h */
    public static final String f479h = new UUID(0, 0).toString();

    public an4(Context context, String str, String str2, String str3) {
        if (th4.f53195d == null) {
            th4.f53195d = new th4(context, 11);
        }
        this.f485f = th4.f53195d;
        this.f486g = zzgez.m15923a(context);
        this.f480a = str;
        this.f481b = str.concat("_3p");
        this.f482c = str2;
        this.f483d = str2.concat("_3p");
        this.f484e = str3;
    }

    /* JADX INFO: renamed from: a */
    public final zzgey m254a(long j, boolean z, String str, String str2) throws IOException {
        String str3 = this.f481b;
        th4 th4Var = this.f485f;
        if (str != null) {
            try {
                UUID.fromString(str);
                if (!str.equals(f479h)) {
                    String string = ((SharedPreferences) th4Var.f53198c).getString(str3, null);
                    String string2 = ((SharedPreferences) th4Var.f53198c).getString("paid_3p_hash_key", null);
                    if (string != null && string2 != null && !string.equals(m258e(str, str2, string2))) {
                        return m255b(str, str2);
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
            return new zzgey();
        }
        boolean z2 = str != null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            C4745jp.m28050f(this.f484e.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        String str4 = this.f482c;
        String str5 = this.f483d;
        long j2 = ((SharedPreferences) th4Var.f53198c).getLong(z2 ? str5 : str4, -1L);
        if (j2 != -1) {
            if (jCurrentTimeMillis < j2) {
                th4Var.m32354j(Long.valueOf(jCurrentTimeMillis), z2 ? str5 : str4);
            } else if (jCurrentTimeMillis >= j2 + j) {
                return m255b(str, str2);
            }
        }
        if (!z2) {
            str3 = this.f480a;
        }
        String string3 = ((SharedPreferences) th4Var.f53198c).getString(str3, null);
        if (string3 == null && !z) {
            return m255b(str, str2);
        }
        if (z2) {
            str4 = str5;
        }
        return new zzgey(string3, ((SharedPreferences) th4Var.f53198c).getLong(str4, -1L));
    }

    /* JADX INFO: renamed from: b */
    public final zzgey m255b(String str, String str2) throws IOException {
        if (str == null) {
            return m257d(UUID.randomUUID().toString(), false);
        }
        String string = UUID.randomUUID().toString();
        this.f485f.m32354j(string, "paid_3p_hash_key");
        return m257d(m258e(str, str2, string), true);
    }

    /* JADX INFO: renamed from: c */
    public final void m256c(boolean z) throws IOException {
        th4 th4Var = this.f485f;
        th4Var.m32356n(z ? this.f483d : this.f482c);
        th4Var.m32356n(z ? this.f481b : this.f480a);
    }

    /* JADX INFO: renamed from: d */
    public final zzgey m257d(String str, boolean z) throws IOException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            C4745jp.m28050f(this.f484e.concat(": Invalid negative current timestamp. Updating PAID failed"));
            return null;
        }
        th4 th4Var = this.f485f;
        th4Var.m32354j(Long.valueOf(jCurrentTimeMillis), z ? this.f483d : this.f482c);
        th4Var.m32354j(str, z ? this.f481b : this.f480a);
        return new zzgey(str, jCurrentTimeMillis);
    }

    /* JADX INFO: renamed from: e */
    public final String m258e(String str, String str2, String str3) {
        if (str2 != null) {
            return UUID.nameUUIDFromBytes(fe1.m26155q(new StringBuilder(str2.length() + str.length() + str3.length()), str, str2, str3).getBytes(StandardCharsets.UTF_8)).toString();
        }
        String str4 = str2 == null ? POBCommonConstants.NULL_VALUE : "not null";
        StringBuilder sb = new StringBuilder("not null".length() + str4.length() + 120);
        AbstractC5618wx.m33262u(sb, this.f484e, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is ", str4, ", hashKey is ");
        C4745jp.m28052h(sb, "not null");
        return null;
    }
}
