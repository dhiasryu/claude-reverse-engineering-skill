package p250r0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import p076e0.C7193a;
import p087f1.C7280a;
import p106h0.C7399a;
import p220o0.EnumC8597f;
import p240q0.C8767c;
import p240q0.C8775k;
import p325z0.C9270a;
import p325z0.C9273d;

/* JADX INFO: renamed from: r0.e */
/* JADX INFO: loaded from: classes.dex */
public final class C8816e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8814c f36986a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7193a f36987b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C9270a f36988c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9273d f36989d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C7399a f36990e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C8813b f36991f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C8775k f36992g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final C8767c f36993h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final EnumC8597f f36994i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public final C7280a f36995j;

    /* JADX INFO: renamed from: k */
    public final boolean f36996k;

    /* JADX INFO: renamed from: l */
    public long f36997l = 0;

    @VisibleForTesting(otherwise = 3)
    public C8816e(@NonNull C8814c c8814c, @NonNull C9270a c9270a, @NonNull C9273d c9273d, @NonNull C7399a c7399a, @NonNull C8813b c8813b, @NonNull C8775k c8775k, @NonNull EnumC8597f enumC8597f, @Nullable C7280a c7280a, boolean z8) {
        this.f36986a = c8814c;
        this.f36987b = c8814c.f36983a;
        this.f36988c = c9270a;
        this.f36989d = c9273d;
        this.f36990e = c7399a;
        this.f36991f = c8813b;
        this.f36992g = c8775k;
        this.f36993h = new C8767c(c8775k);
        this.f36995j = c7280a;
        this.f36994i = enumC8597f;
        this.f36996k = z8;
    }

    /* JADX INFO: renamed from: a */
    public synchronized long m29669a() {
        return this.f36997l;
    }
}
