package p310x3;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import p005a4.C0065b0;
import p005a4.C0096z;
import p005a4.InterfaceC0094x;

/* JADX INFO: renamed from: x3.e */
/* JADX INFO: loaded from: classes2.dex */
public class C9172e implements InterfaceC0094x {

    /* JADX INFO: renamed from: a */
    private final AbstractC9170c f38937a;

    /* JADX INFO: renamed from: b */
    private final Set<String> f38938b;

    public C9172e(AbstractC9170c abstractC9170c) {
        this(new a(abstractC9170c));
    }

    /* JADX INFO: renamed from: d */
    private void m31278d(AbstractC9173f abstractC9173f) throws IOException {
        if (this.f38938b.isEmpty()) {
            return;
        }
        try {
            C0096z.m319c((abstractC9173f.m31299O0(this.f38938b) == null || abstractC9173f.mo31306u() == EnumC9176i.END_OBJECT) ? false : true, "wrapper key(s) not found: %s", this.f38938b);
        } catch (Throwable th) {
            abstractC9173f.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC9170c m31279b() {
        return this.f38937a;
    }

    /* JADX INFO: renamed from: c */
    public Set<String> m31280c() {
        return Collections.unmodifiableSet(this.f38938b);
    }

    /* JADX INFO: renamed from: e */
    public Object m31281e(InputStream inputStream, Charset charset, Type type) throws IOException {
        AbstractC9173f abstractC9173fMo31256c = this.f38937a.mo31256c(inputStream, charset);
        m31278d(abstractC9173fMo31256c);
        return abstractC9173fMo31256c.m31301V(type, true);
    }

    @Override // p005a4.InterfaceC0094x
    /* JADX INFO: renamed from: a */
    public <T> T mo315a(InputStream inputStream, Charset charset, Class<T> cls) throws IOException {
        return (T) m31281e(inputStream, charset, cls);
    }

    /* JADX INFO: renamed from: x3.e$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        final AbstractC9170c f38939a;

        /* JADX INFO: renamed from: b */
        Collection<String> f38940b = C0065b0.m232a();

        public a(AbstractC9170c abstractC9170c) {
            this.f38939a = (AbstractC9170c) C0096z.m320d(abstractC9170c);
        }

        /* JADX INFO: renamed from: a */
        public C9172e m31282a() {
            return new C9172e(this);
        }

        /* JADX INFO: renamed from: b */
        public a m31283b(Collection<String> collection) {
            this.f38940b = collection;
            return this;
        }
    }

    protected C9172e(a aVar) {
        this.f38937a = aVar.f38939a;
        this.f38938b = new HashSet(aVar.f38940b);
    }
}
