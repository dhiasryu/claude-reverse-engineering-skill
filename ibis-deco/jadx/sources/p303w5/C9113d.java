package p303w5;

import android.text.TextUtils;
import com.google.gson.C6045f;
import com.google.gson.C6046g;
import com.twitter.sdk.android.core.C6858a;
import com.twitter.sdk.android.core.internal.oauth.GuestAuthToken;
import p330z5.InterfaceC9303d;

/* JADX INFO: renamed from: w5.d */
/* JADX INFO: loaded from: classes2.dex */
public class C9113d extends C9121l<GuestAuthToken> {
    public C9113d(GuestAuthToken guestAuthToken) {
        super(guestAuthToken, 0L);
    }

    /* JADX INFO: renamed from: w5.d$a */
    public static class a implements InterfaceC9303d<C9113d> {

        /* JADX INFO: renamed from: a */
        private final C6045f f38729a = new C6046g().m18865c(GuestAuthToken.class, new C6858a()).m18864b();

        @Override // p330z5.InterfaceC9303d
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public C9113d mo31067a(String str) {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            try {
                return (C9113d) this.f38729a.m18837k(str, C9113d.class);
            } catch (Exception e9) {
                C9123n.m31095g().mo31063d("Twitter", "Failed to deserialize session " + e9.getMessage());
                return null;
            }
        }

        @Override // p330z5.InterfaceC9303d
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public String mo31068b(C9113d c9113d) {
            if (c9113d == null || c9113d.m31090a() == null) {
                return "";
            }
            try {
                return this.f38729a.m18845t(c9113d);
            } catch (Exception e9) {
                C9123n.m31095g().mo31063d("Twitter", "Failed to serialize session " + e9.getMessage());
                return "";
            }
        }
    }
}
