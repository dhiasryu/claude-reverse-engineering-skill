package p321y5;

import androidx.browser.trusted.sharing.ShareTarget;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import com.twitter.sdk.android.core.TwitterAuthToken;
import com.twitter.sdk.android.core.internal.oauth.C6874b;
import java.io.IOException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import p196n7.AbstractC8348b0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8367q;
import p196n7.C8370t;
import p196n7.InterfaceC8371u;
import p303w5.C9121l;

/* JADX INFO: renamed from: y5.d */
/* JADX INFO: loaded from: classes2.dex */
public class C9250d implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    final C9121l<? extends TwitterAuthToken> f39120a;

    /* JADX INFO: renamed from: b */
    final TwitterAuthConfig f39121b;

    public C9250d(C9121l<? extends TwitterAuthToken> c9121l, TwitterAuthConfig twitterAuthConfig) {
        this.f39120a = c9121l;
        this.f39121b = twitterAuthConfig;
    }

    /* JADX INFO: renamed from: b */
    String m31557b(C8346a0 c8346a0) throws IOException {
        return new C6874b().m22480a(this.f39121b, (TwitterAuthToken) this.f39120a.m31090a(), null, c8346a0.m26892g(), c8346a0.m26894i().toString(), m31558c(c8346a0));
    }

    /* JADX INFO: renamed from: c */
    Map<String, String> m31558c(C8346a0 c8346a0) throws IOException {
        HashMap map = new HashMap();
        if (ShareTarget.METHOD_POST.equals(c8346a0.m26892g().toUpperCase(Locale.US))) {
            AbstractC8348b0 abstractC8348b0M26886a = c8346a0.m26886a();
            if (abstractC8348b0M26886a instanceof C8367q) {
                C8367q c8367q = (C8367q) abstractC8348b0M26886a;
                for (int i9 = 0; i9 < c8367q.m27085j(); i9++) {
                    map.put(c8367q.m27083h(i9), c8367q.m27086k(i9));
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: d */
    C8370t m31559d(C8370t c8370t) {
        C8370t.a aVarM27165q = c8370t.m27141o().m27165q(null);
        int iM27128C = c8370t.m27128C();
        for (int i9 = 0; i9 < iM27128C; i9++) {
            aVarM27165q.m27156a(C9252f.m31567c(c8370t.m27126A(i9)), C9252f.m31567c(c8370t.m27127B(i9)));
        }
        return aVarM27165q.m27158c();
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8346a0 c8346a0Mo27173e = aVar.mo27173e();
        C8346a0 c8346a0M26896b = c8346a0Mo27173e.m26893h().m26903i(m31559d(c8346a0Mo27173e.m26894i())).m26896b();
        return aVar.mo27171c(c8346a0M26896b.m26893h().m26898d("Authorization", m31557b(c8346a0M26896b)).m26896b());
    }
}
