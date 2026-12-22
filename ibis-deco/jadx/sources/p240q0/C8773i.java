package p240q0;

import android.os.Handler;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p107h1.C7407b;
import p107h1.C7409d;
import p107h1.C7412g;
import p107h1.C7416k;
import p107h1.C7420o;
import p107h1.InterfaceC7406a;
import p107h1.InterfaceC7408c;
import p107h1.RunnableC7419n;
import p127j1.C7570d;
import p127j1.C7571e;

/* JADX INFO: renamed from: q0.i */
/* JADX INFO: loaded from: classes.dex */
public class C8773i {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Object f36831a = new Object();

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f36832b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final InterfaceC7406a f36833c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final InterfaceC7406a f36834d;

    /* JADX INFO: renamed from: e */
    public boolean f36835e;

    /* JADX INFO: renamed from: f */
    public boolean f36836f = false;

    /* JADX INFO: renamed from: g */
    @NonNull
    public List<a> f36837g = new ArrayList();

    /* JADX INFO: renamed from: h */
    @Nullable
    public C8768d f36838h = null;

    /* JADX INFO: renamed from: i */
    @Nullable
    public WeakReference<C7420o> f36839i = null;

    /* JADX INFO: renamed from: q0.i$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo29504a(@NonNull C7081r c7081r);

        /* JADX INFO: renamed from: b */
        void mo29505b(@NonNull C7412g c7412g);
    }

    /* JADX INFO: renamed from: q0.i$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo29515a(@NonNull C7081r c7081r);

        /* JADX INFO: renamed from: b */
        void mo29516b();
    }

    public C8773i(@NonNull Handler handler, @NonNull InterfaceC7406a interfaceC7406a, @NonNull InterfaceC7406a interfaceC7406a2, boolean z8) {
        this.f36832b = handler;
        this.f36833c = interfaceC7406a;
        this.f36834d = interfaceC7406a2;
        this.f36835e = z8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8773i.class != obj.getClass()) {
            return false;
        }
        return ((C8773i) obj).m29512f().equals(m29512f());
    }

    public int hashCode() {
        return m29512f().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public C7570d<Integer> m29508a() {
        synchronized (this.f36831a) {
            if (this.f36836f) {
                return C7570d.m24240a(new C7081r(EnumC7083t.f28777K5));
            }
            C7407b c7407b = (C7407b) this.f36833c;
            C7570d<Boolean> c7570dM23730d = ((C7409d) c7407b.f30242a).m23730d(c7407b.f30243b);
            if (!c7570dM23730d.f30729a) {
                return C7570d.m24240a(c7570dM23730d.f30730b);
            }
            if (!c7570dM23730d.f30731c.booleanValue()) {
                return C7570d.m24242c(0);
            }
            return ((C7409d) c7407b.f30242a).m23732f(c7407b.f30243b);
        }
    }

    /* JADX INFO: renamed from: b */
    public C7570d<C7416k> m29509b(int i9, @NonNull C7416k.a aVar) {
        synchronized (this.f36831a) {
            if (this.f36836f) {
                return C7570d.m24240a(new C7081r(EnumC7083t.f28735E5));
            }
            WeakReference<C7420o> weakReference = this.f36839i;
            C7420o c7420o = weakReference != null ? weakReference.get() : null;
            if (c7420o != null) {
                c7420o.f30287d.post(new RunnableC7419n(c7420o));
            }
            C7407b c7407b = (C7407b) this.f36833c;
            return C7570d.m24242c(new C7416k(i9, c7407b.f30243b, c7407b.f30242a, this.f36832b, aVar, c7407b.f30244c));
        }
    }

    /* JADX INFO: renamed from: c */
    public C7570d<C7420o> m29510c(int i9, @NonNull C7420o.b bVar) {
        C7407b c7407b = (C7407b) this.f36833c;
        C7420o c7420o = new C7420o(i9, c7407b.f30243b, c7407b.f30242a, this.f36832b, bVar, c7407b.f30244c);
        synchronized (this.f36831a) {
            if (this.f36836f) {
                return C7570d.m24240a(new C7081r(EnumC7083t.f28742F5));
            }
            this.f36839i = new WeakReference<>(c7420o);
            return C7570d.m24242c(c7420o);
        }
    }

    /* JADX INFO: renamed from: d */
    public C7571e m29511d(boolean z8) {
        C7571e c7571eM24243d;
        synchronized (this.f36831a) {
            if (this.f36836f) {
                return C7571e.m24244e(new C7081r(EnumC7083t.f28784L5));
            }
            C7407b c7407b = (C7407b) this.f36833c;
            InterfaceC7408c interfaceC7408c = c7407b.f30242a;
            String str = c7407b.f30243b;
            C7409d c7409d = (C7409d) interfaceC7408c;
            C7570d<Boolean> c7570dM23730d = c7409d.m23730d(str);
            if (!c7570dM23730d.f30729a) {
                return C7571e.m24244e(c7570dM23730d.f30730b);
            }
            File fileM23731e = c7409d.m23731e(str);
            try {
                if (fileM23731e.setReadable(z8, false)) {
                    c7571eM24243d = C7571e.m24243d();
                } else {
                    c7571eM24243d = C7571e.m24244e(new C7081r(EnumC7083t.f28916i3, "File path: " + fileM23731e.getAbsolutePath(), null, null));
                }
                return c7571eM24243d;
            } catch (SecurityException e9) {
                return C7571e.m24244e(new C7081r(EnumC7083t.f28923j3, "File path: " + fileM23731e.getAbsolutePath(), e9, null));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final String m29512f() {
        return ((C7407b) this.f36833c).f30243b;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public String m29513g() {
        C7570d c7570dM24240a;
        C7407b c7407b = (C7407b) this.f36833c;
        try {
            c7570dM24240a = C7570d.m24242c(((C7409d) c7407b.f30242a).m23731e(c7407b.f30243b).getAbsolutePath());
        } catch (SecurityException e9) {
            c7570dM24240a = C7570d.m24240a(new C7081r(EnumC7083t.f28937l3, e9));
        }
        if (c7570dM24240a.f30729a) {
            return (String) c7570dM24240a.f30731c;
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public boolean m29514h() {
        boolean z8;
        synchronized (this.f36831a) {
            z8 = !this.f36836f && this.f36835e;
        }
        return z8;
    }
}
