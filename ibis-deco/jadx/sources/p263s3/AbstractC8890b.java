package p263s3;

import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.C5792q;
import p253r3.AbstractC8830b;
import p301w3.C9103a;

/* JADX INFO: renamed from: s3.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8890b<T> extends AbstractC8830b<T> {

    /* JADX INFO: renamed from: l */
    private final Object f37769l;

    /* JADX WARN: Illegal instructions before constructor call */
    protected AbstractC8890b(AbstractC8889a abstractC8889a, String str, String str2, Object obj, Class<T> cls) {
        C9103a c9103aM31014g = null;
        if (obj != null) {
            c9103aM31014g = new C9103a(abstractC8889a.m30053j(), obj).m31014g(abstractC8889a.mo29708d().m31280c().isEmpty() ? null : "data");
        }
        super(abstractC8889a, str, str2, c9103aM31014g, cls);
        this.f37769l = obj;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // p253r3.AbstractC8830b
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public GoogleJsonResponseException mo29720n(C5792q c5792q) {
        return GoogleJsonResponseException.m17791d(mo932k().m30053j(), c5792q);
    }

    @Override // p253r3.AbstractC8830b
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public AbstractC8890b<T> mo305d(String str, Object obj) {
        return (AbstractC8890b) super.mo305d(str, obj);
    }

    @Override // p253r3.AbstractC8830b
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public AbstractC8889a mo932k() {
        return (AbstractC8889a) super.mo932k();
    }
}
