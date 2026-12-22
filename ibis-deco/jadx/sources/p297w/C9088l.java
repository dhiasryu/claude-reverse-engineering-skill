package p297w;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.UUID;
import p259s.C8864b;
import p259s.C8866d;
import p259s.C8867e;

/* JADX INFO: renamed from: w.l */
/* JADX INFO: loaded from: classes.dex */
public final class C9088l {

    /* JADX INFO: renamed from: a */
    private final C1125k f38650a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private String f38651b;

    /* JADX INFO: renamed from: c */
    private final String f38652c;

    /* JADX INFO: renamed from: d */
    private final String f38653d;

    public C9088l(C1125k c1125k) {
        this.f38650a = c1125k;
        this.f38652c = m30974c(C8866d.f37584i, (String) C8867e.m29950n(C8866d.f37583h, null, c1125k.m2731j()));
        this.f38653d = m30974c(C8866d.f37585j, (String) c1125k.m2674B(C8864b.f37450f));
        m30977d(m30975g());
    }

    /* JADX INFO: renamed from: b */
    public static String m30973b(C1125k c1125k) {
        C8866d<String> c8866d = C8866d.f37586k;
        String str = (String) c1125k.m2676C(c8866d);
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strValueOf = String.valueOf(((int) (Math.random() * 100.0d)) + 1);
        c1125k.m2700Q(c8866d, strValueOf);
        return strValueOf;
    }

    /* JADX INFO: renamed from: c */
    private String m30974c(C8866d<String> c8866d, String str) {
        String str2 = (String) C8867e.m29950n(c8866d, null, this.f38650a.m2731j());
        if (StringUtils.isValidString(str2)) {
            return str2;
        }
        if (!StringUtils.isValidString(str)) {
            str = UUID.randomUUID().toString().toLowerCase(Locale.US);
        }
        C8867e.m29949k(c8866d, str, this.f38650a.m2731j());
        return str;
    }

    /* JADX INFO: renamed from: g */
    private String m30975g() {
        if (!((Boolean) this.f38650a.m2674B(C8864b.f37388R2)).booleanValue()) {
            this.f38650a.m2743q0(C8866d.f37582g);
        }
        String str = (String) this.f38650a.m2676C(C8866d.f37582g);
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        this.f38650a.m2709U0().m3022g("AppLovinSdk", "Using identifier (" + str + ") from previous session");
        return str;
    }

    /* JADX INFO: renamed from: a */
    public String m30976a() {
        return this.f38651b;
    }

    /* JADX INFO: renamed from: d */
    public void m30977d(@Nullable String str) {
        if (((Boolean) this.f38650a.m2674B(C8864b.f37388R2)).booleanValue()) {
            this.f38650a.m2700Q(C8866d.f37582g, str);
        }
        this.f38651b = str;
        Bundle bundle = new Bundle();
        bundle.putString("user_id", StringUtils.emptyIfNull(str));
        bundle.putString("applovin_random_token", m30979f());
        this.f38650a.m2716a0().m2615b(bundle, "user_info");
    }

    /* JADX INFO: renamed from: e */
    public String m30978e() {
        return this.f38652c;
    }

    /* JADX INFO: renamed from: f */
    public String m30979f() {
        return this.f38653d;
    }
}
