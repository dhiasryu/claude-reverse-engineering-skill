package p133j7;

import androidx.annotation.NonNull;
import p165k7.C8208a;
import p165k7.InterfaceC8211d;
import p176l7.C8268b;
import p176l7.InterfaceC8267a;

/* JADX INFO: renamed from: j7.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7621a {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final InterfaceC8211d f30912a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final InterfaceC8267a f30913b;

    /* JADX INFO: renamed from: c */
    private final boolean f30914c;

    /* JADX INFO: renamed from: d */
    private final boolean f30915d;

    static {
        new b().m24425a();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public InterfaceC8211d m24421a() {
        return this.f30912a;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public InterfaceC8267a m24422b() {
        return this.f30913b;
    }

    /* JADX INFO: renamed from: c */
    public boolean m24423c() {
        return this.f30914c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24424d() {
        return this.f30915d;
    }

    /* JADX INFO: renamed from: j7.a$b */
    public static class b {

        /* JADX INFO: renamed from: c */
        private boolean f30918c;

        /* JADX INFO: renamed from: d */
        private boolean f30919d;

        /* JADX INFO: renamed from: a */
        private InterfaceC8211d f30916a = C8208a.f33439a;

        /* JADX INFO: renamed from: b */
        private InterfaceC8267a f30917b = C8268b.f33661a;

        @NonNull
        /* JADX INFO: renamed from: a */
        public C7621a m24425a() {
            return new C7621a(this.f30916a, this.f30917b, Boolean.valueOf(this.f30918c), Boolean.valueOf(this.f30919d));
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public b m24426b(@NonNull InterfaceC8211d interfaceC8211d) {
            C7625e.m24444f(interfaceC8211d, "browserMatcher cannot be null");
            this.f30916a = interfaceC8211d;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public b m24427c(@NonNull InterfaceC8267a interfaceC8267a) {
            C7625e.m24444f(interfaceC8267a, "connectionBuilder cannot be null");
            this.f30917b = interfaceC8267a;
            return this;
        }
    }

    private C7621a(@NonNull InterfaceC8211d interfaceC8211d, @NonNull InterfaceC8267a interfaceC8267a, Boolean bool, Boolean bool2) {
        this.f30912a = interfaceC8211d;
        this.f30913b = interfaceC8267a;
        this.f30914c = bool.booleanValue();
        this.f30915d = bool2.booleanValue();
    }
}
