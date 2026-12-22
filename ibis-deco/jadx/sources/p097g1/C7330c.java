package p097g1;

import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import p127j1.C7572f;

/* JADX INFO: renamed from: g1.c */
/* JADX INFO: loaded from: classes.dex */
public class C7330c {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Object f30051a = new Object();

    /* JADX INFO: renamed from: b */
    @NonNull
    public C7328a f30052b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7572f<InterfaceC7329b> f30053c = new C7572f<>();

    public C7330c(@NonNull C7331d c7331d) {
        this.f30052b = new C7328a(c7331d);
    }

    /* JADX INFO: renamed from: a */
    public C7328a m23488a() {
        C7328a c7328a;
        synchronized (this.f30051a) {
            c7328a = this.f30052b;
        }
        return c7328a;
    }

    /* JADX INFO: renamed from: b */
    public C7328a m23489b(@NonNull InterfaceC7329b interfaceC7329b) {
        C7328a c7328a;
        synchronized (this.f30051a) {
            this.f30053c.f30732a.add(new WeakReference<>(interfaceC7329b));
            c7328a = this.f30052b;
        }
        return c7328a;
    }
}
