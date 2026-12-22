package p270t0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import p076e0.C7193a;
import p250r0.C8816e;

/* JADX INFO: renamed from: t0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8913a {

    /* JADX INFO: renamed from: a */
    public final WeakReference<C7193a> f37924a;

    /* JADX INFO: renamed from: b */
    public final WeakReference<C8816e> f37925b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final EnumC8914b f37926c;

    public C8913a(@Nullable C7193a c7193a, @Nullable C8816e c8816e, @NonNull EnumC8914b enumC8914b) {
        this.f37924a = new WeakReference<>(c7193a);
        this.f37925b = new WeakReference<>(c8816e);
        this.f37926c = enumC8914b;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static C8913a m30264b(@NonNull C8816e c8816e) {
        return new C8913a(null, c8816e, EnumC8914b.PLAYING);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public C7193a m30265a() {
        C8816e c8816e = this.f37925b.get();
        return c8816e != null ? c8816e.f36987b : this.f37924a.get();
    }

    /* JADX INFO: renamed from: c */
    public boolean m30266c() {
        return (this.f37924a.get() == null && this.f37925b.get() == null) ? false : true;
    }
}
