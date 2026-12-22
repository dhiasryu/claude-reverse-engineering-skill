package p303w5;

import android.text.TextUtils;
import com.google.gson.C6045f;
import com.twitter.sdk.android.core.TwitterAuthToken;
import p029c5.InterfaceC0902c;
import p330z5.InterfaceC9303d;

/* JADX INFO: renamed from: w5.t */
/* JADX INFO: loaded from: classes2.dex */
public class C9129t extends C9121l<TwitterAuthToken> {

    /* JADX INFO: renamed from: c */
    @InterfaceC0902c("user_name")
    private final String f38775c;

    public C9129t(TwitterAuthToken twitterAuthToken, long j9, String str) {
        super(twitterAuthToken, j9);
        this.f38775c = str;
    }

    @Override // p303w5.C9121l
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C9129t.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        String str = this.f38775c;
        String str2 = ((C9129t) obj).f38775c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    @Override // p303w5.C9121l
    public int hashCode() {
        String str = this.f38775c;
        return (super.hashCode() * 31) + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: c */
    public long m31124c() {
        return m31091b();
    }

    /* JADX INFO: renamed from: d */
    public String m31125d() {
        return this.f38775c;
    }

    /* JADX INFO: renamed from: w5.t$a */
    static class a implements InterfaceC9303d<C9129t> {

        /* JADX INFO: renamed from: a */
        private final C6045f f38776a = new C6045f();

        a() {
        }

        @Override // p330z5.InterfaceC9303d
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public C9129t mo31067a(String str) {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            try {
                return (C9129t) this.f38776a.m18837k(str, C9129t.class);
            } catch (Exception e9) {
                C9123n.m31095g().mo31063d("Twitter", e9.getMessage());
                return null;
            }
        }

        @Override // p330z5.InterfaceC9303d
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public String mo31068b(C9129t c9129t) {
            if (c9129t == null || c9129t.m31090a() == null) {
                return "";
            }
            try {
                return this.f38776a.m18845t(c9129t);
            } catch (Exception e9) {
                C9123n.m31095g().mo31063d("Twitter", e9.getMessage());
                return "";
            }
        }
    }
}
