package p263s3;

import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.InterfaceC5791p;
import java.util.Arrays;
import java.util.Collections;
import p253r3.AbstractC8829a;
import p310x3.AbstractC9170c;
import p310x3.C9172e;

/* JADX INFO: renamed from: s3.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8889a extends AbstractC8829a {

    /* JADX INFO: renamed from: s3.a$a */
    public static abstract class a extends AbstractC8829a.a {
        protected a(AbstractC5794s abstractC5794s, AbstractC9170c abstractC9170c, String str, String str2, InterfaceC5791p interfaceC5791p, boolean z8) {
            super(abstractC5794s, str, str2, new C9172e.a(abstractC9170c).m31283b(z8 ? Arrays.asList("data", "error") : Collections.emptySet()).m31282a(), interfaceC5791p);
        }

        /* JADX INFO: renamed from: e */
        public a m30055e(String str) {
            return (a) super.m29711a(str);
        }

        @Override // p253r3.AbstractC8829a.a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a mo912c(String str) {
            return (a) super.mo912c(str);
        }

        @Override // p253r3.AbstractC8829a.a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a mo913d(String str) {
            return (a) super.mo913d(str);
        }
    }

    protected AbstractC8889a(a aVar) {
        super(aVar);
    }

    /* JADX INFO: renamed from: j */
    public final AbstractC9170c m30053j() {
        return mo29708d().m31279b();
    }

    @Override // p253r3.AbstractC8829a
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public C9172e mo29708d() {
        return (C9172e) super.mo29708d();
    }
}
