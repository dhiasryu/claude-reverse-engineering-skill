package p312x5;

import com.twitter.sdk.android.core.services.AccountService;
import java.io.IOException;
import p303w5.C9124o;
import p303w5.C9129t;

/* JADX INFO: renamed from: x5.k */
/* JADX INFO: loaded from: classes2.dex */
public class C9189k implements InterfaceC9186h<C9129t> {

    /* JADX INFO: renamed from: a */
    private final a f38982a;

    /* JADX INFO: renamed from: x5.k$a */
    protected static class a {
        protected a() {
        }

        /* JADX INFO: renamed from: a */
        public AccountService m31349a(C9129t c9129t) {
            return new C9124o(c9129t).m31104d();
        }
    }

    public C9189k() {
        this(new a());
    }

    @Override // p312x5.InterfaceC9186h
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void mo31341a(C9129t c9129t) {
        AccountService accountServiceM31349a = this.f38982a.m31349a(c9129t);
        try {
            Boolean bool = Boolean.TRUE;
            Boolean bool2 = Boolean.FALSE;
            accountServiceM31349a.verifyCredentials(bool, bool2, bool2).execute();
        } catch (IOException | RuntimeException unused) {
        }
    }

    C9189k(a aVar) {
        this.f38982a = aVar;
    }
}
