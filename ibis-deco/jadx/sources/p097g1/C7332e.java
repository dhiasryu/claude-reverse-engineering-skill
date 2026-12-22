package p097g1;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p240q0.C8777m;
import p240q0.InterfaceC8778n;
import p325z0.C9270a;

/* JADX INFO: renamed from: g1.e */
/* JADX INFO: loaded from: classes.dex */
public class C7332e implements InterfaceC8778n {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Object f30056a = new Object();

    /* JADX INFO: renamed from: b */
    @NonNull
    public C7331d f30057b;

    public C7332e(@NonNull EnumC7333f enumC7333f, @Nullable C9270a c9270a) {
        this.f30057b = new C7331d(enumC7333f, m23490b(null));
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static EnumC7333f m23490b(@Nullable C9270a c9270a) {
        if (c9270a == null) {
            return EnumC7333f.UNSPECIFIED;
        }
        return c9270a.f39200c ? EnumC7333f.ENABLED : EnumC7333f.DISABLED;
    }

    @Override // p240q0.InterfaceC8778n
    /* JADX INFO: renamed from: a */
    public void mo23354a(@NonNull C8777m c8777m) {
        EnumC7333f enumC7333f;
        C9270a c9270a = c8777m.f36849b;
        if (c9270a == null) {
            enumC7333f = EnumC7333f.UNSPECIFIED;
        } else {
            enumC7333f = c9270a.f39200c ? EnumC7333f.ENABLED : EnumC7333f.DISABLED;
        }
        synchronized (this.f30056a) {
            this.f30057b = new C7331d(this.f30057b.f30054a, enumC7333f);
        }
    }
}
